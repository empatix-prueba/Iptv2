.class public final Lcom/inmobi/media/qb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lcom/inmobi/media/dp;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/dp;Lorg/json/JSONObject;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/ub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/qb;->b:Lcom/inmobi/media/dp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/qb;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/qb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/ub;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/qb;->b:Lcom/inmobi/media/dp;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/qb;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/qb;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/dp;Lorg/json/JSONObject;Lzn0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/qb;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/qb;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/qb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/ub;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/inmobi/media/ub;->a:Lcom/inmobi/media/Ej;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/inmobi/media/qb;->b:Lcom/inmobi/media/dp;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/inmobi/media/qb;->c:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v2, "pause"

    .line 29
    .line 30
    const-string v3, "executeVideoPlayerActions"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ll57;->f()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 43
    .line 44
    sget-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 45
    .line 46
    sget-object v7, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 47
    .line 48
    filled-new-array {v0, v6, v7}, [Lcom/inmobi/media/Y8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v6, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 53
    .line 54
    sget-object v6, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3, v2, v6}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->d()V

    .line 66
    .line 67
    .line 68
    move v4, v5

    .line 69
    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v2, Lcom/inmobi/media/xp;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->getTime()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    float-to-long v5, v1

    .line 86
    invoke-direct {v2, v5, v6}, Lcom/inmobi/media/xp;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/inmobi/media/U2;->a(Lcom/inmobi/media/eo;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/inmobi/media/b9;->a(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    invoke-virtual {v1, v5}, Lcom/inmobi/media/b9;->a(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 108
    .line 109
    sget-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 110
    .line 111
    sget-object v7, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 112
    .line 113
    filled-new-array {v0, v6, v7}, [Lcom/inmobi/media/Y8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v6, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 118
    .line 119
    sget-object v6, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3, v2, v6}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    iget-object v0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->d()V

    .line 131
    .line 132
    .line 133
    :goto_1
    move v4, v5

    .line 134
    goto :goto_2

    .line 135
    :pswitch_4
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 136
    .line 137
    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 138
    .line 139
    sget-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 140
    .line 141
    filled-new-array {v0, v2, v6}, [Lcom/inmobi/media/Y8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 146
    .line 147
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 148
    .line 149
    const-string v6, "play"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v3, v6, v2}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-object v0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->e()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/inmobi/media/b9;->b(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_2

    .line 169
    :pswitch_6
    invoke-virtual {v1, v5}, Lcom/inmobi/media/b9;->b(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    :cond_3
    :goto_2
    if-eqz v4, :cond_6

    .line 174
    .line 175
    sget-object v0, Lcom/inmobi/media/V8;->l:Lcom/inmobi/media/V8;

    .line 176
    .line 177
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 182
    .line 183
    new-instance v0, Lcom/inmobi/media/B8;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/inmobi/media/B8;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-class p0, Lcom/inmobi/media/B8;

    .line 189
    .line 190
    invoke-static {v0, p0}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_5

    .line 195
    .line 196
    new-instance p0, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_5
    sget-object v0, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 202
    .line 203
    const-string v0, "VideoCommandError"

    .line 204
    .line 205
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
