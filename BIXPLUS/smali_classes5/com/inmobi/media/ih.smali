.class public abstract Lcom/inmobi/media/ih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Gh;

.field public final b:Lcom/inmobi/media/ah;

.field public final c:Lcom/inmobi/media/kg;

.field public volatile d:Lcom/inmobi/media/bh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/ah;Lcom/inmobi/media/kg;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/media/Gh;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/media/ah;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/media/kg;

    .line 15
    .line 16
    sget-object p1, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Of;)Lcom/inmobi/media/ch;
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 264
    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    .line 265
    new-instance v0, Lcom/inmobi/media/ch;

    .line 266
    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    move-result v1

    .line 267
    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object p1

    .line 268
    invoke-direct {v0, p0, v1, p1}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object v0
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;
    .locals 2

    .line 280
    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 281
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 282
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 283
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lyh;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/hh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/hh;

    iget v1, v0, Lcom/inmobi/media/hh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/hh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/hh;

    invoke-direct {v0, p2}, Lcom/inmobi/media/hh;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/hh;->b:Ljava/lang/Object;

    .line 255
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 256
    iget v2, v0, Lcom/inmobi/media/hh;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/inmobi/media/hh;->a:Lyh;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 257
    invoke-virtual {p0}, Lyh;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lyh;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 258
    :cond_3
    iput-object p0, v0, Lcom/inmobi/media/hh;->a:Lyh;

    iput v4, v0, Lcom/inmobi/media/hh;->c:I

    invoke-interface {p1, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 259
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 260
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    .line 261
    :cond_5
    invoke-virtual {p0, p2}, Lyh;->addAll(Ljava/util/Collection;)Z

    .line 262
    invoke-virtual {p0}, Lyh;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/inmobi/media/dh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/dh;

    iget v1, v0, Lcom/inmobi/media/dh;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/dh;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/dh;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/dh;-><init>(Lcom/inmobi/media/ih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/dh;->b:Ljava/lang/Object;

    .line 269
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 270
    iget v2, v0, Lcom/inmobi/media/dh;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/Vg;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 271
    :try_start_1
    iput-object p1, v0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/Vg;

    iput v3, v0, Lcom/inmobi/media/dh;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/ih;->b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/inmobi/media/ch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    .line 272
    :goto_2
    iget-object p2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    sget-object p2, Lcom/inmobi/media/Ba;->a:Lx03;

    new-instance p2, Lcom/inmobi/media/j3;

    invoke-direct {p2, p0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 275
    new-instance p2, Lcom/inmobi/media/ch;

    .line 276
    sget-object v0, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 277
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 278
    const-string p0, "Ping exception occurred"

    :cond_4
    const/16 v0, -0x6b

    .line 279
    invoke-direct {p2, p1, v0, p0}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object p2
.end method

.method public final a(Lip0;ILe42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/fh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/fh;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/fh;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/fh;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/inmobi/media/fh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/fh;-><init>(Lcom/inmobi/media/ih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/fh;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/inmobi/media/fh;->h:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lzc6;->a:Lzc6;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x2

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-eq v4, v6, :cond_4

    .line 44
    .line 45
    if-eq v4, v9, :cond_3

    .line 46
    .line 47
    if-ne v4, v5, :cond_2

    .line 48
    .line 49
    iget-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 50
    .line 51
    iget-object v10, v2, Lcom/inmobi/media/fh;->d:Lyh;

    .line 52
    .line 53
    iget-object v11, v2, Lcom/inmobi/media/fh;->c:Lbg5;

    .line 54
    .line 55
    iget-object v12, v2, Lcom/inmobi/media/fh;->b:Le42;

    .line 56
    .line 57
    iget-object v13, v2, Lcom/inmobi/media/fh;->a:Lip0;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    :cond_1
    move-object v2, v12

    .line 65
    move-object v1, v13

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_3
    iget-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 75
    .line 76
    iget-object v10, v2, Lcom/inmobi/media/fh;->d:Lyh;

    .line 77
    .line 78
    iget-object v11, v2, Lcom/inmobi/media/fh;->c:Lbg5;

    .line 79
    .line 80
    iget-object v12, v2, Lcom/inmobi/media/fh;->b:Le42;

    .line 81
    .line 82
    iget-object v13, v2, Lcom/inmobi/media/fh;->a:Lip0;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object v4, v2, Lcom/inmobi/media/fh;->d:Lyh;

    .line 90
    .line 91
    iget-object v10, v2, Lcom/inmobi/media/fh;->c:Lbg5;

    .line 92
    .line 93
    iget-object v11, v2, Lcom/inmobi/media/fh;->b:Le42;

    .line 94
    .line 95
    iget-object v12, v2, Lcom/inmobi/media/fh;->a:Lip0;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v13, v12

    .line 101
    move-object v12, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget v1, Ldg5;->a:I

    .line 107
    .line 108
    new-instance v1, Lcg5;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move/from16 v10, p2

    .line 112
    .line 113
    invoke-direct {v1, v10, v4}, Lkotlinx/coroutines/sync/b;-><init>(II)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lyh;

    .line 117
    .line 118
    invoke-direct {v4}, Lyh;-><init>()V

    .line 119
    .line 120
    .line 121
    move-object v11, v1

    .line 122
    move-object v10, v4

    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0}, Lcom/inmobi/media/ih;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_a

    .line 133
    .line 134
    iput-object v1, v4, Lcom/inmobi/media/fh;->a:Lip0;

    .line 135
    .line 136
    iput-object v2, v4, Lcom/inmobi/media/fh;->b:Le42;

    .line 137
    .line 138
    iput-object v11, v4, Lcom/inmobi/media/fh;->c:Lbg5;

    .line 139
    .line 140
    iput-object v10, v4, Lcom/inmobi/media/fh;->d:Lyh;

    .line 141
    .line 142
    iput-object v8, v4, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 143
    .line 144
    iput v6, v4, Lcom/inmobi/media/fh;->h:I

    .line 145
    .line 146
    invoke-static {v10, v2, v4}, Lcom/inmobi/media/ih;->a(Lyh;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-ne v12, v3, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v13, v1

    .line 154
    move-object v1, v12

    .line 155
    move-object v12, v2

    .line 156
    move-object v2, v4

    .line 157
    move-object v4, v10

    .line 158
    move-object v10, v11

    .line 159
    :goto_2
    check-cast v1, Lcom/inmobi/media/Vg;

    .line 160
    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    iput-object v13, v2, Lcom/inmobi/media/fh;->a:Lip0;

    .line 165
    .line 166
    iput-object v12, v2, Lcom/inmobi/media/fh;->b:Le42;

    .line 167
    .line 168
    iput-object v10, v2, Lcom/inmobi/media/fh;->c:Lbg5;

    .line 169
    .line 170
    iput-object v4, v2, Lcom/inmobi/media/fh;->d:Lyh;

    .line 171
    .line 172
    iput-object v1, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 173
    .line 174
    iput v9, v2, Lcom/inmobi/media/fh;->h:I

    .line 175
    .line 176
    move-object v11, v10

    .line 177
    check-cast v11, Lkotlinx/coroutines/sync/b;

    .line 178
    .line 179
    invoke-virtual {v11, v2}, Lkotlinx/coroutines/sync/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-ne v11, v3, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object v11, v10

    .line 187
    move-object v10, v4

    .line 188
    move-object v4, v1

    .line 189
    :goto_3
    iget-object v1, v0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/media/Gh;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v14, "in_progress"

    .line 195
    .line 196
    iput-object v14, v4, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v13, v2, Lcom/inmobi/media/fh;->a:Lip0;

    .line 199
    .line 200
    iput-object v12, v2, Lcom/inmobi/media/fh;->b:Le42;

    .line 201
    .line 202
    iput-object v11, v2, Lcom/inmobi/media/fh;->c:Lbg5;

    .line 203
    .line 204
    iput-object v10, v2, Lcom/inmobi/media/fh;->d:Lyh;

    .line 205
    .line 206
    iput-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 207
    .line 208
    iput v5, v2, Lcom/inmobi/media/fh;->h:I

    .line 209
    .line 210
    iget-object v14, v1, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/inmobi/media/Hh;->a(Lcom/inmobi/media/Vg;)Landroid/content/ContentValues;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    iget-object v1, v4, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 217
    .line 218
    filled-new-array {v1}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    const/16 v20, 0x10

    .line 223
    .line 224
    const-string v15, "pings"

    .line 225
    .line 226
    const-string v17, "id=?"

    .line 227
    .line 228
    move-object/from16 v19, v2

    .line 229
    .line 230
    invoke-static/range {v14 .. v20}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 235
    .line 236
    if-ne v1, v2, :cond_9

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move-object v1, v7

    .line 240
    :goto_4
    if-ne v1, v3, :cond_1

    .line 241
    .line 242
    :goto_5
    return-object v3

    .line 243
    :goto_6
    new-instance v12, Lcom/inmobi/media/gh;

    .line 244
    .line 245
    invoke-direct {v12, v0, v4, v11, v8}, Lcom/inmobi/media/gh;-><init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lbg5;Lzn0;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v8, v8, v12, v5}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 249
    .line 250
    .line 251
    move-object/from16 v4, v19

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_a
    :goto_7
    return-object v7
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 284
    sget-object v0, Lzc6;->a:Lzc6;

    iget-object v1, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    invoke-virtual {p0}, Lcom/inmobi/media/ih;->b()Z

    .line 285
    sget-object v2, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    .line 286
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    invoke-static {}, Lcom/inmobi/media/ih;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 288
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    if-ne v1, v2, :cond_2

    .line 289
    sget-object v1, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    iput-object v1, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    .line 290
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ih;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 291
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0

    .line 292
    :cond_2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ih;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 293
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/eh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/eh;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/eh;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/eh;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/eh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/eh;-><init>(Lcom/inmobi/media/ih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/eh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/inmobi/media/eh;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/inmobi/media/eh;->a:Lcom/inmobi/media/Vg;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/inmobi/media/ih;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    new-instance p0, Lcom/inmobi/media/ch;

    .line 59
    .line 60
    sget-object p2, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 61
    .line 62
    const/16 p2, -0x64

    .line 63
    .line 64
    const-string v0, "Ping V2 is disabled from SDK config"

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/media/kg;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/inmobi/media/eh;->a:Lcom/inmobi/media/Vg;

    .line 73
    .line 74
    iput v3, v0, Lcom/inmobi/media/eh;->d:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/kg;->a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lcom/inmobi/media/Of;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/inmobi/media/ih;->a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Of;)Lcom/inmobi/media/ch;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public abstract b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final b()Z
    .locals 1

    .line 90
    iget-object p0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    sget-object v0, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
