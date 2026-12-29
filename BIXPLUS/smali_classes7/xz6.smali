.class public final Lxz6;
.super Ltz6;
.source "SourceFile"


# instance fields
.field public final r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

.field public s:Lyz6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;Lio/bidmachine/rendering/measurer/CompositeVideoMeasurer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p7}, Ltz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p8, p0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance v0, Lh6;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltz6;->e:Lm4;

    .line 2
    .line 3
    iget-object v1, v0, Lm4;->b:Lw44;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lw44;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ld15;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    instance-of v3, v1, Lye6;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    check-cast v1, Lye6;

    .line 21
    .line 22
    iget-object v2, v1, Lye6;->a:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Invalid resource type ("

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "), it should be UrlResourceSource"

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lm4;->m:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v3, v1, v5, v4}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, v0, Lm4;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 71
    .line 72
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v1, v2

    .line 76
    :goto_2
    invoke-static {v1}, Lio/bidmachine/rendering/model/a;->b(Ljava/util/List;)Lxe6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lzn1;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Invalid adm url ("

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x29

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lxz6;->u(Lzn1;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-object v2, v1, Lxe6;->b:Lio/bidmachine/rendering/model/MediaSource$DeliveryType;

    .line 111
    .line 112
    sget-object v3, Lio/bidmachine/rendering/model/MediaSource$DeliveryType;->b:Lio/bidmachine/rendering/model/MediaSource$DeliveryType;

    .line 113
    .line 114
    if-ne v2, v3, :cond_6

    .line 115
    .line 116
    const-string v0, "exo"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-string v2, "player"

    .line 120
    .line 121
    iget-object v0, v0, Lm4;->g:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    :goto_3
    new-instance v2, Ljw6;

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-direct {v2, v3, p0, v0}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljg3;

    .line 139
    .line 140
    const/16 v2, 0x11

    .line 141
    .line 142
    invoke-direct {v0, p0, v2}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Ltz6;->d:Lxz4;

    .line 146
    .line 147
    check-cast v2, Lio/bidmachine/rendering/internal/repository/b;

    .line 148
    .line 149
    iget-object p0, p0, Ltz6;->c:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v2, v1, p0, v0}, Lio/bidmachine/rendering/internal/repository/b;->l(Lxe6;Ljava/lang/Object;Ljg3;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 2

    .line 155
    new-instance v0, Lmy6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmy6;-><init>(Lxz6;Ljava/lang/Integer;I)V

    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Loy6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Loy6;-><init>(Lxz6;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 2

    .line 11
    new-instance v0, Lmy6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmy6;-><init>(Lxz6;Ljava/lang/Integer;I)V

    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Loy6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Loy6;-><init>(Lxz6;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Ltz6;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loy6;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Loy6;-><init>(Lxz6;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lio/bidmachine/util/SystemComponent;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/measurer/Measurer;->onClicked()V

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lu97;->e(Lio/bidmachine/util/SystemComponent;)V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxz6;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Loy6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Loy6;-><init>(Lxz6;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyz6;->w()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Loy6;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, Loy6;-><init>(Lxz6;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lio/bidmachine/rendering/measurer/Measurer;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Loy6;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p0, v1}, Loy6;-><init>(Lxz6;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-super {p0}, Ltz6;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lio/bidmachine/rendering/measurer/Measurer;->onShown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final u(Lzn1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->m(Lzn1;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ltz6;->f:Lcv;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcv;->n(Ltz6;Lzn1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
