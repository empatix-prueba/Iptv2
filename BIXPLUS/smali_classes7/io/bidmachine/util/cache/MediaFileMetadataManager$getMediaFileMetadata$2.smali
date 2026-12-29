.class final Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lak3;",
        "<anonymous>",
        "(Lip0;)Lak3;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.cache.MediaFileMetadataManager$getMediaFileMetadata$2"
    f = "MediaFileMetadataManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaFile:Ljava/io/File;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/b;


# direct methods
.method public constructor <init>(Lzn0;Lio/bidmachine/util/cache/b;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0, v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;-><init>(Lzn0;Lio/bidmachine/util/cache/b;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lip0;

    .line 16
    .line 17
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 27
    .line 28
    iget-object v3, v1, Lio/bidmachine/util/cache/b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v5, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    iget-object v0, v1, Lio/bidmachine/util/cache/b;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lak3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    return-object v0

    .line 49
    :cond_1
    :try_start_1
    invoke-static {v5}, Lio/bidmachine/util/cache/b;->c(Ljava/io/File;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v4, v6, v8

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-static {v0}, Lhw1;->II(Ljava/io/File;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lio/bidmachine/util/cache/b;->f(Lorg/json/JSONObject;)Lak3;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    :cond_3
    :goto_0
    move-object v0, v2

    .line 85
    :goto_1
    if-eqz v0, :cond_4

    .line 86
    .line 87
    :try_start_2
    iget-object v1, v1, Lio/bidmachine/util/cache/b;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    monitor-exit v3

    .line 100
    return-object v0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :try_start_3
    new-instance v4, Lak3;

    .line 104
    .line 105
    const-string v6, ""

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sget-object v0, Lph1;->b:Lqn8;

    .line 112
    .line 113
    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static {v9, v0}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-static {v9, v0}, Lxl4;->ii(ILkotlin/time/DurationUnit;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    new-instance v15, Ljava/util/Date;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-direct {v15, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/util/Date;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-direct {v0, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    invoke-direct/range {v4 .. v16}, Lak3;-><init>(Ljava/io/File;Ljava/lang/String;JJJJLjava/util/Date;Ljava/util/Date;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_2
    move-object v4, v2

    .line 151
    :goto_2
    if-eqz v4, :cond_5

    .line 152
    .line 153
    :try_start_4
    invoke-virtual {v1, v4}, Lio/bidmachine/util/cache/b;->d(Lak3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    .line 156
    move-object v2, v4

    .line 157
    :cond_5
    monitor-exit v3

    .line 158
    return-object v2

    .line 159
    :goto_3
    monitor-exit v3

    .line 160
    throw v0

    .line 161
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method
