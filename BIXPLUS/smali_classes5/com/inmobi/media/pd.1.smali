.class public final Lcom/inmobi/media/pd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/qd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/qd;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/pd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/pd;-><init>(Lcom/inmobi/media/qd;Lzn0;)V

    .line 6
    .line 7
    .line 8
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
    new-instance p1, Lcom/inmobi/media/pd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/pd;-><init>(Lcom/inmobi/media/qd;Lzn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/inmobi/media/pd;->a:I

    .line 6
    .line 7
    sget-object v3, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    const-string v6, "last_ts"

    .line 12
    .line 13
    const-string v7, "mraid_js_store"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v8, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    .line 38
    .line 39
    new-instance v10, Lcom/inmobi/media/Kf;

    .line 40
    .line 41
    iget-object v11, v2, Lcom/inmobi/media/qd;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v15, Lcom/inmobi/media/ck;

    .line 44
    .line 45
    iget v12, v2, Lcom/inmobi/media/qd;->b:I

    .line 46
    .line 47
    iget v13, v2, Lcom/inmobi/media/qd;->c:I

    .line 48
    .line 49
    sget-object v14, Lcom/inmobi/media/Tf;->a:Lfq2;

    .line 50
    .line 51
    mul-int/lit16 v13, v13, 0x3e8

    .line 52
    .line 53
    int-to-long v13, v13

    .line 54
    invoke-direct {v15, v12, v13, v14, v9}, Lcom/inmobi/media/ck;-><init>(IJI)V

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x2e

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-direct/range {v10 .. v17}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    .line 65
    .line 66
    .line 67
    iput-object v10, v2, Lcom/inmobi/media/qd;->g:Lcom/inmobi/media/Kf;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    .line 70
    .line 71
    iget-object v10, v2, Lcom/inmobi/media/qd;->g:Lcom/inmobi/media/Kf;

    .line 72
    .line 73
    sget-object v11, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 74
    .line 75
    if-eqz v11, :cond_5

    .line 76
    .line 77
    sget-object v12, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-static {v11, v7}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    iget-object v11, v11, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-interface {v11, v6, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    div-long/2addr v13, v4

    .line 96
    sub-long/2addr v13, v11

    .line 97
    iget-wide v11, v2, Lcom/inmobi/media/qd;->d:J

    .line 98
    .line 99
    cmp-long v2, v13, v11

    .line 100
    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v2, Lcom/inmobi/media/If;->c:Lx03;

    .line 107
    .line 108
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/inmobi/media/ga;

    .line 113
    .line 114
    iput v8, v0, Lcom/inmobi/media/pd;->a:I

    .line 115
    .line 116
    iget-object v2, v2, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 117
    .line 118
    invoke-virtual {v2, v10, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    :goto_0
    check-cast v2, Lcom/inmobi/media/Of;

    .line 126
    .line 127
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    iget-object v0, v0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/inmobi/media/qd;->e:Lcom/inmobi/media/Y9;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lcom/inmobi/media/qd;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 147
    .line 148
    const-string v2, "Getting MRAID Js from server failed."

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_4
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-static {v1, v7}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lcom/inmobi/media/Tf;->a:Lfq2;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Lra0;->a:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lokio/ByteString;->z(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v2, "mraid_js_string"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1, v9}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    div-long/2addr v1, v4

    .line 190
    invoke-virtual {v0, v6, v1, v2, v9}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    return-object v3
.end method
