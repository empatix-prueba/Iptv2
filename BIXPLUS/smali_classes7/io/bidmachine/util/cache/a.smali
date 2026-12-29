.class public final Lio/bidmachine/util/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Luj3;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/bidmachine/util/download/b;

.field public final c:Lio/bidmachine/util/file/a;

.field public final d:Lio/bidmachine/util/a;

.field public final e:Lsf6;

.field public final f:Lx03;

.field public volatile g:Luj3;

.field public final h:Lx03;

.field public final i:Lkotlinx/coroutines/sync/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Luj3;

    .line 2
    .line 3
    new-instance v1, Lcl;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v2, v2}, Lcl;-><init>(ZZZ)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lz10;

    .line 10
    .line 11
    sget-object v3, Lph1;->b:Lqn8;

    .line 12
    .line 13
    sget-object v3, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v4, v3}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v3, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v2, v5, v6, v3, v4}, Lz10;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lut2;

    .line 31
    .line 32
    new-instance v4, Lvj3;

    .line 33
    .line 34
    new-instance v5, Lxj3;

    .line 35
    .line 36
    const-wide/16 v6, 0x1f4

    .line 37
    .line 38
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v8, v9, v6, v7}, Lxj3;-><init>(DJ)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lxj3;

    .line 47
    .line 48
    const-wide/32 v7, 0x500000

    .line 49
    .line 50
    .line 51
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v9, v10, v7, v8}, Lxj3;-><init>(DJ)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v5, v6}, Lvj3;-><init>(Lxj3;Lxj3;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lwj3;

    .line 63
    .line 64
    new-instance v5, Lxj3;

    .line 65
    .line 66
    sget-object v6, Lkotlin/time/DurationUnit;->f:Lkotlin/time/DurationUnit;

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    invoke-static {v7, v6}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-static {v8, v9}, Lph1;->e(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    invoke-direct {v5, v12, v13, v8, v9}, Lxj3;-><init>(DJ)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lxj3;

    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    invoke-direct {v6, v8, v9, v12, v13}, Lxj3;-><init>(DJ)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lxj3;

    .line 92
    .line 93
    invoke-direct {v10, v8, v9, v12, v13}, Lxj3;-><init>(DJ)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lxj3;

    .line 97
    .line 98
    invoke-direct {v14, v8, v9, v12, v13}, Lxj3;-><init>(DJ)V

    .line 99
    .line 100
    .line 101
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    move-object/from16 v21, v14

    .line 107
    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    move-object/from16 v18, v5

    .line 113
    .line 114
    move-object/from16 v19, v6

    .line 115
    .line 116
    move-object/from16 v20, v10

    .line 117
    .line 118
    invoke-direct/range {v11 .. v21}, Lwj3;-><init>(DDDLxj3;Lxj3;Lxj3;Lxj3;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v3, v7, v4, v5}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v3}, Luj3;-><init>(Lcl;Lz10;Lut2;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 132
    .line 133
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lio/bidmachine/util/download/b;Lio/bidmachine/util/file/a;Lio/bidmachine/util/a;Lsf6;)V
    .locals 0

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
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p2, p0, Lio/bidmachine/util/cache/a;->b:Lio/bidmachine/util/download/b;

    .line 13
    .line 14
    iput-object p3, p0, Lio/bidmachine/util/cache/a;->c:Lio/bidmachine/util/file/a;

    .line 15
    .line 16
    iput-object p4, p0, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 17
    .line 18
    iput-object p5, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 19
    .line 20
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$scope$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$scope$2;-><init>(Lio/bidmachine/util/cache/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->f:Lx03;

    .line 30
    .line 31
    sget-object p1, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 32
    .line 33
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->g:Luj3;

    .line 34
    .line 35
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;-><init>(Lio/bidmachine/util/cache/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->h:Lx03;

    .line 45
    .line 46
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->i:Lkotlinx/coroutines/sync/a;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/bidmachine/util/cache/a;->k:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lff1;Ls42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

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
    iput v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;-><init>(Lio/bidmachine/util/cache/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lef1;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    iget-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ls42;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lff1;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Lff1;->b:Le71;

    .line 73
    .line 74
    iput-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p0, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->s(Lzn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, p3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v5, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v5

    .line 90
    :goto_1
    check-cast p0, Lkotlin/Result;

    .line 91
    .line 92
    invoke-virtual {p0}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    instance-of v1, p0, Lkotlin/Result$Failure;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    new-instance p0, Ljava/lang/Exception;

    .line 107
    .line 108
    const-string p2, "Unknown error while download "

    .line 109
    .line 110
    invoke-static {p2, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    new-instance p1, Lkotlin/Result$Failure;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    if-eqz v1, :cond_7

    .line 124
    .line 125
    move-object p0, v2

    .line 126
    :cond_7
    check-cast p0, Lef1;

    .line 127
    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    iget-object v1, p0, Lef1;->b:Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-eqz p2, :cond_a

    .line 140
    .line 141
    iput-object p0, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    .line 146
    .line 147
    invoke-interface {p2, p0, v0}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, p3, :cond_9

    .line 152
    .line 153
    :goto_2
    return-object p3

    .line 154
    :cond_9
    move-object p1, p0

    .line 155
    :goto_3
    move-object p0, p1

    .line 156
    :cond_a
    iget-object p0, p0, Lef1;->b:Ljava/io/File;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_b
    :goto_4
    new-instance p0, Ljava/lang/Exception;

    .line 160
    .line 161
    const-string p2, "Download task ("

    .line 162
    .line 163
    const-string p3, ") completed, but file not found"

    .line 164
    .line 165
    invoke-static {p2, p1, p3}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lkotlin/Result$Failure;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method

.method public final b(Luj3;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;-><init>(Lzn0;Luj3;Lio/bidmachine/util/cache/a;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$withContextAndLock$2;

    .line 14
    .line 15
    iget-object p0, p0, Lio/bidmachine/util/cache/a;->i:Lkotlinx/coroutines/sync/a;

    .line 16
    .line 17
    invoke-direct {p1, p0, v1, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$withContextAndLock$2;-><init>(Lkx3;Ls42;Lzn0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 30
    .line 31
    return-object p0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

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
    iput v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;-><init>(Lio/bidmachine/util/cache/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 51
    .line 52
    invoke-virtual {p2}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;

    .line 57
    .line 58
    invoke-direct {v2, v3, p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;-><init>(Lzn0;Lio/bidmachine/util/cache/a;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p2}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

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
    iput v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;-><init>(Lio/bidmachine/util/cache/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 51
    .line 52
    invoke-virtual {p2}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;

    .line 57
    .line 58
    invoke-direct {v2, v3, p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;-><init>(Lzn0;Lio/bidmachine/util/cache/a;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p2}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;-><init>(Lio/bidmachine/util/cache/a;Ljava/lang/String;Lzn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f()Lio/bidmachine/util/cache/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/cache/a;->h:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/util/cache/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lra0;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    const-string v1, "MD5"

    .line 15
    .line 16
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-object p1, v0

    .line 29
    :goto_0
    if-nez p1, :cond_0

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v1, 0x24

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object p0, p0, Lio/bidmachine/util/cache/a;->a:Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public final h(Ljava/io/File;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 8
    .line 9
    const-string v1, "MediaFileCacheManager"

    .line 10
    .line 11
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$holdMediaFile$1;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$holdMediaFile$1;-><init>(Ljava/io/File;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->j:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->k:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/util/cache/a;->k:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    iget-object p1, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 61
    .line 62
    const-string p2, "MediaFileCacheManager"

    .line 63
    .line 64
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$printHolderStat$1;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$printHolderStat$1;-><init>(Lio/bidmachine/util/cache/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->g:Luj3;

    .line 2
    .line 3
    iget-object v1, v0, Luj3;->a:Lcl;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcl;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 10
    .line 11
    const-string v2, "MediaFileCacheManager"

    .line 12
    .line 13
    sget-object v3, Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$1;->i:Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$1;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->f:Lx03;

    .line 19
    .line 20
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lip0;

    .line 25
    .line 26
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$2;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, v0, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$2;-><init>(Lzn0;Luj3;Lio/bidmachine/util/cache/a;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v1, v3, v3, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->g:Luj3;

    .line 2
    .line 3
    iget-object v1, v0, Luj3;->a:Lcl;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcl;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 10
    .line 11
    const-string v2, "MediaFileCacheManager"

    .line 12
    .line 13
    sget-object v3, Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$1;->i:Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$1;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->f:Lx03;

    .line 19
    .line 20
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lip0;

    .line 25
    .line 26
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$2;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, v0, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$2;-><init>(Lzn0;Luj3;Lio/bidmachine/util/cache/a;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v1, v3, v3, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 5
    .line 6
    const-string v1, "MediaFileCacheManager"

    .line 7
    .line 8
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$unholdMediaFiles$1;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$unholdMediaFiles$1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/util/cache/a;->j:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->k:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lio/bidmachine/util/cache/a;->k:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Set;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v3, p0, Lio/bidmachine/util/cache/a;->k:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    monitor-exit v0

    .line 78
    iget-object p1, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 79
    .line 80
    const-string v0, "MediaFileCacheManager"

    .line 81
    .line 82
    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$printHolderStat$1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$printHolderStat$1;-><init>(Lio/bidmachine/util/cache/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_2
    monitor-exit v0

    .line 92
    throw p0
.end method
