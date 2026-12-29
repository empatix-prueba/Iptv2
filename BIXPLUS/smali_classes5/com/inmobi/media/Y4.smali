.class public final Lcom/inmobi/media/Y4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Llq2;

.field public final b:Lp64;

.field public final c:J


# direct methods
.method public constructor <init>([Llq2;[Llq2;Lmd1;Lcom/inmobi/media/Bm;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/inmobi/media/Y4;->a:[Llq2;

    .line 11
    .line 12
    iget-wide v0, p4, Lcom/inmobi/media/Bm;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/inmobi/media/Y4;->c:J

    .line 15
    .line 16
    new-instance p2, Lo64;

    .line 17
    .line 18
    invoke-direct {p2}, Lo64;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    array-length v1, p1

    .line 25
    move v2, v0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Lo64;->a(Llq2;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/Y4;->a:[Llq2;

    .line 37
    .line 38
    iget-object v1, p2, Lo64;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    array-length v2, p1

    .line 43
    move v3, v0

    .line 44
    :goto_1
    if-ge v3, v2, :cond_1

    .line 45
    .line 46
    aget-object v4, p1, v3

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Lcom/inmobi/media/bk;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/inmobi/media/bk;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Lo64;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/inmobi/media/Xc;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/inmobi/media/Xc;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p1, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    .line 76
    .line 77
    sget-object v1, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    .line 78
    .line 79
    filled-new-array {p1, v1}, [Lokhttp3/Protocol;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lnf0;->tt([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x0

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 109
    .line 110
    invoke-static {v2, p0}, Lvt6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v4

    .line 114
    :cond_3
    :goto_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v1, 0x1

    .line 125
    if-gt p1, v1, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 129
    .line 130
    invoke-static {v2, p0}, Lvt6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_5
    :goto_3
    sget-object p1, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    sget-object p1, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p2, Lo64;->u:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    iput-object v4, p2, Lo64;->ba:Lpn3;

    .line 162
    .line 163
    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p1, p2, Lo64;->u:Ljava/util/List;

    .line 171
    .line 172
    iput-boolean v0, p2, Lo64;->f:Z

    .line 173
    .line 174
    iput-object p3, p2, Lo64;->a:Lmd1;

    .line 175
    .line 176
    iget-wide v0, p4, Lcom/inmobi/media/Bm;->a:J

    .line 177
    .line 178
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    invoke-virtual {p2, v0, v1, p1}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 181
    .line 182
    .line 183
    iget-wide p3, p4, Lcom/inmobi/media/Bm;->b:J

    .line 184
    .line 185
    invoke-static {p3, p4, p1}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p2, Lo64;->I:I

    .line 190
    .line 191
    new-instance p1, Lp64;

    .line 192
    .line 193
    invoke-direct {p1, p2}, Lp64;-><init>(Lo64;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/inmobi/media/Y4;->b:Lp64;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    const-string p0, "protocols must not contain null"

    .line 200
    .line 201
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v4

    .line 205
    :cond_8
    const-string p0, "protocols must not contain http/1.0: "

    .line 206
    .line 207
    invoke-static {v2, p0}, Lvt6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v4
.end method

.method public static a(Lcom/inmobi/media/Nf;)Lkotlin/Pair;
    .locals 5

    .line 416
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 418
    :try_start_0
    new-instance v2, Ldj2;

    invoke-direct {v2}, Ldj2;-><init>()V

    invoke-virtual {v2, v1, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldj2;->c()Lej2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    .line 419
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    .line 420
    new-instance v0, Lkotlin/Pair;

    new-instance v2, Lcom/inmobi/media/C6;

    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/inmobi/media/B6;->s:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 421
    :cond_0
    new-instance v2, Lf05;

    invoke-direct {v2}, Lf05;-><init>()V

    .line 422
    iput-object v0, v2, Lf05;->a:Lej2;

    .line 423
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 424
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 425
    invoke-virtual {v2, v4, v3}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 426
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->a()Ljava/util/Map;

    move-result-object v0

    const-string v3, "User-Agent"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 427
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 428
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 429
    invoke-static {v4, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 430
    :cond_4
    :goto_2
    invoke-static {}, Lcom/inmobi/media/mk;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->b()Lcom/inmobi/media/ck;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 432
    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    move-result-object v3

    .line 433
    iget-object v4, v2, Lf05;->e:Ls63;

    invoke-virtual {v4, v3, v0}, Ls63;->ba(Lhd0;Ljava/lang/Object;)Ls63;

    move-result-object v0

    iput-object v0, v2, Lf05;->e:Ls63;

    .line 434
    :cond_5
    instance-of v0, p0, Lcom/inmobi/media/Kf;

    if-eqz v0, :cond_6

    .line 435
    invoke-virtual {v2}, Lf05;->d()V

    goto/16 :goto_8

    .line 436
    :cond_6
    instance-of v0, p0, Lcom/inmobi/media/Mf;

    if-eqz v0, :cond_8

    .line 437
    :try_start_1
    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Mf;

    .line 438
    iget-object v0, v0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    .line 439
    new-array v0, v0, [B

    invoke-static {v1, v0}, Ln05;->create(Lyp3;[B)Ln05;

    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    .line 441
    :cond_7
    new-instance v3, Lcom/inmobi/media/V4;

    invoke-direct {v3, v0}, Lcom/inmobi/media/V4;-><init>(Lcom/inmobi/media/Wj;)V

    move-object v0, v3

    .line 442
    :goto_4
    const-string v3, "POST"

    invoke-virtual {v2, v3, v0}, Lf05;->f(Ljava/lang/String;Ln05;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    .line 443
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 444
    new-instance v0, Lkotlin/Pair;

    .line 445
    new-instance v1, Lg05;

    invoke-direct {v1, v2}, Lg05;-><init>(Lf05;)V

    .line 446
    new-instance v2, Lcom/inmobi/media/C6;

    check-cast p0, Lcom/inmobi/media/Mf;

    .line 447
    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    .line 448
    sget-object v3, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    .line 449
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 450
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 451
    new-instance v0, Lkotlin/Pair;

    .line 452
    new-instance v1, Lg05;

    invoke-direct {v1, v2}, Lg05;-><init>(Lf05;)V

    .line 453
    new-instance v2, Lcom/inmobi/media/C6;

    check-cast p0, Lcom/inmobi/media/Mf;

    .line 454
    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    .line 455
    sget-object v3, Lcom/inmobi/media/B6;->e:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    .line 456
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 457
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 458
    new-instance v0, Lkotlin/Pair;

    .line 459
    new-instance v1, Lg05;

    invoke-direct {v1, v2}, Lg05;-><init>(Lf05;)V

    .line 460
    new-instance v2, Lcom/inmobi/media/C6;

    check-cast p0, Lcom/inmobi/media/Mf;

    .line 461
    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    .line 462
    sget-object v3, Lcom/inmobi/media/B6;->m:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    .line 463
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 464
    :cond_8
    instance-of p0, p0, Lcom/inmobi/media/Lf;

    if-eqz p0, :cond_9

    .line 465
    const-string p0, "HEAD"

    invoke-virtual {v2, p0, v1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 466
    :goto_8
    new-instance p0, Lkotlin/Pair;

    .line 467
    new-instance v0, Lg05;

    invoke-direct {v0, v2}, Lg05;-><init>(Lf05;)V

    .line 468
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 469
    :cond_9
    invoke-static {}, Ll57;->f()V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 470
    iget-object v0, p0, Lcom/inmobi/media/Y4;->b:Lp64;

    .line 471
    invoke-static {p1}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg05;

    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/C6;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 472
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/inmobi/media/Y4;->a(Lp64;Lg05;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    .line 473
    :cond_2
    new-instance p0, Lcom/inmobi/media/C6;

    invoke-virtual {p1}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    return-object p0
.end method

.method public final a(Lp64;Lg05;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/inmobi/media/W4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/inmobi/media/W4;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/W4;->d:I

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
    iput v1, v0, Lcom/inmobi/media/W4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/W4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/W4;-><init>(Lcom/inmobi/media/Y4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/inmobi/media/W4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/inmobi/media/W4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Lcom/inmobi/media/W4;->a:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto/16 :goto_13

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :catch_1
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :catch_2
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :catch_3
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :catch_4
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :catch_5
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto/16 :goto_11

    .line 70
    .line 71
    :catch_6
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    iget-wide v5, p0, Lcom/inmobi/media/Y4;->c:J

    .line 87
    .line 88
    invoke-virtual {p4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    new-instance p0, Lcom/inmobi/media/X4;

    .line 93
    .line 94
    invoke-direct {p0, p1, p2, v4}, Lcom/inmobi/media/X4;-><init>(Lp64;Lg05;Lzn0;)V

    .line 95
    .line 96
    .line 97
    iput-object p3, v0, Lcom/inmobi/media/W4;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v0, Lcom/inmobi/media/W4;->d:I

    .line 100
    .line 101
    invoke-static {v5, v6, p0, v0}, Lkotlinx/coroutines/a;->i(JLs42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p4, Lo15;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    :try_start_2
    iget p0, p4, Lo15;->d:I

    .line 111
    .line 112
    iget-object p1, p4, Lo15;->g:Lt15;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lt15;->source()Lw20;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-interface {p2}, Lw20;->O0()Lokio/ByteString;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    :cond_4
    sget-object p2, Lokio/ByteString;->d:Lokio/ByteString;

    .line 129
    .line 130
    :cond_5
    iget-object v0, p4, Lo15;->f:Lfc2;

    .line 131
    .line 132
    invoke-virtual {v0}, Lfc2;->e()Ljava/util/TreeMap;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const-wide/16 v0, 0x0

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lt15;->contentLength()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-wide v2, v0

    .line 146
    :goto_2
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lt15;->contentType()Lyp3;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object v4, p1, Lyp3;->a:Ljava/lang/String;

    .line 155
    .line 156
    :cond_7
    move-object v10, v4

    .line 157
    iget-wide v4, p4, Lo15;->m:J

    .line 158
    .line 159
    iget-wide v6, p4, Lo15;->l:J

    .line 160
    .line 161
    sub-long/2addr v4, v6

    .line 162
    move-wide v6, v4

    .line 163
    new-instance v5, Lcom/inmobi/media/Jf;

    .line 164
    .line 165
    cmp-long p1, v6, v0

    .line 166
    .line 167
    if-gez p1, :cond_8

    .line 168
    .line 169
    move-wide v6, v0

    .line 170
    :cond_8
    long-to-int v9, v2

    .line 171
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/Jf;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget p1, p4, Lo15;->d:I

    .line 175
    .line 176
    const/16 v0, 0x190

    .line 177
    .line 178
    if-gt v0, p1, :cond_9

    .line 179
    .line 180
    const/16 v0, 0x258

    .line 181
    .line 182
    if-ge p1, v0, :cond_9

    .line 183
    .line 184
    new-instance p1, Lcom/inmobi/media/C6;

    .line 185
    .line 186
    sget-object p2, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lcom/inmobi/media/z6;->a(I)Lcom/inmobi/media/B6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p3, p0}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    .line 196
    .line 197
    .line 198
    goto :goto_b

    .line 199
    :goto_3
    move-object v4, p4

    .line 200
    goto/16 :goto_13

    .line 201
    .line 202
    :goto_4
    move-object v4, p4

    .line 203
    goto :goto_c

    .line 204
    :goto_5
    move-object v4, p4

    .line 205
    goto :goto_d

    .line 206
    :goto_6
    move-object v4, p4

    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :goto_7
    move-object v4, p4

    .line 210
    goto/16 :goto_f

    .line 211
    .line 212
    :goto_8
    move-object v4, p4

    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :goto_9
    move-object v4, p4

    .line 216
    goto/16 :goto_11

    .line 217
    .line 218
    :goto_a
    move-object v4, p4

    .line 219
    goto/16 :goto_12

    .line 220
    .line 221
    :cond_9
    new-instance p1, Lcom/inmobi/media/Pf;

    .line 222
    .line 223
    invoke-direct {p1, p3, p0, p2, v5}, Lcom/inmobi/media/Pf;-><init>(Ljava/lang/String;ILokio/ByteString;Lcom/inmobi/media/Jf;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    .line 226
    :goto_b
    invoke-virtual {p4}, Lo15;->close()V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    goto :goto_3

    .line 233
    :catch_7
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    goto :goto_4

    .line 236
    :catch_8
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    goto :goto_5

    .line 239
    :catch_9
    move-exception v0

    .line 240
    move-object p0, v0

    .line 241
    goto :goto_6

    .line 242
    :catch_a
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_7

    .line 245
    :catch_b
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    goto :goto_8

    .line 248
    :catch_c
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    goto :goto_9

    .line 251
    :catch_d
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    goto :goto_a

    .line 254
    :goto_c
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance p0, Lcom/inmobi/media/C6;

    .line 266
    .line 267
    sget-object p1, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    .line 268
    .line 269
    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    invoke-virtual {v4}, Lo15;->close()V

    .line 275
    .line 276
    .line 277
    :cond_a
    return-object p0

    .line 278
    :goto_d
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance p0, Lcom/inmobi/media/C6;

    .line 290
    .line 291
    sget-object p1, Lcom/inmobi/media/B6;->e:Lcom/inmobi/media/B6;

    .line 292
    .line 293
    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    .line 295
    .line 296
    if-eqz v4, :cond_b

    .line 297
    .line 298
    invoke-virtual {v4}, Lo15;->close()V

    .line 299
    .line 300
    .line 301
    :cond_b
    return-object p0

    .line 302
    :goto_e
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance p0, Lcom/inmobi/media/C6;

    .line 314
    .line 315
    sget-object p1, Lcom/inmobi/media/B6;->q:Lcom/inmobi/media/B6;

    .line 316
    .line 317
    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 318
    .line 319
    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-virtual {v4}, Lo15;->close()V

    .line 323
    .line 324
    .line 325
    :cond_c
    return-object p0

    .line 326
    :goto_f
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance p0, Lcom/inmobi/media/C6;

    .line 338
    .line 339
    sget-object p1, Lcom/inmobi/media/B6;->t:Lcom/inmobi/media/B6;

    .line 340
    .line 341
    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 342
    .line 343
    .line 344
    if-eqz v4, :cond_d

    .line 345
    .line 346
    invoke-virtual {v4}, Lo15;->close()V

    .line 347
    .line 348
    .line 349
    :cond_d
    return-object p0

    .line 350
    :goto_10
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance p0, Lcom/inmobi/media/C6;

    .line 362
    .line 363
    sget-object p1, Lcom/inmobi/media/B6;->p:Lcom/inmobi/media/B6;

    .line 364
    .line 365
    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 366
    .line 367
    .line 368
    if-eqz v4, :cond_e

    .line 369
    .line 370
    invoke-virtual {v4}, Lo15;->close()V

    .line 371
    .line 372
    .line 373
    :cond_e
    return-object p0

    .line 374
    :goto_11
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance p0, Lcom/inmobi/media/C6;

    .line 398
    .line 399
    sget-object p1, Lcom/inmobi/media/B6;->r:Lcom/inmobi/media/B6;

    .line 400
    .line 401
    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_f

    .line 405
    .line 406
    invoke-virtual {v4}, Lo15;->close()V

    .line 407
    .line 408
    .line 409
    :cond_f
    return-object p0

    .line 410
    :goto_13
    if-eqz v4, :cond_10

    .line 411
    .line 412
    invoke-virtual {v4}, Lo15;->close()V

    .line 413
    .line 414
    .line 415
    :cond_10
    throw p0
.end method
