.class public Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile ycx:Lb37;


# direct methods
.method public static ycx(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul$1;

    .line 2
    .line 3
    const-string v1, "ads"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ycx;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ycx;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/jw;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lr87;->ycx(Ljava/lang/Class;Lic7;)Lr87;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ok;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ok;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ea;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lr87;->ycx(Ljava/lang/Class;Lic7;)Lr87;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/xkz;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/xkz;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ry;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lr87;->ycx(Ljava/lang/Class;Lic7;)Lr87;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->zb()Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->zb:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lr87;->ycx(Z)Lr87;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->zb()Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->dj:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lr87;->sya(Z)Lr87;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ok()Lcom/bytedance/sdk/component/fby/zb/ul;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fby/zb/ul;->ycx()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x2

    .line 67
    div-int/2addr v2, v3

    .line 68
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lr87;->ycx(I)Lr87;

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->zb()Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v2, v2, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->lud:J

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lr87;->ycx(J)Lr87;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->zb()Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-boolean v2, v2, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/sya;->lt:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lr87;->dj(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul$2;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul$2;-><init>(Lcom/bytedance/sdk/component/fby/zb/ul;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lr87;->ycx(Lo87;)Lr87;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul$3;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul$3;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lr87;->ycx(Ly87;)Lr87;

    .line 107
    .line 108
    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sput-object v1, Liq0;->k:Landroid/content/Context;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    sput-object p0, Liq0;->k:Landroid/content/Context;

    .line 122
    .line 123
    :goto_0
    new-instance v1, Ljc7;

    .line 124
    .line 125
    invoke-direct {v1, p0, v0}, Ljc7;-><init>(Landroid/content/Context;Lr87;)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul;->ycx:Lb37;

    .line 129
    .line 130
    return-void
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/dj/ycx;)V
    .locals 1

    .line 131
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/jw;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/jw;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ycx;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul;->ycx(Lib7;)V

    return-void
.end method

.method public static ycx(Lib7;)V
    .locals 4

    .line 132
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul;->ycx:Lb37;

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul;->ycx:Lb37;

    check-cast v0, Ljc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget-boolean v1, Ls63;->m:Z

    if-nez v1, :cond_1

    goto :goto_1

    .line 135
    :cond_1
    iget-object v1, v0, Ljc7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda7;

    if-nez v1, :cond_2

    goto :goto_1

    .line 136
    :cond_2
    iget-boolean v2, v0, Ljc7;->g:Z

    if-nez v2, :cond_3

    .line 137
    invoke-virtual {p0}, Lib7;->toString()Ljava/lang/String;

    .line 138
    invoke-virtual {v0, p0}, Ljc7;->g(Lib7;)V

    return-void

    .line 139
    :cond_3
    iget-object v2, v0, Ljc7;->b:Lr87;

    invoke-virtual {v2}, Lr87;->jw()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 140
    invoke-virtual {v0, p0}, Ljc7;->g(Lib7;)V

    goto :goto_0

    .line 141
    :cond_4
    iget-object v2, v0, Ljc7;->f:Landroid/os/Handler;

    iget-object v0, v0, Ljc7;->f:Landroid/os/Handler;

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 142
    :goto_0
    iget-object p0, v1, Lda7;->j:Ljb7;

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0, v0}, Ljb7;->b(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static ycx()Z
    .locals 1

    .line 144
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dj/ycx/ycx/ul;->ycx:Lb37;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
