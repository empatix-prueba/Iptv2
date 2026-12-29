.class public final Lsl3;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltl3;


# direct methods
.method public constructor <init>(Ltl3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsl3;->a:Ltl3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsl3;->a:Ltl3;

    .line 2
    .line 3
    iget-object v0, p0, Ltl3;->k:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhn3;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ltl3;->j:Lxh3;

    .line 14
    .line 15
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrn3;

    .line 18
    .line 19
    iget-object p1, p0, Lrn3;->u:Lhn3;

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lrn3;->c()Lvn3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lrn3;->e()Lvn3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p0, p1, v0}, Lrn3;->k(Lvn3;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-boolean p0, Lwn3;->c:Z

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "onStop: No matching routeController found. routingController="

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "MR2Provider"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lsl3;->a:Ltl3;

    .line 2
    .line 3
    iget-object v0, p0, Ltl3;->k:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltl3;->i:Landroid/media/MediaRouter2;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltl3;->j:Lxh3;

    .line 18
    .line 19
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrn3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrn3;->c()Lvn3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lrn3;->e()Lvn3;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eq p2, p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lrn3;->k(Lvn3;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string p0, "MR2Provider"

    .line 48
    .line 49
    const-string p1, "Selected routes are empty. This shouldn\'t happen."

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lu53;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lpl3;

    .line 69
    .line 70
    invoke-direct {v2, p0, p2, p1}, Lpl3;-><init>(Ltl3;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Ltl3;->k:Landroid/util/ArrayMap;

    .line 74
    .line 75
    invoke-virtual {v3, p2, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Ltl3;->j:Lxh3;

    .line 79
    .line 80
    iget-object v2, v2, Lxh3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lrn3;

    .line 83
    .line 84
    iget-object v3, v2, Lrn3;->h:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :cond_3
    :goto_0
    if-ge v1, v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    check-cast v5, Lvn3;

    .line 99
    .line 100
    invoke-virtual {v5}, Lvn3;->c()Lin3;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v2, Lrn3;->f:Ltl3;

    .line 105
    .line 106
    if-eq v6, v7, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v6, v5, Lvn3;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v5, 0x0

    .line 119
    :goto_1
    if-nez v5, :cond_6

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "MediaRouter"

    .line 136
    .line 137
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {v2, v5, v0}, Lrn3;->k(Lvn3;I)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {p0, p2}, Ltl3;->p(Landroid/media/MediaRouter2$RoutingController;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Transfer failed. requestedRoute="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "MR2Provider"

    .line 16
    .line 17
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
