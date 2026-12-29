.class public Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ParseAdsInfoCallback;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;
    }
.end annotation


# static fields
.field public static final l:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/internal/cast/zzdy;

.field public final c:Lcom/google/android/gms/cast/internal/zzaq;

.field public final d:Lzf5;

.field public final e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

.field public f:Lcom/google/android/gms/cast/zzr;

.field public g:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "RemoteMediaClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/cast/internal/zzaq;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/internal/zzaq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdy;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzdy;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 49
    .line 50
    new-instance v0, Lzf5;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lzf5;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d:Lzf5;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/google/android/gms/cast/internal/zzaq;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 64
    .line 65
    new-instance v1, Lcom/google/android/gms/cast/framework/media/g;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/google/android/gms/cast/framework/media/g;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 71
    .line 72
    iput-object v0, p1, Lcom/google/android/gms/cast/internal/zzp;->c:Lzf5;

    .line 73
    .line 74
    new-instance p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 80
    .line 81
    return-void
.end method

.method public static final bb(Lcom/google/android/gms/cast/framework/media/e;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/e;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x834

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/cast/framework/media/d;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/framework/media/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    throw p0
.end method

.method public static w()Lcom/google/android/gms/cast/framework/media/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/cast/framework/media/a;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/framework/media/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final I()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/gms/cast/MediaStatus;

    .line 17
    .line 18
    const-wide/16 v0, 0x80

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    return v1
.end method

.method public final O()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->o:Lcom/google/android/gms/cast/internal/zzav;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->n:Lcom/google/android/gms/cast/internal/zzav;

    .line 10
    .line 11
    const-string v4, "insertBefore"

    .line 12
    .line 13
    const-string v5, "QUEUE_ITEMS"

    .line 14
    .line 15
    const-string v6, "QUEUE_CHANGE"

    .line 16
    .line 17
    const-string v7, "QUEUE_ITEM_IDS"

    .line 18
    .line 19
    const-string v8, "itemIds"

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/android/gms/cast/internal/zzaq;->j:Lcom/google/android/gms/cast/internal/zzav;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/google/android/gms/cast/internal/zzp;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const-string v13, "message received: %s"

    .line 32
    .line 33
    invoke-virtual {v11, v13, v12}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v12, v11, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v14, "type"

    .line 44
    .line 45
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const-string v15, "requestId"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    .line 51
    move-object/from16 p0, v4

    .line 52
    .line 53
    move-object/from16 v16, v5

    .line 54
    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    move-object/from16 v17, v10

    .line 58
    .line 59
    move-object/from16 v18, v11

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v13, v15, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    move-wide/from16 v19, v4

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    sparse-switch v15, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :sswitch_0
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_15

    .line 83
    .line 84
    :try_start_2
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->s:Lcom/google/android/gms/cast/internal/zzav;

    .line 85
    .line 86
    invoke-virtual {v2, v10, v11, v4, v5}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7, v13}, Lcom/google/android/gms/cast/internal/zzaq;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 93
    .line 94
    if-eqz v2, :cond_15

    .line 95
    .line 96
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lcom/google/android/gms/cast/internal/zzaq;->m(Lorg/json/JSONArray;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_15

    .line 105
    .line 106
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_15

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->f([I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    move-object/from16 v3, v18

    .line 133
    .line 134
    goto/16 :goto_17

    .line 135
    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :sswitch_1
    const-string v6, "MEDIA_STATUS"

    .line 139
    .line 140
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_15

    .line 145
    .line 146
    :try_start_3
    const-string v6, "status"

    .line 147
    .line 148
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-lez v7, :cond_f

    .line 157
    .line 158
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/cast/internal/zzav;->c(J)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v8, Lcom/google/android/gms/cast/internal/zzav;->g:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 172
    :try_start_4
    iget-wide v13, v3, Lcom/google/android/gms/cast/internal/zzav;->c:J

    .line 173
    .line 174
    cmp-long v9, v13, v19

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    if-eqz v9, :cond_0

    .line 178
    .line 179
    move v9, v13

    .line 180
    goto :goto_2

    .line 181
    :cond_0
    move v9, v4

    .line 182
    :goto_2
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    if-eqz v9, :cond_1

    .line 184
    .line 185
    :try_start_5
    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/cast/internal/zzav;->c(J)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    monitor-enter v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 195
    :try_start_6
    iget-wide v14, v2, Lcom/google/android/gms/cast/internal/zzav;->c:J

    .line 196
    .line 197
    cmp-long v3, v14, v19

    .line 198
    .line 199
    if-eqz v3, :cond_2

    .line 200
    .line 201
    move v3, v13

    .line 202
    goto :goto_3

    .line 203
    :cond_2
    move v3, v4

    .line 204
    :goto_3
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    :try_start_7
    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/cast/internal/zzav;->c(J)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move v13, v4

    .line 215
    :cond_4
    :goto_4
    if-nez v7, :cond_6

    .line 216
    .line 217
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 218
    .line 219
    if-nez v2, :cond_5

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v2, v6, v13}, Lcom/google/android/gms/cast/MediaStatus;->tt(Lorg/json/JSONObject;I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    :goto_5
    new-instance v19, Lcom/google/android/gms/cast/MediaStatus;

    .line 228
    .line 229
    const/16 v44, 0x0

    .line 230
    .line 231
    const/16 v45, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const-wide/16 v21, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const-wide/16 v24, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const-wide/16 v28, 0x0

    .line 246
    .line 247
    const-wide/16 v30, 0x0

    .line 248
    .line 249
    const-wide/16 v32, 0x0

    .line 250
    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const/16 v35, 0x0

    .line 254
    .line 255
    const/16 v36, 0x0

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    const/16 v38, 0x0

    .line 260
    .line 261
    const/16 v39, 0x0

    .line 262
    .line 263
    const/16 v40, 0x0

    .line 264
    .line 265
    const/16 v41, 0x0

    .line 266
    .line 267
    const/16 v42, 0x0

    .line 268
    .line 269
    const/16 v43, 0x0

    .line 270
    .line 271
    invoke-direct/range {v19 .. v45}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, v19

    .line 275
    .line 276
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/cast/MediaStatus;->tt(Lorg/json/JSONObject;I)I

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 280
    .line 281
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    iput-wide v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 286
    .line 287
    const/16 v2, 0x7f

    .line 288
    .line 289
    :goto_6
    and-int/lit8 v3, v2, 0x1

    .line 290
    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    iput-wide v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 298
    .line 299
    const/4 v3, -0x1

    .line 300
    iput v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->l()V

    .line 303
    .line 304
    .line 305
    :cond_7
    and-int/lit8 v3, v2, 0x2

    .line 306
    .line 307
    if-eqz v3, :cond_8

    .line 308
    .line 309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    iput-wide v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->l()V

    .line 316
    .line 317
    .line 318
    :cond_8
    and-int/lit16 v3, v2, 0x80

    .line 319
    .line 320
    if-eqz v3, :cond_9

    .line 321
    .line 322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    iput-wide v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 327
    .line 328
    :cond_9
    and-int/lit8 v3, v2, 0x4

    .line 329
    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->i()V

    .line 333
    .line 334
    .line 335
    :cond_a
    and-int/lit8 v3, v2, 0x8

    .line 336
    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->k()V

    .line 340
    .line 341
    .line 342
    :cond_b
    and-int/lit8 v3, v2, 0x10

    .line 343
    .line 344
    if-eqz v3, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->j()V

    .line 347
    .line 348
    .line 349
    :cond_c
    and-int/lit8 v3, v2, 0x20

    .line 350
    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    iput-wide v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 358
    .line 359
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 364
    .line 365
    iget-object v6, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_d

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;

    .line 382
    .line 383
    invoke-interface {v7}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;->a()V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_d
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_e

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 404
    .line 405
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->a()V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_e
    and-int/lit8 v2, v2, 0x40

    .line 410
    .line 411
    if-eqz v2, :cond_10

    .line 412
    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    iput-wide v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->l()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 425
    :try_start_9
    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 428
    :try_start_b
    throw v0

    .line 429
    :cond_f
    iput-object v5, v0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->l()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->i()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->k()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->j()V

    .line 441
    .line 442
    .line 443
    :cond_10
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_15

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/google/android/gms/cast/internal/zzav;

    .line 458
    .line 459
    invoke-virtual {v2, v10, v11, v4, v5}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    .line 464
    .line 465
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_15

    .line 470
    .line 471
    :try_start_c
    const-string v0, "received unexpected error: Invalid Player State."

    .line 472
    .line 473
    new-array v2, v4, [Ljava/lang/Object;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 474
    .line 475
    move-object/from16 v3, v18

    .line 476
    .line 477
    :try_start_d
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_15

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lcom/google/android/gms/cast/internal/zzav;

    .line 499
    .line 500
    invoke-static {v13}, Lcom/google/android/gms/cast/internal/zzaq;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    const/16 v5, 0x834

    .line 505
    .line 506
    invoke-virtual {v2, v10, v11, v5, v4}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :catch_1
    move-exception v0

    .line 511
    goto/16 :goto_17

    .line 512
    .line 513
    :sswitch_3
    move-object/from16 v3, v18

    .line 514
    .line 515
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_15

    .line 520
    .line 521
    :try_start_e
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->u:Lcom/google/android/gms/cast/internal/zzav;

    .line 522
    .line 523
    invoke-virtual {v2, v10, v11, v4, v5}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v6, v13}, Lcom/google/android/gms/cast/internal/zzaq;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 530
    .line 531
    if-eqz v2, :cond_15

    .line 532
    .line 533
    const-string v2, "changeType"

    .line 534
    .line 535
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzaq;->m(Lorg/json/JSONArray;)[I

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move-object/from16 v6, p0

    .line 548
    .line 549
    invoke-virtual {v13, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v5, :cond_15

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 556
    .line 557
    .line 558
    move-result v9
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1

    .line 559
    sparse-switch v9, :sswitch_data_1

    .line 560
    .line 561
    .line 562
    goto/16 :goto_16

    .line 563
    .line 564
    :sswitch_4
    const-string v4, "ITEMS_CHANGE"

    .line 565
    .line 566
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_15

    .line 571
    .line 572
    :try_start_f
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 573
    .line 574
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 575
    .line 576
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_15

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 593
    .line 594
    invoke-virtual {v2, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->k([I)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :sswitch_5
    const-string v5, "UPDATE"

    .line 599
    .line 600
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_15

    .line 605
    .line 606
    :try_start_10
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2}, Lcom/google/android/gms/cast/internal/zzaq;->m(Lorg/json/JSONArray;)[I

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v5, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 615
    .line 616
    invoke-static {v2, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    const-string v5, "reorderItemIds"

    .line 620
    .line 621
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    if-eqz v5, :cond_11

    .line 626
    .line 627
    invoke-static {v2}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v13, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzaq;->m(Lorg/json/JSONArray;)[I

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, [I

    .line 644
    .line 645
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 650
    .line 651
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 652
    .line 653
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_15

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 670
    .line 671
    invoke-virtual {v6, v2, v5, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_11
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 676
    .line 677
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 678
    .line 679
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_15

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 696
    .line 697
    invoke-virtual {v4, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->f([I)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :sswitch_6
    const-string v4, "REMOVE"

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_15

    .line 708
    .line 709
    :try_start_11
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 710
    .line 711
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 712
    .line 713
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_15

    .line 724
    .line 725
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->i([I)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :sswitch_7
    const-string v4, "INSERT"

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_15

    .line 742
    .line 743
    :try_start_12
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 744
    .line 745
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 746
    .line 747
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_15

    .line 758
    .line 759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 764
    .line 765
    invoke-virtual {v2, v7, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->g(I[I)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_1

    .line 766
    .line 767
    .line 768
    goto :goto_10

    .line 769
    :sswitch_8
    move-object/from16 v3, v18

    .line 770
    .line 771
    const-string v2, "ERROR"

    .line 772
    .line 773
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_15

    .line 778
    .line 779
    :try_start_13
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_12

    .line 788
    .line 789
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lcom/google/android/gms/cast/internal/zzav;

    .line 794
    .line 795
    invoke-static {v13}, Lcom/google/android/gms/cast/internal/zzaq;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    const/16 v6, 0x834

    .line 800
    .line 801
    invoke-virtual {v4, v10, v11, v6, v5}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 802
    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 806
    .line 807
    if-nez v2, :cond_13

    .line 808
    .line 809
    goto/16 :goto_16

    .line 810
    .line 811
    :cond_13
    invoke-static {v13}, Lcom/google/android/gms/cast/MediaError;->gg(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 815
    .line 816
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 817
    .line 818
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_15

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_1

    .line 837
    .line 838
    .line 839
    goto :goto_12

    .line 840
    :sswitch_9
    move-object/from16 v3, v18

    .line 841
    .line 842
    const-string v0, "LOAD_FAILED"

    .line 843
    .line 844
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_15

    .line 849
    .line 850
    :try_start_14
    invoke-static {v13}, Lcom/google/android/gms/cast/internal/zzaq;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/16 v5, 0x834

    .line 855
    .line 856
    invoke-virtual {v9, v10, v11, v5, v0}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_1

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :sswitch_a
    move-object/from16 v3, v18

    .line 861
    .line 862
    const-string v0, "INVALID_REQUEST"

    .line 863
    .line 864
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_15

    .line 869
    .line 870
    :try_start_15
    const-string v0, "received unexpected error: Invalid Request."

    .line 871
    .line 872
    new-array v2, v4, [Ljava/lang/Object;

    .line 873
    .line 874
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_15

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lcom/google/android/gms/cast/internal/zzav;

    .line 896
    .line 897
    invoke-static {v13}, Lcom/google/android/gms/cast/internal/zzaq;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    const/16 v5, 0x7d1

    .line 902
    .line 903
    invoke-virtual {v2, v10, v11, v5, v4}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_1

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :sswitch_b
    move-object/from16 v2, v16

    .line 908
    .line 909
    move-object/from16 v3, v18

    .line 910
    .line 911
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-eqz v6, :cond_15

    .line 916
    .line 917
    :try_start_16
    iget-object v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->t:Lcom/google/android/gms/cast/internal/zzav;

    .line 918
    .line 919
    invoke-virtual {v6, v10, v11, v4, v5}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v2, v13}, Lcom/google/android/gms/cast/internal/zzaq;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 923
    .line 924
    .line 925
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 926
    .line 927
    if-eqz v2, :cond_15

    .line 928
    .line 929
    const-string v2, "items"

    .line 930
    .line 931
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    new-array v5, v5, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 940
    .line 941
    :goto_14
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    if-ge v4, v6, :cond_14

    .line 946
    .line 947
    new-instance v6, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    .line 948
    .line 949
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    invoke-direct {v6, v7}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lorg/json/JSONObject;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    aput-object v6, v5, v4

    .line 961
    .line 962
    add-int/lit8 v4, v4, 0x1

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_14
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 966
    .line 967
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 968
    .line 969
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_15

    .line 980
    .line 981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 986
    .line 987
    invoke-virtual {v2, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->h([Lcom/google/android/gms/cast/MediaQueueItem;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_1

    .line 988
    .line 989
    .line 990
    goto :goto_15

    .line 991
    :sswitch_c
    move-object/from16 v3, v18

    .line 992
    .line 993
    const-string v0, "LOAD_CANCELLED"

    .line 994
    .line 995
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_15

    .line 1000
    .line 1001
    :try_start_17
    invoke-static {v13}, Lcom/google/android/gms/cast/internal/zzaq;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    const/16 v2, 0x835

    .line 1006
    .line 1007
    invoke-virtual {v9, v10, v11, v2, v0}, Lcom/google/android/gms/cast/internal/zzav;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_1

    .line 1008
    .line 1009
    .line 1010
    :cond_15
    :goto_16
    return-void

    .line 1011
    :catch_2
    move-exception v0

    .line 1012
    move-object v3, v11

    .line 1013
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string v1, "Message is malformed (%s); ignoring: %s"

    .line 1022
    .line 1023
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final aa()Z
    .locals 5

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-wide/16 v1, 0x2

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 24
    .line 25
    and-long/2addr v1, v3

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_1
    return v0
.end method

.method public final ab(Ljava/util/Set;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->O()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 66
    .line 67
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;->a(JJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 86
    .line 87
    invoke-interface {p1, v1, v2, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;->a(JJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;->a(JJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    return-void
.end method

.method public final b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)V
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/gms/cast/framework/media/h;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/cast/framework/media/h;

    .line 32
    .line 33
    invoke-direct {v3, p0, p2, p3}, Lcom/google/android/gms/cast/framework/media/h;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p2, v3, Lcom/google/android/gms/cast/framework/media/h;->a:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, v3, Lcom/google/android/gms/cast/framework/media/h;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 56
    .line 57
    iget-object p1, v3, Lcom/google/android/gms/cast/framework/media/h;->c:Leq3;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    iput-boolean p2, v3, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 64
    .line 65
    iget-wide p2, v3, Lcom/google/android/gms/cast/framework/media/h;->b:J

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final ba()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->n()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    monitor-exit v0

    .line 16
    return-wide v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final d()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/MediaStatus;->oo(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final f()Lcom/google/android/gms/cast/MediaStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final h()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return-wide v1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->O()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final m()Z
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    const-string v2, "Must be called from the main thread."

    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move p0, v1

    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    return v3

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    return v3

    .line 55
    :cond_4
    return v1
.end method

.method public final n()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lyf7;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lyf7;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/cast/framework/media/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/h;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/h;->b:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lcom/google/android/gms/cast/framework/media/h;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/google/android/gms/cast/framework/media/h;->c:Leq3;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-boolean p0, v0, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final s(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljh7;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ljh7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final t(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->s(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lyf7;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    new-instance v0, Lyf7;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, p0, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final v()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x6

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    :goto_0
    return v1
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "Must be called from the main thread."

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/google/android/gms/cast/internal/zzp;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v2, p0}, Lcom/google/android/gms/cast/zzr;->b(Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lyf7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final y(Lcom/google/android/gms/cast/zzbt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d:Lzf5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/google/android/gms/cast/internal/zzav;

    .line 32
    .line 33
    const/16 v6, 0x7d2

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lcom/google/android/gms/cast/internal/zzav;->e(I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/cast/internal/zzaq;->g()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->b()V

    .line 48
    .line 49
    .line 50
    const-string v2, "Must be called from the main thread."

    .line 51
    .line 52
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/google/android/gms/cast/internal/zzp;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/google/android/gms/cast/zzr;->zzg(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-object v1, v0, Lzf5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iput-object p1, v0, Lzf5;->b:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_3
    :goto_3
    return-void
.end method

.method public final z()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/gms/cast/MediaStatus;

    .line 17
    .line 18
    const-wide/16 v0, 0x40

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    if-ge v0, p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_1
    return v1
.end method
