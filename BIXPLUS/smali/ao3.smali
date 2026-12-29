.class public final Lao3;
.super Landroid/media/MediaRouter$Callback;
.source "SourceFile"


# instance fields
.field public final a:Lwy5;


# direct methods
.method public constructor <init>(Lwy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRouter$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao3;->a:Lwy5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRouteAdded(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->a:Lwy5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lwy5;->l(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwy5;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onRouteChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lao3;->a:Lwy5;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lwy5;->m(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lyy5;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwy5;->u(Lyy5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lwy5;->t()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onRouteGrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lao3;->a:Lwy5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lwy5;->m(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lyy5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p2

    .line 24
    const-string v1, "MediaRouterJellybeanMr1"

    .line 25
    .line 26
    const-string v2, "Cannot get presentation display for the route."

    .line 27
    .line 28
    invoke-static {v1, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    move-object p2, v0

    .line 32
    :goto_0
    const/4 v1, -0x1

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move p2, v1

    .line 41
    :goto_1
    iget-object v2, p1, Lyy5;->c:Llm3;

    .line 42
    .line 43
    iget-object v2, v2, Llm3;->a:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v3, "presentationDisplayId"

    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq p2, v1, :cond_6

    .line 52
    .line 53
    iget-object v1, p1, Lyy5;->c:Llm3;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    new-instance v2, Landroid/os/Bundle;

    .line 58
    .line 59
    iget-object v4, v1, Llm3;->a:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Llm3;->b()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Llm3;->b()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v4, v0

    .line 85
    :goto_2
    invoke-virtual {v1}, Llm3;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v1, Llm3;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v1, v1, Llm3;->c:Ljava/util/List;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string p2, "controlFilters"

    .line 109
    .line 110
    invoke-virtual {v2, p2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz v4, :cond_4

    .line 114
    .line 115
    const-string p2, "groupMemberIds"

    .line 116
    .line 117
    invoke-virtual {v2, p2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    new-instance p2, Llm3;

    .line 121
    .line 122
    invoke-direct {p2, v2}, Llm3;-><init>(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p1, Lyy5;->c:Llm3;

    .line 126
    .line 127
    invoke-virtual {p0}, Lwy5;->t()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string p0, "descriptor must not be null"

    .line 132
    .line 133
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public final onRouteRemoved(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lao3;->a:Lwy5;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lwy5;->m(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lwy5;->t()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->a:Lwy5;

    .line 2
    .line 3
    iget-object p1, p0, Lwy5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const p2, 0x800003

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/media/MediaRouter;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p3, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p3}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lzy5;->a:Lvn3;

    .line 24
    .line 25
    invoke-virtual {p0}, Lvn3;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p3}, Lwy5;->m(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lyy5;

    .line 42
    .line 43
    iget-object p0, p0, Lwy5;->i:Lrn3;

    .line 44
    .line 45
    iget-object p1, p1, Lyy5;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, p0, Lrn3;->n:Lnn3;

    .line 48
    .line 49
    const/16 p3, 0x106

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lrn3;->c:Lwy5;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lrn3;->d(Lin3;)Lun3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lun3;->a(Ljava/lang/String;)Lvn3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lvn3;->l()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final onRouteUngrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRouteUnselected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_5

    .line 6
    .line 7
    iget-object p0, p0, Lao3;->a:Lwy5;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lwy5;->m(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lyy5;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p1, Lyy5;->c:Llm3;

    .line 28
    .line 29
    iget-object v0, v0, Llm3;->a:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v1, "volume"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq p2, v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p1, Lyy5;->c:Llm3;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    new-instance v2, Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object v3, v0, Llm3;->a:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Llm3;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Llm3;->b()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :goto_0
    invoke-virtual {v0}, Llm3;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Llm3;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v0, v0, Llm3;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    const-string p2, "controlFilters"

    .line 96
    .line 97
    invoke-virtual {v2, p2, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v3, :cond_3

    .line 101
    .line 102
    const-string p2, "groupMemberIds"

    .line 103
    .line 104
    invoke-virtual {v2, p2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance p2, Llm3;

    .line 108
    .line 109
    invoke-direct {p2, v2}, Llm3;-><init>(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lyy5;->c:Llm3;

    .line 113
    .line 114
    invoke-virtual {p0}, Lwy5;->t()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p0, "descriptor must not be null"

    .line 119
    .line 120
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method
