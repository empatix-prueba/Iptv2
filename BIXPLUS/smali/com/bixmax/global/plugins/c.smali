.class public final Lcom/bixmax/global/plugins/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile dd:Lcom/bixmax/global/plugins/c;

.field public static volatile ee:Lcom/bixmax/global/plugins/c;

.field public static final ff:Ljava/util/concurrent/ExecutorService;

.field public static final gg:Ljava/util/LinkedHashMap;


# instance fields
.field public volatile I:Ljava/util/List;

.field public volatile O:Ljava/util/List;

.field public final a:Z

.field public volatile aa:Ljava/lang/String;

.field public volatile ab:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile ba:J

.field public volatile bb:I

.field public volatile c:Lmh4;

.field public final cc:Ljava/io/File;

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/lang/Object;

.field public volatile i:Lo70;

.field public final j:Landroid/content/Context;

.field public final k:Landroid/content/SharedPreferences;

.field public final l:Lvh4;

.field public final m:Landroid/os/Handler;

.field public final n:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final o:Lfx3;

.field public final p:Lfx3;

.field public final q:Lfx3;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Ljava/util/concurrent/CountDownLatch;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lwg4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnd;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/bixmax/global/plugins/c;->ff:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/high16 v1, 0x3f400000    # 0.75f

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/bixmax/global/plugins/c;->gg:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->h:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->m:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 52
    .line 53
    const/16 v0, 0x40

    .line 54
    .line 55
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lnd;

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    invoke-direct {v9, v0}, Lnd;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x2

    .line 67
    const-wide/16 v5, 0x1e

    .line 68
    .line 69
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/bixmax/global/plugins/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    new-instance v0, Lfx3;

    .line 77
    .line 78
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroidx/lifecycle/c;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 84
    .line 85
    new-instance v0, Lfx3;

    .line 86
    .line 87
    new-instance v3, Lwh4;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    const-string v5, ""

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v3}, Landroidx/lifecycle/c;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 99
    .line 100
    new-instance v0, Lfx3;

    .line 101
    .line 102
    invoke-direct {v0}, Landroidx/lifecycle/c;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->q:Lfx3;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 150
    .line 151
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 155
    .line 156
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    iput-object v1, p0, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/bixmax/global/plugins/c;->O:Ljava/util/List;

    .line 166
    .line 167
    iput-object v5, p0, Lcom/bixmax/global/plugins/c;->aa:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v5, p0, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v0, 0x12c

    .line 172
    .line 173
    iput v0, p0, Lcom/bixmax/global/plugins/c;->bb:I

    .line 174
    .line 175
    iput-boolean p2, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/bixmax/global/plugins/c;->j:Landroid/content/Context;

    .line 182
    .line 183
    const-string v0, "kino_plugin_policy"

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    new-instance v1, Lvh4;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Lvh4;-><init>(Landroid/content/SharedPreferences;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/bixmax/global/plugins/c;->l:Lvh4;

    .line 198
    .line 199
    new-instance v0, Lwg4;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Lwg4;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->z:Lwg4;

    .line 205
    .line 206
    new-instance v0, Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p2, :cond_0

    .line 213
    .line 214
    const-string p2, "kino_plugins/inventory-live_adult.json"

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_0
    const-string p2, "kino_plugins/inventory.json"

    .line 218
    .line 219
    :goto_0
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->cc:Ljava/io/File;

    .line 223
    .line 224
    new-instance p1, Ls24;

    .line 225
    .line 226
    const/16 p2, 0x9

    .line 227
    .line 228
    invoke-direct {p1, p0, p2}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static O(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ref"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x1000

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v1
.end method

.method public static c(Leh4;)Lxh4;
    .locals 7

    .line 1
    sget-object v0, Lcom/bixmax/global/plugins/c;->gg:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->ii(Leh4;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lnh4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, v1, Lnh4;->b:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v5, v3, v5

    .line 31
    .line 32
    if-ltz v5, :cond_2

    .line 33
    .line 34
    iget-object v5, v1, Lnh4;->a:Lxh4;

    .line 35
    .line 36
    invoke-virtual {v5}, Lxh4;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const-wide/32 v5, 0x1d4c0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide/32 v5, 0x1b7740

    .line 47
    .line 48
    .line 49
    :goto_0
    cmp-long v3, v3, v5

    .line 50
    .line 51
    if-gez v3, :cond_2

    .line 52
    .line 53
    iget-object p0, v1, Lnh4;->a:Lxh4;

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->ii(Leh4;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-object v2

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public static ee(Lorg/json/JSONObject;Ljava/lang/String;Z)Lqg4;
    .locals 13

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "adult"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq v0, p2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v0, "id"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "name"

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v0, "categoryId"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v0, "categoryRef"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v0, "catalogCursor"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v0, "searchQuery"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v0, "[A-Za-z0-9._~-]{1,128}"

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string v0, "~"

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v2, 0xc8

    .line 84
    .line 85
    if-gt v0, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v2, 0x80

    .line 92
    .line 93
    if-gt v0, v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v2, 0x1000

    .line 100
    .line 101
    if-gt v0, v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    if-gt v0, v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v2, 0x1f4

    .line 116
    .line 117
    if-le v0, v2, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const-string v0, "logo"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 v0, 0x1

    .line 127
    :try_start_0
    invoke-static {p0, v0}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0, p2}, Lvg4;->b(Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :goto_0
    move-object v5, p0

    .line 139
    goto :goto_1

    .line 140
    :catch_0
    const-string p0, ""

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_1
    new-instance v2, Lqg4;

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move v12, p2

    .line 147
    invoke-direct/range {v2 .. v12}, Lqg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_2
    :goto_2
    return-object v1
.end method

.method public static ff(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static ii(Leh4;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Leh4;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ":"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leh4;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static j(Ljava/lang/Object;III)Lorg/json/JSONObject;
    .locals 9

    .line 1
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x1388

    .line 14
    .line 15
    if-gt v0, v3, :cond_2

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1, p2, p3}, Lcom/bixmax/global/plugins/c;->j(Ljava/lang/Object;III)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v1

    .line 38
    :cond_2
    const-string p0, "Los episodios superan el contrato del plugin"

    .line 39
    .line 40
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_4
    check-cast p0, Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string v0, "season"

    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const-string v3, "episode"

    .line 58
    .line 59
    const-string v4, "number"

    .line 60
    .line 61
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne p3, p1, :cond_6

    .line 70
    .line 71
    if-ne v3, p2, :cond_6

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    const-string v5, "adult"

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    return-object p0

    .line 99
    :cond_6
    const-string v3, "seasons"

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string v6, "episodes"

    .line 106
    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/16 v7, 0x32

    .line 118
    .line 119
    if-gt v5, v7, :cond_8

    .line 120
    .line 121
    move v5, v2

    .line 122
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v5, v7, :cond_9

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-ne v8, p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, p1, p2, v8}, Lcom/bixmax/global/plugins/c;->j(Ljava/lang/Object;III)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    return-object v7

    .line 153
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    const-string p0, "Las temporadas superan el contrato del plugin"

    .line 157
    .line 158
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_9
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0, p1, p2, p3}, Lcom/bixmax/global/plugins/c;->j(Ljava/lang/Object;III)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_a
    const-string v0, "items"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0, p1, p2, p3}, Lcom/bixmax/global/plugins/c;->j(Ljava/lang/Object;III)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_b
    return-object v1
.end method

.method public static jj(Lo70;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide p0, p0, Lo70;->a:J

    .line 18
    .line 19
    cmp-long p0, v0, p0

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;
    .locals 6

    .line 1
    sget-object v0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lcom/bixmax/global/plugins/c;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v2, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/bixmax/global/plugins/c;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1}, Lcom/bixmax/global/plugins/c;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long p0, v2, v4

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 47
    .line 48
    return-object p0
.end method

.method public static l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;
    .locals 4

    .line 1
    invoke-static {}, Ln8;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "TV +18 bloqueada"

    .line 15
    .line 16
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    const-class v0, Lcom/bixmax/global/plugins/c;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcom/bixmax/global/plugins/c;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/bixmax/global/plugins/c;-><init>(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    monitor-exit v0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_2
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long p0, v0, v2

    .line 58
    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    sget-object p0, Ln8;->b:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    sget-object v1, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 67
    .line 68
    iget-boolean v1, v1, Lcom/bixmax/global/plugins/c;->d:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bixmax/global/livetv/LiveTvSource;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Lcom/bixmax/global/plugins/c;->i(Ljava/lang/String;)Lsg4;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/bixmax/global/plugins/c;->d:Z

    .line 87
    .line 88
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 91
    .line 92
    :cond_4
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object p0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 98
    .line 99
    return-object p0
.end method

.method public static mm(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v1, v1

    .line 14
    const/high16 v2, 0x10000

    .line 15
    .line 16
    if-gt v1, v2, :cond_1e

    .line 17
    .line 18
    const-string v1, "settings"

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "key"

    .line 32
    .line 33
    const-string v4, "type"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-ge v6, v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, "status"

    .line 49
    .line 50
    const-string v9, "action"

    .line 51
    .line 52
    const-string v10, "section"

    .line 53
    .line 54
    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const-string v7, "required"

    .line 91
    .line 92
    if-eqz v6, :cond_18

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lorg/json/JSONObject;

    .line 105
    .line 106
    if-eqz v8, :cond_17

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v11, "toggle"

    .line 117
    .line 118
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_6

    .line 123
    .line 124
    instance-of v7, v9, Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    const-string v7, "contributeSeeds"

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v6, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    :cond_3
    const/4 v11, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const-string v0, "Compartir sesiones no est\u00e1 habilitado en esta app"

    .line 147
    .line 148
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    const-string v0, "El ajuste requiere un interruptor"

    .line 153
    .line 154
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    const-string v6, "list"

    .line 159
    .line 160
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const-string v13, "url"

    .line 165
    .line 166
    if-eqz v6, :cond_10

    .line 167
    .line 168
    instance-of v6, v9, Lorg/json/JSONArray;

    .line 169
    .line 170
    if-eqz v6, :cond_f

    .line 171
    .line 172
    check-cast v9, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    const-string v10, "max"

    .line 179
    .line 180
    const/16 v14, 0x14

    .line 181
    .line 182
    invoke-virtual {v8, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    const/16 v14, 0x32

    .line 187
    .line 188
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-gt v6, v10, :cond_f

    .line 193
    .line 194
    const-string v6, "fields"

    .line 195
    .line 196
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-ge v10, v14, :cond_7

    .line 211
    .line 212
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const/4 v6, 0x0

    .line 227
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-ge v6, v10, :cond_3

    .line 232
    .line 233
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-eqz v15, :cond_b

    .line 246
    .line 247
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    move-object/from16 v11, v16

    .line 258
    .line 259
    check-cast v11, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-eqz v11, :cond_a

    .line 266
    .line 267
    instance-of v12, v15, Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v12, :cond_a

    .line 270
    .line 271
    check-cast v15, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    const/16 v5, 0x800

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    const/16 v5, 0x1f4

    .line 291
    .line 292
    :goto_5
    if-gt v12, v5, :cond_a

    .line 293
    .line 294
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_8

    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-static {v5, v11}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    const-string v0, "Campo de lista inv\u00e1lido"

    .line 324
    .line 325
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_b
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_e

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lorg/json/JSONObject;

    .line 348
    .line 349
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v12, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_c

    .line 360
    .line 361
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-nez v11, :cond_d

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    const-string v0, "Falta completar un campo obligatorio de la lista"

    .line 381
    .line 382
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_f
    const-string v0, "Lista de ajustes inv\u00e1lida"

    .line 391
    .line 392
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_10
    instance-of v5, v9, Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v5, :cond_16

    .line 399
    .line 400
    move-object v5, v9

    .line 401
    check-cast v5, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_11

    .line 412
    .line 413
    const/16 v11, 0x800

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_11
    const/16 v11, 0x1f4

    .line 417
    .line 418
    :goto_7
    if-gt v6, v11, :cond_16

    .line 419
    .line 420
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_12

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-nez v6, :cond_12

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static {v5, v11}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_12
    const/4 v11, 0x0

    .line 438
    :goto_8
    const-string v5, "select"

    .line 439
    .line 440
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_2

    .line 445
    .line 446
    const-string v5, "options"

    .line 447
    .line 448
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    move v6, v11

    .line 453
    move v7, v6

    .line 454
    :goto_9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-ge v6, v8, :cond_14

    .line 459
    .line 460
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const-string v10, "value"

    .line 465
    .line 466
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_13

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_14
    if-eqz v7, :cond_15

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_15
    const-string v0, "Opci\u00f3n no declarada"

    .line 485
    .line 486
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_16
    const-string v0, "Valor de ajuste inv\u00e1lido"

    .line 491
    .line 492
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_17
    const-string v0, "Ajuste no declarado"

    .line 497
    .line 498
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :cond_19
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_1d

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/util/Map$Entry;

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lorg/json/JSONObject;

    .line 527
    .line 528
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_1a

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_1a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_1c

    .line 552
    .line 553
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 554
    .line 555
    if-eq v2, v3, :cond_1c

    .line 556
    .line 557
    instance-of v3, v2, Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v3, :cond_1b

    .line 560
    .line 561
    move-object v3, v2

    .line 562
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-nez v3, :cond_1c

    .line 573
    .line 574
    :cond_1b
    instance-of v3, v2, Lorg/json/JSONArray;

    .line 575
    .line 576
    if-eqz v3, :cond_19

    .line 577
    .line 578
    check-cast v2, Lorg/json/JSONArray;

    .line 579
    .line 580
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_1c

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_1c
    const-string v0, "Configura los ajustes obligatorios del plugin antes de reproducir"

    .line 588
    .line 589
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_1d
    return-void

    .line 593
    :cond_1e
    const-string v0, "Ajustes demasiado grandes"

    .line 594
    .line 595
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-void
.end method

.method public static nn(Lorg/json/JSONObject;Leh4;Lxh4;)Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Leh4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v1, Leh4;->d:I

    .line 10
    .line 11
    const-string v5, "series"

    .line 12
    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v5, v1, Leh4;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "kind"

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sget-object v6, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->b:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    goto/16 :goto_27

    .line 34
    .line 35
    :cond_0
    const/4 v5, -0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const-string v7, "season"

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ltz v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eq v7, v4, :cond_1

    .line 57
    .line 58
    goto/16 :goto_27

    .line 59
    .line 60
    :cond_1
    const-string v7, "ids"

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v9, "tmdb"

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string v10, "imdb"

    .line 77
    .line 78
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v10, v1, Leh4;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v1, Leh4;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v9, v7, v10, v11, v2}, Lcom/bixmax/global/plugins/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxh4;)Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_0
    if-eqz v7, :cond_3

    .line 91
    .line 92
    return-object v7

    .line 93
    :cond_3
    const-string v7, "title"

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    instance-of v9, v7, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v7, ""

    .line 107
    .line 108
    :goto_1
    const-string v9, "year"

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->q(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v4, v5

    .line 122
    :goto_2
    iget-object v9, v1, Leh4;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget v1, v1, Leh4;->f:I

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_45

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const/16 v11, 0x12c

    .line 141
    .line 142
    if-le v10, v11, :cond_6

    .line 143
    .line 144
    goto/16 :goto_27

    .line 145
    .line 146
    :cond_6
    if-nez v2, :cond_7

    .line 147
    .line 148
    sget-object v10, Lxh4;->j:Lxh4;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v10, v2

    .line 152
    :goto_3
    int-to-long v11, v1

    .line 153
    invoke-static {v11, v12}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/4 v12, 0x0

    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v1, v12

    .line 162
    :goto_4
    iget v11, v10, Lxh4;->e:I

    .line 163
    .line 164
    iget-object v13, v10, Lxh4;->i:Ljava/util/List;

    .line 165
    .line 166
    iget-object v14, v10, Lxh4;->h:Ljava/util/List;

    .line 167
    .line 168
    iget-object v15, v10, Lxh4;->g:Ljava/util/List;

    .line 169
    .line 170
    filled-new-array {v1, v11}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aget v11, v1, v12

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    if-gtz v11, :cond_a

    .line 178
    .line 179
    aget v11, v1, v5

    .line 180
    .line 181
    if-lez v11, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move v11, v12

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    :goto_5
    move v11, v5

    .line 187
    :goto_6
    if-nez v2, :cond_b

    .line 188
    .line 189
    if-nez v11, :cond_b

    .line 190
    .line 191
    goto/16 :goto_1e

    .line 192
    .line 193
    :cond_b
    sget-object v8, Lcom/bixmax/global/plugins/d;->d:Ljava/util/regex/Pattern;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :goto_7
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_d

    .line 204
    .line 205
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    move/from16 p0, v5

    .line 210
    .line 211
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    move/from16 p1, v12

    .line 216
    .line 217
    move-object/from16 v18, v13

    .line 218
    .line 219
    int-to-long v12, v5

    .line 220
    invoke-static {v12, v13}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_c

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    move/from16 v5, p0

    .line 228
    .line 229
    move/from16 v12, p1

    .line 230
    .line 231
    move-object/from16 v13, v18

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_d
    move/from16 p0, v5

    .line 235
    .line 236
    move/from16 p1, v12

    .line 237
    .line 238
    move-object/from16 v18, v13

    .line 239
    .line 240
    move/from16 v5, p1

    .line 241
    .line 242
    :goto_8
    int-to-long v12, v0

    .line 243
    invoke-static {v12, v13}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_e

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    move/from16 v0, p1

    .line 251
    .line 252
    :goto_9
    if-lez v5, :cond_f

    .line 253
    .line 254
    move v8, v5

    .line 255
    goto :goto_a

    .line 256
    :cond_f
    move v8, v0

    .line 257
    :goto_a
    new-instance v12, Lgg;

    .line 258
    .line 259
    const/4 v13, 0x2

    .line 260
    if-eqz v3, :cond_10

    .line 261
    .line 262
    new-array v0, v13, [I

    .line 263
    .line 264
    aget v5, v1, p1

    .line 265
    .line 266
    aput v5, v0, p1

    .line 267
    .line 268
    aget v5, v1, p0

    .line 269
    .line 270
    aput v5, v0, p0

    .line 271
    .line 272
    move/from16 v19, v13

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_10
    move/from16 v19, v13

    .line 276
    .line 277
    const/4 v13, 0x4

    .line 278
    new-array v13, v13, [I

    .line 279
    .line 280
    aput v5, v13, p1

    .line 281
    .line 282
    aput v0, v13, p0

    .line 283
    .line 284
    aget v0, v1, p1

    .line 285
    .line 286
    aput v0, v13, v19

    .line 287
    .line 288
    const/4 v0, 0x3

    .line 289
    aget v5, v1, p0

    .line 290
    .line 291
    aput v5, v13, v0

    .line 292
    .line 293
    move-object v0, v13

    .line 294
    :goto_b
    if-eqz v3, :cond_11

    .line 295
    .line 296
    move v5, v4

    .line 297
    goto :goto_c

    .line 298
    :cond_11
    const/4 v5, -0x1

    .line 299
    :goto_c
    invoke-direct {v12, v5, v3, v0}, Lgg;-><init>(IZ[I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7}, Lcom/bixmax/global/plugins/d;->i(Ljava/lang/String;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, v12}, Lcom/bixmax/global/plugins/d;->n(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_12

    .line 315
    .line 316
    goto/16 :goto_27

    .line 317
    .line 318
    :cond_12
    invoke-static {v9}, Lcom/bixmax/global/plugins/d;->i(Ljava/lang/String;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v0, v4, v12}, Lcom/bixmax/global/plugins/d;->k(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-lez v8, :cond_13

    .line 327
    .line 328
    if-eqz v11, :cond_13

    .line 329
    .line 330
    move/from16 v9, p0

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_13
    move/from16 v9, p1

    .line 334
    .line 335
    :goto_d
    new-instance v11, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_14

    .line 344
    .line 345
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    if-eqz v9, :cond_14

    .line 349
    .line 350
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    :cond_14
    move/from16 v13, p1

    .line 354
    .line 355
    move-object/from16 v16, v1

    .line 356
    .line 357
    invoke-static {v7, v13}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1, v12}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v13, 0x0

    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    :goto_e
    if-nez v20, :cond_19

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-ge v13, v2, :cond_19

    .line 375
    .line 376
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v20

    .line 390
    if-eqz v20, :cond_18

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v20

    .line 396
    move-object/from16 v21, v2

    .line 397
    .line 398
    move-object/from16 v2, v20

    .line 399
    .line 400
    check-cast v2, Ljava/util/List;

    .line 401
    .line 402
    invoke-static {v2, v12}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v20

    .line 410
    if-nez v20, :cond_17

    .line 411
    .line 412
    move/from16 v22, v3

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    move/from16 v23, v5

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-le v3, v5, :cond_15

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_16

    .line 440
    .line 441
    :cond_15
    move-object/from16 v2, v21

    .line 442
    .line 443
    move/from16 v3, v22

    .line 444
    .line 445
    move/from16 v5, v23

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, Lcom/bixmax/global/plugins/d;->f(Ljava/util/List;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_15

    .line 465
    .line 466
    move-object/from16 v20, v2

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_17
    move-object/from16 v2, v21

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_18
    move/from16 v22, v3

    .line 473
    .line 474
    move/from16 v23, v5

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    move/from16 v3, v22

    .line 483
    .line 484
    move/from16 v5, v23

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_19
    move/from16 v22, v3

    .line 488
    .line 489
    move/from16 v23, v5

    .line 490
    .line 491
    if-eqz v20, :cond_1a

    .line 492
    .line 493
    move-object v2, v1

    .line 494
    goto :goto_11

    .line 495
    :cond_1a
    const/4 v2, 0x0

    .line 496
    :goto_11
    if-nez v2, :cond_24

    .line 497
    .line 498
    sget-object v3, Lcom/bixmax/global/plugins/d;->b:Ljava/util/regex/Pattern;

    .line 499
    .line 500
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :goto_12
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_1e

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    add-int/lit8 v13, v13, -0x1

    .line 519
    .line 520
    move-object/from16 v21, v2

    .line 521
    .line 522
    move/from16 v2, p0

    .line 523
    .line 524
    invoke-virtual {v5, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-static {v5, v13}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    move-object/from16 v24, v3

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-ne v3, v2, :cond_1b

    .line 540
    .line 541
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v2}, Lcom/bixmax/global/plugins/d;->h(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_1f

    .line 552
    .line 553
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    move/from16 v3, v19

    .line 558
    .line 559
    if-ne v2, v3, :cond_1d

    .line 560
    .line 561
    sget-object v2, Lcom/bixmax/global/plugins/d;->I:Ljava/util/Set;

    .line 562
    .line 563
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_1c

    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v25

    .line 578
    check-cast v25, Ljava/lang/String;

    .line 579
    .line 580
    invoke-static/range {v25 .. v25}, Lcom/bixmax/global/plugins/d;->h(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v25

    .line 584
    if-nez v25, :cond_1f

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_1c
    const/4 v3, 0x1

    .line 588
    :goto_13
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v25

    .line 592
    check-cast v25, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static/range {v25 .. v25}, Lcom/bixmax/global/plugins/d;->h(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    if-eqz v13, :cond_1d

    .line 599
    .line 600
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1d

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_1d
    move-object/from16 v2, v21

    .line 612
    .line 613
    move-object/from16 v3, v24

    .line 614
    .line 615
    const/16 p0, 0x1

    .line 616
    .line 617
    const/16 v19, 0x2

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_1e
    move-object/from16 v21, v2

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    :cond_1f
    :goto_14
    move-object/from16 v2, v21

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    :goto_15
    if-eqz v5, :cond_23

    .line 627
    .line 628
    if-nez v2, :cond_23

    .line 629
    .line 630
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-ge v13, v3, :cond_23

    .line 635
    .line 636
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Ljava/util/List;

    .line 641
    .line 642
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v21

    .line 650
    if-eqz v21, :cond_22

    .line 651
    .line 652
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v21

    .line 656
    move-object/from16 v24, v2

    .line 657
    .line 658
    move-object/from16 v2, v21

    .line 659
    .line 660
    check-cast v2, Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v2, v12}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v21

    .line 670
    if-nez v21, :cond_20

    .line 671
    .line 672
    move-object/from16 v21, v3

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    move-object/from16 v25, v5

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-lt v3, v5, :cond_21

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    const/4 v5, 0x0

    .line 691
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_21

    .line 700
    .line 701
    const/4 v2, 0x1

    .line 702
    invoke-static {v7, v2}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v3, v12}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    move-object/from16 v20, v25

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_20
    move-object/from16 v21, v3

    .line 714
    .line 715
    move-object/from16 v25, v5

    .line 716
    .line 717
    :cond_21
    move-object/from16 v3, v21

    .line 718
    .line 719
    move-object/from16 v2, v24

    .line 720
    .line 721
    move-object/from16 v5, v25

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_22
    move-object/from16 v24, v2

    .line 725
    .line 726
    move-object/from16 v25, v5

    .line 727
    .line 728
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 729
    .line 730
    move-object/from16 v5, v25

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_23
    move-object/from16 v24, v2

    .line 734
    .line 735
    move-object/from16 v2, v24

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :cond_24
    move-object/from16 v21, v2

    .line 739
    .line 740
    :goto_18
    if-eqz v2, :cond_27

    .line 741
    .line 742
    if-nez p2, :cond_26

    .line 743
    .line 744
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_45

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/String;

    .line 759
    .line 760
    sget-object v2, Lcom/bixmax/global/plugins/d;->o:Ljava/util/regex/Pattern;

    .line 761
    .line 762
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-nez v1, :cond_25

    .line 771
    .line 772
    goto/16 :goto_1e

    .line 773
    .line 774
    :cond_26
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1, v4, v12}, Lcom/bixmax/global/plugins/d;->k(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_27

    .line 783
    .line 784
    invoke-static {v1, v15, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_27

    .line 789
    .line 790
    if-eqz v9, :cond_45

    .line 791
    .line 792
    invoke-static {v1, v14, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_27

    .line 797
    .line 798
    goto/16 :goto_27

    .line 799
    .line 800
    :cond_27
    if-eqz v23, :cond_28

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_28
    invoke-static {v0, v4, v12}, Lcom/bixmax/global/plugins/d;->d(Ljava/util/ArrayList;Ljava/util/List;Lgg;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    move-object/from16 v17, v1

    .line 810
    .line 811
    :goto_19
    if-gtz v8, :cond_2a

    .line 812
    .line 813
    :cond_29
    :goto_1a
    const/4 v5, 0x1

    .line 814
    goto :goto_1d

    .line 815
    :cond_2a
    const/4 v1, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    :goto_1b
    const/4 v3, 0x2

    .line 818
    if-ge v13, v3, :cond_2f

    .line 819
    .line 820
    aget v3, v16, v13

    .line 821
    .line 822
    if-gtz v3, :cond_2b

    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_2b
    if-lez v8, :cond_29

    .line 826
    .line 827
    if-gtz v3, :cond_2c

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_2c
    if-eqz v22, :cond_2d

    .line 831
    .line 832
    add-int/lit8 v3, v3, -0x2

    .line 833
    .line 834
    if-lt v8, v3, :cond_2e

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_2d
    sub-int v1, v8, v3

    .line 838
    .line 839
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    const/4 v3, 0x2

    .line 844
    if-gt v1, v3, :cond_2e

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_2e
    const/4 v1, 0x1

    .line 848
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 849
    .line 850
    goto :goto_1b

    .line 851
    :cond_2f
    const/4 v3, 0x1

    .line 852
    xor-int/lit8 v5, v1, 0x1

    .line 853
    .line 854
    :goto_1d
    if-nez v5, :cond_31

    .line 855
    .line 856
    if-nez p2, :cond_30

    .line 857
    .line 858
    goto :goto_1e

    .line 859
    :cond_30
    return-object v6

    .line 860
    :cond_31
    if-eqz v23, :cond_32

    .line 861
    .line 862
    goto/16 :goto_26

    .line 863
    .line 864
    :cond_32
    if-nez p2, :cond_33

    .line 865
    .line 866
    :goto_1e
    sget-object v0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->c:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 867
    .line 868
    return-object v0

    .line 869
    :cond_33
    invoke-static {v0, v15, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_34

    .line 874
    .line 875
    goto/16 :goto_26

    .line 876
    .line 877
    :cond_34
    const/4 v13, 0x0

    .line 878
    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-ge v13, v1, :cond_39

    .line 883
    .line 884
    move-object/from16 v1, v18

    .line 885
    .line 886
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    check-cast v3, Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v0, v3, v12}, Lcom/bixmax/global/plugins/d;->k(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-nez v3, :cond_35

    .line 897
    .line 898
    move-object/from16 p0, v2

    .line 899
    .line 900
    goto :goto_21

    .line 901
    :cond_35
    iget-object v3, v10, Lxh4;->d:[I

    .line 902
    .line 903
    aget v3, v3, v13

    .line 904
    .line 905
    if-lez v8, :cond_45

    .line 906
    .line 907
    if-lez v3, :cond_45

    .line 908
    .line 909
    const v5, 0x7fffffff

    .line 910
    .line 911
    .line 912
    move-object/from16 p0, v2

    .line 913
    .line 914
    const/4 v11, 0x0

    .line 915
    :goto_20
    const/4 v2, 0x2

    .line 916
    if-ge v11, v2, :cond_37

    .line 917
    .line 918
    aget v2, v16, v11

    .line 919
    .line 920
    if-lez v2, :cond_36

    .line 921
    .line 922
    sub-int v2, v8, v2

    .line 923
    .line 924
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    move v5, v2

    .line 933
    :cond_36
    add-int/lit8 v11, v11, 0x1

    .line 934
    .line 935
    goto :goto_20

    .line 936
    :cond_37
    sub-int v2, v8, v3

    .line 937
    .line 938
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-lt v5, v2, :cond_38

    .line 943
    .line 944
    goto/16 :goto_27

    .line 945
    .line 946
    :cond_38
    :goto_21
    add-int/lit8 v13, v13, 0x1

    .line 947
    .line 948
    move-object/from16 v2, p0

    .line 949
    .line 950
    move-object/from16 v18, v1

    .line 951
    .line 952
    goto :goto_1f

    .line 953
    :cond_39
    move-object/from16 p0, v2

    .line 954
    .line 955
    move-object/from16 v1, v18

    .line 956
    .line 957
    if-eqz v9, :cond_3a

    .line 958
    .line 959
    invoke-static {v0, v14, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_3a

    .line 964
    .line 965
    goto/16 :goto_26

    .line 966
    .line 967
    :cond_3a
    invoke-virtual {v10}, Lxh4;->a()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_41

    .line 972
    .line 973
    sget-object v2, Lcom/bixmax/global/plugins/d;->r:Ljava/util/regex/Pattern;

    .line 974
    .line 975
    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    array-length v3, v2

    .line 980
    const/4 v5, 0x0

    .line 981
    const/4 v13, 0x0

    .line 982
    :goto_22
    if-ge v13, v3, :cond_40

    .line 983
    .line 984
    aget-object v7, v2, v13

    .line 985
    .line 986
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    if-eqz v8, :cond_3c

    .line 995
    .line 996
    :cond_3b
    move-object/from16 p2, v2

    .line 997
    .line 998
    move/from16 v16, v3

    .line 999
    .line 1000
    goto/16 :goto_24

    .line 1001
    .line 1002
    :cond_3c
    invoke-static {v7}, Lcom/bixmax/global/plugins/d;->i(Ljava/lang/String;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-static {v7, v12}, Lcom/bixmax/global/plugins/d;->n(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    if-nez v8, :cond_3b

    .line 1015
    .line 1016
    const/4 v8, 0x0

    .line 1017
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    check-cast v11, Ljava/util/List;

    .line 1022
    .line 1023
    iget-boolean v8, v12, Lgg;->b:Z

    .line 1024
    .line 1025
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v16

    .line 1033
    if-eqz v16, :cond_3b

    .line 1034
    .line 1035
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v16

    .line 1039
    move-object/from16 p2, v2

    .line 1040
    .line 1041
    move-object/from16 v2, v16

    .line 1042
    .line 1043
    check-cast v2, Ljava/lang/String;

    .line 1044
    .line 1045
    move/from16 v16, v3

    .line 1046
    .line 1047
    sget-object v3, Lcom/bixmax/global/plugins/d;->s:Ljava/util/Set;

    .line 1048
    .line 1049
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-nez v3, :cond_3f

    .line 1054
    .line 1055
    sget-object v3, Lcom/bixmax/global/plugins/d;->j:Ljava/util/regex/Pattern;

    .line 1056
    .line 1057
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-nez v3, :cond_3f

    .line 1066
    .line 1067
    if-eqz v8, :cond_3d

    .line 1068
    .line 1069
    sget-object v3, Lcom/bixmax/global/plugins/d;->t:Ljava/util/Set;

    .line 1070
    .line 1071
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-nez v2, :cond_3f

    .line 1076
    .line 1077
    :cond_3d
    invoke-static {v7, v4, v12}, Lcom/bixmax/global/plugins/d;->k(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_3e

    .line 1082
    .line 1083
    invoke-static {v7, v15, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-nez v2, :cond_3e

    .line 1088
    .line 1089
    if-eqz v9, :cond_41

    .line 1090
    .line 1091
    invoke-static {v7, v1, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-nez v2, :cond_41

    .line 1096
    .line 1097
    invoke-static {v7, v14, v12}, Lcom/bixmax/global/plugins/d;->a(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_41

    .line 1102
    .line 1103
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1104
    .line 1105
    goto :goto_24

    .line 1106
    :cond_3f
    move-object/from16 v2, p2

    .line 1107
    .line 1108
    move/from16 v3, v16

    .line 1109
    .line 1110
    goto :goto_23

    .line 1111
    :goto_24
    add-int/lit8 v13, v13, 0x1

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    move/from16 v3, v16

    .line 1116
    .line 1117
    goto/16 :goto_22

    .line 1118
    .line 1119
    :cond_40
    const/4 v3, 0x2

    .line 1120
    if-lt v5, v3, :cond_41

    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :cond_41
    if-eqz p0, :cond_42

    .line 1124
    .line 1125
    goto :goto_27

    .line 1126
    :cond_42
    const/4 v1, 0x0

    .line 1127
    :goto_25
    if-nez v17, :cond_43

    .line 1128
    .line 1129
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-ge v1, v2, :cond_43

    .line 1134
    .line 1135
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Ljava/util/List;

    .line 1140
    .line 1141
    invoke-static {v0, v2, v12}, Lcom/bixmax/global/plugins/d;->d(Ljava/util/ArrayList;Ljava/util/List;Lgg;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v17

    .line 1145
    add-int/lit8 v1, v1, 0x1

    .line 1146
    .line 1147
    goto :goto_25

    .line 1148
    :cond_43
    if-eqz v17, :cond_45

    .line 1149
    .line 1150
    invoke-static/range {v17 .. v17}, Lcom/bixmax/global/plugins/d;->f(Ljava/util/List;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_45

    .line 1155
    .line 1156
    if-eqz v22, :cond_44

    .line 1157
    .line 1158
    sget-object v0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->d:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :cond_44
    invoke-virtual {v10}, Lxh4;->a()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_45

    .line 1166
    .line 1167
    :goto_26
    sget-object v0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->a:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :cond_45
    :goto_27
    return-object v6
.end method

.method public static p(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-static {p0}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/json/JSONArray;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v0, "items"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "Lista del plugin inv\u00e1lida"

    .line 26
    .line 27
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static t(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "schema_version"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz v2, :cond_16

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v4, :cond_16

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    cmpl-double v1, v1, v5

    .line 29
    .line 30
    if-nez v1, :cond_16

    .line 31
    .line 32
    const-string v1, "config"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "execution"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v5, "client"

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_15

    .line 51
    .line 52
    const-string v2, "api_auth_required"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v2, :cond_15

    .line 61
    .line 62
    const-string v2, "cache_ttl"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v2, v1, Ljava/lang/Number;

    .line 69
    .line 70
    const-string v5, "Cach\u00e9 de Plugins inv\u00e1lida"

    .line 71
    .line 72
    if-eqz v2, :cond_14

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-double v8, v2

    .line 85
    cmpl-double v2, v6, v8

    .line 86
    .line 87
    if-nez v2, :cond_14

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0xf

    .line 94
    .line 95
    if-lt v1, v2, :cond_13

    .line 96
    .line 97
    const/16 v2, 0xe10

    .line 98
    .line 99
    if-gt v1, v2, :cond_13

    .line 100
    .line 101
    const-string v1, "items"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/16 v2, 0x3e8

    .line 112
    .line 113
    if-gt v1, v2, :cond_12

    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move v6, v5

    .line 127
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-ge v6, v7, :cond_11

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v8, "id"

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v9, "revision"

    .line 144
    .line 145
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-string v10, "[a-f0-9]{32}"

    .line 150
    .line 151
    invoke-virtual {v8, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_10

    .line 156
    .line 157
    const-string v10, "[a-f0-9]{64}"

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_10

    .line 164
    .line 165
    const-string v9, "manifest"

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const-string v10, "name"

    .line 172
    .line 173
    const-string v11, "Plugin"

    .line 174
    .line 175
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v11, "label"

    .line 180
    .line 181
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    const-string v10, "author"

    .line 185
    .line 186
    const-string v11, ""

    .line 187
    .line 188
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    const-string v10, "version"

    .line 192
    .line 193
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    const-string v9, "source"

    .line 197
    .line 198
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    const-string v10, "original_identity"

    .line 203
    .line 204
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const-string v12, "identity"

    .line 209
    .line 210
    if-eqz v10, :cond_0

    .line 211
    .line 212
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    const-string v14, "verified"

    .line 215
    .line 216
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v13, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_0

    .line 225
    .line 226
    const-string v13, "value"

    .line 227
    .line 228
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v10, v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_0
    const-string v10, "manifest_url"

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    :goto_1
    const-string v9, "icon_url"

    .line 246
    .line 247
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    const-string v9, "placements"

    .line 251
    .line 252
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    new-instance v10, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    move v12, v5

    .line 262
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const-string v14, "adult"

    .line 267
    .line 268
    if-ge v12, v13, :cond_3

    .line 269
    .line 270
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    const-string v15, "series"

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const-string v3, "live"

    .line 279
    .line 280
    const-string v4, "movies"

    .line 281
    .line 282
    filled-new-array {v4, v15, v3, v14}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_2

    .line 295
    .line 296
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_1

    .line 301
    .line 302
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    goto :goto_2

    .line 309
    :cond_2
    const-string v0, "Secci\u00f3n de plugin inv\u00e1lida"

    .line 310
    .line 311
    invoke-static {v0}, Lvt6;->u(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v16

    .line 315
    :cond_3
    const/16 v16, 0x0

    .line 316
    .line 317
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v4, "activation"

    .line 322
    .line 323
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_9

    .line 328
    .line 329
    const-string v9, "mode"

    .line 330
    .line 331
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const-string v10, "enabled_by_default"

    .line 336
    .line 337
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const-string v12, "user_can_toggle"

    .line 342
    .line 343
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    instance-of v12, v10, Ljava/lang/Boolean;

    .line 348
    .line 349
    const-string v13, "Pol\u00edtica de activaci\u00f3n incompatible"

    .line 350
    .line 351
    if-eqz v12, :cond_8

    .line 352
    .line 353
    instance-of v12, v4, Ljava/lang/Boolean;

    .line 354
    .line 355
    if-nez v12, :cond_4

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    const-string v12, "mandatory"

    .line 359
    .line 360
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_5

    .line 365
    .line 366
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v12, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_5

    .line 373
    .line 374
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v12, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-eqz v12, :cond_5

    .line 381
    .line 382
    move v9, v5

    .line 383
    const/4 v4, 0x1

    .line 384
    goto :goto_5

    .line 385
    :cond_5
    const-string v12, "default_enabled"

    .line 386
    .line 387
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_6

    .line 392
    .line 393
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v12, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-nez v12, :cond_7

    .line 400
    .line 401
    :cond_6
    const-string v12, "default_disabled"

    .line 402
    .line 403
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_8

    .line 408
    .line 409
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_8

    .line 416
    .line 417
    :cond_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v9, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_8

    .line 424
    .line 425
    check-cast v10, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    :goto_3
    const/4 v9, 0x1

    .line 432
    goto :goto_5

    .line 433
    :cond_8
    :goto_4
    move-object v11, v13

    .line 434
    :cond_9
    const/4 v4, 0x1

    .line 435
    goto :goto_3

    .line 436
    :goto_5
    if-eqz v9, :cond_a

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    :cond_a
    if-eqz v4, :cond_b

    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    :cond_b
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_f

    .line 453
    .line 454
    if-eqz p1, :cond_c

    .line 455
    .line 456
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 457
    .line 458
    const-string v4, "live_adult_enabled"

    .line 459
    .line 460
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_d

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    const-string v8, "requires_adult"

    .line 474
    .line 475
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v4, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_e

    .line 484
    .line 485
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_d

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :cond_e
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_f
    const-string v0, "Identidad de plugin duplicada"

    .line 501
    .line 502
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-object v16

    .line 506
    :cond_10
    const/16 v16, 0x0

    .line 507
    .line 508
    const-string v0, "Identidad/revisi\u00f3n del plugin inv\u00e1lida"

    .line 509
    .line 510
    invoke-static {v0}, Lvt6;->u(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v16

    .line 514
    :cond_11
    return-object v1

    .line 515
    :cond_12
    const/16 v16, 0x0

    .line 516
    .line 517
    const-string v0, "Cat\u00e1logo de Plugins demasiado grande"

    .line 518
    .line 519
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v16

    .line 523
    :cond_13
    const/16 v16, 0x0

    .line 524
    .line 525
    invoke-static {v5}, Ldy1;->p(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v16

    .line 529
    :cond_14
    const/16 v16, 0x0

    .line 530
    .line 531
    invoke-static {v5}, Ldy1;->p(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v16

    .line 535
    :cond_15
    const/16 v16, 0x0

    .line 536
    .line 537
    const-string v0, "Configuraci\u00f3n de Plugins inv\u00e1lida"

    .line 538
    .line 539
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-object v16

    .line 543
    :cond_16
    const/16 v16, 0x0

    .line 544
    .line 545
    const-string v0, "Contrato del panel no compatible"

    .line 546
    .line 547
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v16
.end method

.method public static v(Ljava/lang/String;)Lxh4;
    .locals 11

    .line 1
    invoke-static {p0}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "others"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x64

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    new-array v5, v2, [I

    .line 32
    .line 33
    move v3, v1

    .line 34
    :goto_1
    const-string v6, "year"

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    if-ge v3, v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string v9, "title"

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    :goto_2
    instance-of v10, v9, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    move-object v7, v9

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    move v6, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lcom/bixmax/global/plugins/d;->q(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_3
    aput v6, v5, v3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string v0, "imdb"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v1, v0

    .line 88
    new-instance v0, Lxh4;

    .line 89
    .line 90
    const-string v2, "primary"

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/bixmax/global/plugins/c;->ff(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "regional"

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/bixmax/global/plugins/c;->ff(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v8, "extended"

    .line 111
    .line 112
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lcom/bixmax/global/plugins/c;->ff(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lcom/bixmax/global/plugins/d;->q(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    instance-of p0, v1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    :cond_5
    move-object v1, v2

    .line 136
    move-object v2, v3

    .line 137
    move-object v3, v8

    .line 138
    invoke-direct/range {v0 .. v7}, Lxh4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Lbh4;
    .locals 4

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->i(Ljava/lang/String;)Lsg4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbh4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean p1, v0, Lsg4;->l:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, v0, Lsg4;->m:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "El plugin necesita autorizaci\u00f3n en Ajustes"

    .line 40
    .line 41
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Plugins est\u00e1 iniciando. Intenta de nuevo"

    .line 46
    .line 47
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final a(Ljava/util/ArrayList;Lbh4;Lsg4;Lorg/json/JSONObject;Leh4;Lxh4;ZLmh4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    invoke-static {v2}, Lcom/bixmax/global/plugins/c;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    const-string v3, "title"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v7, v4, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v4, v6, Leh4;->c:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    iget-object v7, v6, Leh4;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v8, v6, Leh4;->e:I

    .line 39
    .line 40
    iget v9, v6, Leh4;->d:I

    .line 41
    .line 42
    const-string v10, "series"

    .line 43
    .line 44
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    new-instance v2, Lph4;

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    iget-object v2, v1, Lsg4;->a:Ljava/lang/String;

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    iget-object v3, v1, Lsg4;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v1, v7

    .line 61
    const/4 v7, -0x1

    .line 62
    invoke-direct/range {v1 .. v9}, Lph4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leh4;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-wide v16, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-string v13, "episodes"

    .line 79
    .line 80
    move-object/from16 v11, p0

    .line 81
    .line 82
    move-object/from16 v12, p2

    .line 83
    .line 84
    move-object/from16 v15, p8

    .line 85
    .line 86
    invoke-virtual/range {v11 .. v17}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v7, v5, Lorg/json/JSONObject;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    check-cast v7, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v7, v11

    .line 108
    :goto_1
    if-nez v7, :cond_4

    .line 109
    .line 110
    move-object v7, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-string v10, "ids"

    .line 113
    .line 114
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_2
    if-nez v7, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-string v10, "tmdb"

    .line 122
    .line 123
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string v11, "imdb"

    .line 128
    .line 129
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v11, v6, Leh4;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v12, v6, Leh4;->g:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v13, p6

    .line 138
    .line 139
    invoke-static {v10, v7, v11, v12, v13}, Lcom/bixmax/global/plugins/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxh4;)Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :goto_3
    sget-object v7, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->b:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 144
    .line 145
    if-eq v11, v7, :cond_13

    .line 146
    .line 147
    if-eqz p7, :cond_6

    .line 148
    .line 149
    sget-object v7, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->a:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 150
    .line 151
    if-eq v11, v7, :cond_6

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_6
    const-string v7, "season"

    .line 156
    .line 157
    const/4 v10, -0x1

    .line 158
    invoke-virtual {v2, v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v5, v9, v8, v2}, Lcom/bixmax/global/plugins/c;->j(Ljava/lang/Object;III)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_7
    new-instance v5, Lph4;

    .line 171
    .line 172
    iget-object v11, v1, Lsg4;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, v1, Lsg4;->b:Ljava/lang/String;

    .line 175
    .line 176
    move-object v12, v1

    .line 177
    move-object v1, v5

    .line 178
    invoke-static {v2}, Lcom/bixmax/global/plugins/c;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const-string v9, "number"

    .line 187
    .line 188
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const-string v9, "episode"

    .line 193
    .line 194
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iget-object v9, v6, Leh4;->c:Ljava/lang/String;

    .line 199
    .line 200
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    instance-of v3, v2, Ljava/lang/String;

    .line 209
    .line 210
    const-string v13, ""

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-object v2, v13

    .line 222
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const/16 v14, 0x78

    .line 227
    .line 228
    if-gt v3, v14, :cond_11

    .line 229
    .line 230
    sget-object v3, Lcom/bixmax/global/plugins/d;->bb:Ljava/util/Set;

    .line 231
    .line 232
    new-instance v14, Lgg;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    move-object/from16 p0, v1

    .line 236
    .line 237
    new-array v1, v15, [I

    .line 238
    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    invoke-direct {v14, v10, v4, v1}, Lgg;-><init>(IZ[I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v15}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1, v14}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move v14, v15

    .line 254
    :goto_5
    const/4 v4, 0x2

    .line 255
    if-ge v14, v4, :cond_d

    .line 256
    .line 257
    aget-object v4, v9, v14

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    const/16 v15, 0x12c

    .line 266
    .line 267
    if-le v10, v15, :cond_a

    .line 268
    .line 269
    move-object/from16 p4, v2

    .line 270
    .line 271
    move-object/from16 p2, v5

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v5, -0x1

    .line 275
    :cond_9
    const/4 v15, 0x0

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v10, 0x0

    .line 278
    new-array v15, v10, [I

    .line 279
    .line 280
    invoke-static {v4, v10}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v10, Lgg;

    .line 285
    .line 286
    move-object/from16 p4, v2

    .line 287
    .line 288
    move-object/from16 p2, v5

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    const/4 v5, -0x1

    .line 292
    invoke-direct {v10, v5, v2, v15}, Lgg;-><init>(IZ[I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v10}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_9

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-lt v10, v15, :cond_9

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-virtual {v1, v15, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-interface {v10, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_c

    .line 329
    .line 330
    new-instance v2, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v2

    .line 348
    goto :goto_7

    .line 349
    :cond_b
    move-object/from16 p4, v2

    .line 350
    .line 351
    move-object/from16 p2, v5

    .line 352
    .line 353
    move v5, v10

    .line 354
    const/4 v2, 0x1

    .line 355
    :cond_c
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 356
    .line 357
    move-object/from16 v2, p4

    .line 358
    .line 359
    move v10, v5

    .line 360
    move-object/from16 v5, p2

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    move-object/from16 p4, v2

    .line 364
    .line 365
    move-object/from16 p2, v5

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    move v4, v15

    .line 372
    move v5, v4

    .line 373
    :goto_8
    if-ge v5, v2, :cond_e

    .line 374
    .line 375
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    add-int/lit8 v5, v5, 0x1

    .line 380
    .line 381
    check-cast v9, Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    or-int/2addr v4, v9

    .line 388
    goto :goto_8

    .line 389
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    :cond_f
    if-ge v15, v2, :cond_12

    .line 394
    .line 395
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    add-int/lit8 v15, v15, 0x1

    .line 400
    .line 401
    check-cast v5, Ljava/lang/String;

    .line 402
    .line 403
    sget-object v9, Lcom/bixmax/global/plugins/d;->o:Ljava/util/regex/Pattern;

    .line 404
    .line 405
    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-nez v9, :cond_f

    .line 414
    .line 415
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-nez v9, :cond_f

    .line 420
    .line 421
    sget-object v9, Lcom/bixmax/global/plugins/d;->n:Ljava/util/regex/Pattern;

    .line 422
    .line 423
    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_f

    .line 432
    .line 433
    sget-object v9, Lcom/bixmax/global/plugins/d;->k:Ljava/util/regex/Pattern;

    .line 434
    .line 435
    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-nez v9, :cond_f

    .line 444
    .line 445
    if-eqz v4, :cond_10

    .line 446
    .line 447
    sget-object v9, Lcom/bixmax/global/plugins/d;->ab:Ljava/util/Set;

    .line 448
    .line 449
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-nez v9, :cond_f

    .line 454
    .line 455
    :cond_10
    sget-object v9, Lcom/bixmax/global/plugins/d;->s:Ljava/util/Set;

    .line 456
    .line 457
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_f

    .line 462
    .line 463
    move-object/from16 v9, p4

    .line 464
    .line 465
    :goto_9
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v5, p2

    .line 468
    .line 469
    move-object v2, v11

    .line 470
    move-object v3, v12

    .line 471
    move-object/from16 v4, v16

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_11
    move-object/from16 p0, v1

    .line 475
    .line 476
    move-object/from16 v16, v4

    .line 477
    .line 478
    move-object/from16 p2, v5

    .line 479
    .line 480
    :cond_12
    move-object v9, v13

    .line 481
    goto :goto_9

    .line 482
    :goto_a
    invoke-direct/range {v1 .. v9}, Lph4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leh4;IILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :cond_13
    :goto_b
    return-void
.end method

.method public final aa(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln8;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->i:Lo70;

    .line 20
    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    iget p1, p0, Lcom/bixmax/global/plugins/c;->bb:I

    .line 43
    .line 44
    int-to-long v3, p1

    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v3, v5

    .line 48
    cmp-long p1, v1, v3

    .line 49
    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/plugins/c;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 65
    .line 66
    new-instance v3, Lwh4;

    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    invoke-direct {v3, v2, v4}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-instance v0, Lmh4;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lmh4;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->c:Lmh4;

    .line 86
    .line 87
    new-instance p1, Ljh4;

    .line 88
    .line 89
    invoke-direct {p1, v1, p0, v0}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->gg(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final ab(Lbh4;Ljava/lang/String;Lqg4;ZLmh4;J)Lcom/bixmax/global/plugins/a;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    iget-boolean v0, v9, Lqg4;->f:Z

    .line 8
    .line 9
    iget-object v2, v9, Lqg4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v9, Lqg4;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v9, Lqg4;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v9, Lqg4;->g:Lorg/json/JSONObject;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-boolean v11, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 19
    .line 20
    if-ne v0, v11, :cond_1d

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    if-eqz v11, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v6, v8, v7}, Lcom/bixmax/global/plugins/c;->h(Lbh4;Ljava/lang/String;Lmh4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v1, Lcom/bixmax/global/plugins/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {v0, v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, "La categor\u00eda ya no est\u00e1 habilitada para TV +18"

    .line 55
    .line 56
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_1
    :goto_0
    const-wide/16 v16, 0x3e8

    .line 61
    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    move-object/from16 v18, v10

    .line 65
    .line 66
    const-string v10, "expiresAt"

    .line 67
    .line 68
    const-wide v19, 0x2540be400L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-string v14, "signing"

    .line 74
    .line 75
    const-string v15, "request"

    .line 76
    .line 77
    if-nez p4, :cond_7

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v21

    .line 85
    invoke-virtual {v5, v10, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v23

    .line 89
    cmp-long v0, v23, v12

    .line 90
    .line 91
    if-gtz v0, :cond_2

    .line 92
    .line 93
    move-wide/from16 v23, v12

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    cmp-long v0, v23, v19

    .line 97
    .line 98
    if-gez v0, :cond_3

    .line 99
    .line 100
    mul-long v23, v23, v16

    .line 101
    .line 102
    :cond_3
    :goto_1
    cmp-long v0, v23, v12

    .line 103
    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    cmp-long v0, v23, v21

    .line 107
    .line 108
    if-gtz v0, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1, v8, v9, v5}, Lcom/bixmax/global/plugins/c;->e(Ljava/lang/String;Lqg4;Lorg/json/JSONObject;)Lcom/bixmax/global/plugins/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 131
    .line 132
    const-string v5, "Un canal directo firmado debe ofrecer resolve"

    .line 133
    .line 134
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    throw v0

    .line 146
    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    const-string v3, "resolve"

    .line 153
    .line 154
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v2, v6

    .line 159
    move-object v5, v7

    .line 160
    move-wide/from16 v6, p6

    .line 161
    .line 162
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v8, v9, v0}, Lcom/bixmax/global/plugins/c;->e(Ljava/lang/String;Lqg4;Lorg/json/JSONObject;)Lcom/bixmax/global/plugins/a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v2, 0xc8

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    const-string v3, "liveCategories"

    .line 192
    .line 193
    const-string v4, "null"

    .line 194
    .line 195
    move-object/from16 v5, p5

    .line 196
    .line 197
    move-wide/from16 v6, p6

    .line 198
    .line 199
    move v0, v2

    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Lcom/bixmax/global/plugins/c;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-gt v3, v0, :cond_a

    .line 215
    .line 216
    move/from16 v3, v21

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v3, v4, :cond_b

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    const-string v6, "adult"

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-ne v5, v11, :cond_9

    .line 241
    .line 242
    iget-object v5, v9, Lqg4;->e:Ljava/lang/String;

    .line 243
    .line 244
    const-string v6, "id"

    .line 245
    .line 246
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    new-instance v22, Lqg4;

    .line 257
    .line 258
    iget-object v2, v9, Lqg4;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v9, Lqg4;->b:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, v9, Lqg4;->c:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v7, v9, Lqg4;->d:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v11, v9, Lqg4;->e:Ljava/lang/String;

    .line 267
    .line 268
    const-string v0, "ref"

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v28

    .line 278
    iget-object v0, v9, Lqg4;->i:Ljava/lang/String;

    .line 279
    .line 280
    const-string v30, ""

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    iget-boolean v4, v1, Lcom/bixmax/global/plugins/c;->a:Z

    .line 285
    .line 286
    move-object/from16 v29, v0

    .line 287
    .line 288
    move-object/from16 v23, v2

    .line 289
    .line 290
    move-object/from16 v24, v3

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    move-object/from16 v25, v5

    .line 295
    .line 296
    move-object/from16 v26, v7

    .line 297
    .line 298
    move-object/from16 v27, v11

    .line 299
    .line 300
    invoke-direct/range {v22 .. v32}, Lqg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v9, v22

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 307
    .line 308
    const/16 v0, 0xc8

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    const-string v0, "Las categor\u00edas superan el contrato del plugin"

    .line 312
    .line 313
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v18

    .line 317
    :cond_b
    :goto_5
    iget-object v7, v9, Lqg4;->j:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v11, v9, Lqg4;->h:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_c

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    const-string v0, "El canal no conserva su categor\u00eda ni su b\u00fasqueda de origen"

    .line 335
    .line 336
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v18

    .line 340
    :cond_d
    :goto_6
    new-instance v0, Lys2;

    .line 341
    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    move-object/from16 v3, p5

    .line 345
    .line 346
    move-wide/from16 v4, p6

    .line 347
    .line 348
    move-object v6, v8

    .line 349
    const/16 v8, 0xc8

    .line 350
    .line 351
    invoke-direct/range {v0 .. v6}, Lys2;-><init>(Lcom/bixmax/global/plugins/c;Lbh4;Lmh4;JLjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v2, v6

    .line 355
    iget-object v3, v9, Lqg4;->i:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v4, v9, Lqg4;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_10

    .line 364
    .line 365
    :try_start_1
    invoke-virtual {v0, v11, v7, v3}, Lys2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrg4;

    .line 366
    .line 367
    .line 368
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 369
    :try_start_2
    iget-object v9, v6, Lrg4;->a:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v21

    .line 375
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v22

    .line 383
    if-eqz v22, :cond_f

    .line 384
    .line 385
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v22

    .line 389
    move-object/from16 v5, v22

    .line 390
    .line 391
    check-cast v5, Lqg4;

    .line 392
    .line 393
    iget-object v12, v5, Lqg4;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 399
    if-eqz v12, :cond_e

    .line 400
    .line 401
    move-object v12, v5

    .line 402
    goto :goto_d

    .line 403
    :cond_e
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :catch_2
    :cond_f
    :goto_8
    move/from16 v5, v21

    .line 407
    .line 408
    const/16 v21, 0x1

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :catch_3
    move-object/from16 v6, v18

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_10
    move-object/from16 v6, v18

    .line 415
    .line 416
    move/from16 v5, v21

    .line 417
    .line 418
    :goto_9
    new-instance v9, Ljava/util/HashSet;

    .line 419
    .line 420
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v12, ""

    .line 424
    .line 425
    move/from16 v13, v21

    .line 426
    .line 427
    :goto_a
    if-ge v13, v8, :cond_1c

    .line 428
    .line 429
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v21

    .line 433
    if-eqz v21, :cond_1b

    .line 434
    .line 435
    if-eqz v6, :cond_11

    .line 436
    .line 437
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v21

    .line 441
    if-eqz v21, :cond_11

    .line 442
    .line 443
    move-object v12, v6

    .line 444
    goto :goto_b

    .line 445
    :cond_11
    invoke-virtual {v0, v11, v7, v12}, Lys2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrg4;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    add-int/lit8 v13, v13, 0x1

    .line 450
    .line 451
    iget-object v8, v12, Lrg4;->a:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    add-int/2addr v8, v5

    .line 458
    move v5, v8

    .line 459
    :goto_b
    iget-object v8, v12, Lrg4;->b:Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v21, v0

    .line 462
    .line 463
    const/16 v0, 0x2710

    .line 464
    .line 465
    if-gt v5, v0, :cond_1a

    .line 466
    .line 467
    iget-object v0, v12, Lrg4;->a:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_18

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    check-cast v12, Lqg4;

    .line 484
    .line 485
    move-object/from16 p3, v0

    .line 486
    .line 487
    iget-object v0, v12, Lqg4;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_17

    .line 494
    .line 495
    :goto_d
    iget-object v0, v12, Lqg4;->d:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v3, v12, Lqg4;->g:Lorg/json/JSONObject;

    .line 498
    .line 499
    if-eqz v3, :cond_15

    .line 500
    .line 501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    const-wide/16 v6, 0x0

    .line 506
    .line 507
    invoke-virtual {v3, v10, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    cmp-long v10, v8, v6

    .line 512
    .line 513
    if-gtz v10, :cond_12

    .line 514
    .line 515
    move-wide v8, v6

    .line 516
    goto :goto_e

    .line 517
    :cond_12
    cmp-long v10, v8, v19

    .line 518
    .line 519
    if-gez v10, :cond_13

    .line 520
    .line 521
    mul-long v8, v8, v16

    .line 522
    .line 523
    :cond_13
    :goto_e
    cmp-long v6, v8, v6

    .line 524
    .line 525
    if-lez v6, :cond_14

    .line 526
    .line 527
    cmp-long v4, v8, v4

    .line 528
    .line 529
    if-gtz v4, :cond_14

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_14
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_15

    .line 541
    .line 542
    invoke-virtual {v1, v2, v12, v3}, Lcom/bixmax/global/plugins/c;->e(Ljava/lang/String;Lqg4;Lorg/json/JSONObject;)Lcom/bixmax/global/plugins/a;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :cond_15
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_16

    .line 552
    .line 553
    const-string v3, "resolve"

    .line 554
    .line 555
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move-object/from16 v5, p5

    .line 560
    .line 561
    move-wide/from16 v6, p6

    .line 562
    .line 563
    move-object v8, v2

    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v1, v8, v12, v0}, Lcom/bixmax/global/plugins/c;->e(Ljava/lang/String;Lqg4;Lorg/json/JSONObject;)Lcom/bixmax/global/plugins/a;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :cond_16
    const-string v0, "El proveedor no entreg\u00f3 una autorizaci\u00f3n vigente para el canal"

    .line 580
    .line 581
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v18

    .line 585
    :cond_17
    const-wide/16 v22, 0x0

    .line 586
    .line 587
    move-object/from16 v2, p2

    .line 588
    .line 589
    move-object/from16 v0, p3

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_18
    const-wide/16 v22, 0x0

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_19

    .line 599
    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    move-object v12, v8

    .line 603
    move-object/from16 v0, v21

    .line 604
    .line 605
    const/16 v8, 0xc8

    .line 606
    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_19
    const-string v0, "El canal ya no est\u00e1 disponible en esta fuente"

    .line 610
    .line 611
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    return-object v18

    .line 615
    :cond_1a
    const-string v0, "El cat\u00e1logo de canales supera el contrato del plugin"

    .line 616
    .line 617
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v18

    .line 621
    :cond_1b
    const-string v0, "El plugin repite el cursor de canales"

    .line 622
    .line 623
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v18

    .line 627
    :cond_1c
    const-string v0, "La paginaci\u00f3n de canales supera el contrato del plugin"

    .line 628
    .line 629
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-object v18

    .line 633
    :cond_1d
    move-object/from16 v18, v10

    .line 634
    .line 635
    const-string v0, "El canal pertenece a otro contexto de TV"

    .line 636
    .line 637
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object v18
.end method

.method public final b(Lbh4;Lmh4;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbh4;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lbh4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/bixmax/global/plugins/c;->n(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide p0, p2, Lmh4;->b:J

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final ba(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ls63;->q(Ljava/lang/Exception;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->j:Landroid/content/Context;

    .line 8
    .line 9
    sget p1, Lkt4;->plugins_fake_ip_vpn:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p1, "http"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string p1, "token"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, 0xc8

    .line 47
    .line 48
    if-gt p1, v0, :cond_1

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "No se pudo completar la consulta. Se conserva la \u00faltima copia v\u00e1lida."

    .line 52
    .line 53
    return-object p0
.end method

.method public final bb(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "catalog"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bixmax/global/plugins/c;->cc:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->cc:Ljava/io/File;

    .line 17
    .line 18
    const v2, 0x1e8480

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lwg4;->f(ILjava/io/File;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {p1, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->cc:Ljava/io/File;

    .line 39
    .line 40
    new-instance v2, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "endpoint"

    .line 46
    .line 47
    iget-object v4, p0, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "etag"

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bixmax/global/plugins/c;->aa:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "fetched"

    .line 62
    .line 63
    iget-wide v4, p0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Lwg4;->g(Ljava/io/File;[B)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final cc(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    new-instance v1, Lhh4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lhh4;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->w()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eq v0, p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lcom/bixmax/global/plugins/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/bixmax/global/plugins/c;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lcom/bixmax/global/plugins/c;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v1, Lhh4;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2}, Lhh4;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/bixmax/global/plugins/c;->w()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "settingsStatus"

    .line 8
    .line 9
    const-string v4, "action"

    .line 10
    .line 11
    const-string v5, "__hasExport"

    .line 12
    .line 13
    const-string v6, "validateSettings"

    .line 14
    .line 15
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual/range {p4 .. p4}, Lmh4;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const-string v6, "Consulta cancelada"

    .line 33
    .line 34
    if-nez v4, :cond_13

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v4, v7, p5

    .line 41
    .line 42
    const-string v7, "El plugin tard\u00f3 demasiado en renovar el canal"

    .line 43
    .line 44
    if-gez v4, :cond_12

    .line 45
    .line 46
    iget-object v4, v1, Lbh4;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/bixmax/global/plugins/c;->I(Ljava/lang/String;)Lbh4;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0, v4, v5}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 55
    .line 56
    .line 57
    :goto_0
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v4, v1, Lbh4;->h:Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p1}, Lcom/bixmax/global/plugins/c;->s(Lbh4;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v4, v8}, Lcom/bixmax/global/plugins/c;->mm(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-direct {v4, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v5}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    filled-new-array {v5}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual/range {p0 .. p1}, Lcom/bixmax/global/plugins/c;->s(Lbh4;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object/from16 v12, p3

    .line 91
    .line 92
    invoke-virtual {v1, v2, v12, v11, v8}, Lbh4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v8, "adult_context"

    .line 97
    .line 98
    iget-boolean v11, v0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 99
    .line 100
    invoke-virtual {v2, v8, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v8, v0, Lcom/bixmax/global/plugins/c;->j:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v8}, Ln45;->f(Landroid/content/Context;)Ln45;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v11, Lkh4;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-direct {v11, v9, v4, v10, v12}, Lkh4;-><init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v13, ""

    .line 119
    .line 120
    const-string v14, "function"

    .line 121
    .line 122
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const-string v14, "sign"

    .line 127
    .line 128
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_2

    .line 133
    .line 134
    const-wide/16 v13, 0xbb8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const-string v14, "__validate"

    .line 138
    .line 139
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_3

    .line 144
    .line 145
    const-wide/16 v13, 0x2710

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-string v14, "resolve"

    .line 149
    .line 150
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_4

    .line 155
    .line 156
    const-wide/32 v13, 0x124f8

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string v14, "search"

    .line 161
    .line 162
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    const-wide/16 v15, 0x4e20

    .line 167
    .line 168
    if-nez v14, :cond_6

    .line 169
    .line 170
    const-string v14, "liveSearch"

    .line 171
    .line 172
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const-string v14, "__titleForms"

    .line 180
    .line 181
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_7

    .line 186
    .line 187
    :cond_6
    :goto_1
    move-wide v13, v15

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const-wide/16 v13, 0x7530

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v8, v2, v11, v13, v14}, Ln45;->h(Landroid/os/Bundle;Lkh4;J)Lui3;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v8, p4

    .line 196
    .line 197
    iput-object v2, v8, Lmh4;->e:Lui3;

    .line 198
    .line 199
    :goto_3
    :try_start_0
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    const-wide/16 v13, 0x64

    .line 202
    .line 203
    invoke-virtual {v4, v13, v14, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_a

    .line 208
    .line 209
    invoke-virtual {v8}, Lmh4;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-nez v11, :cond_9

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    cmp-long v11, v13, p5

    .line 220
    .line 221
    if-gez v11, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-virtual {v2}, Lui3;->c()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/io/IOException;

    .line 228
    .line 229
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_9
    invoke-virtual {v2}, Lui3;->c()V

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/io/IOException;

    .line 237
    .line 238
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    cmp-long v2, v13, p5

    .line 247
    .line 248
    if-gez v2, :cond_11

    .line 249
    .line 250
    invoke-virtual {v8}, Lmh4;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_10

    .line 255
    .line 256
    iget-object v2, v0, Lcom/bixmax/global/plugins/c;->j:Landroid/content/Context;

    .line 257
    .line 258
    sget v4, Lkt4;->plugins_fake_ip_vpn:I

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    aget-object v4, v10, v12

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_f

    .line 271
    .line 272
    aget-object v2, v10, v12

    .line 273
    .line 274
    if-nez v2, :cond_d

    .line 275
    .line 276
    aget-object v4, v9, v12

    .line 277
    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    iget-object v1, v1, Lbh4;->b:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/bixmax/global/plugins/c;->I(Ljava/lang/String;)Lbh4;

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_c
    invoke-virtual {v0, v1, v5}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 290
    .line 291
    .line 292
    :goto_4
    aget-object v0, v9, v12

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_d
    :goto_5
    new-instance v0, Ljava/io/IOException;

    .line 296
    .line 297
    if-nez v2, :cond_e

    .line 298
    .line 299
    const-string v2, "El plugin no respondi\u00f3"

    .line 300
    .line 301
    :cond_e
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_f
    new-instance v0, Lcom/bixmax/global/plugins/PluginSecurity$FakeIpException;

    .line 306
    .line 307
    invoke-direct {v0}, Lcom/bixmax/global/plugins/PluginSecurity$FakeIpException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_10
    invoke-static {v6}, Ldy1;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :cond_11
    invoke-static {v7}, Ldy1;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :catch_0
    invoke-virtual {v2}, Lui3;->c()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Ldy1;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :cond_12
    invoke-static {v7}, Ldy1;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v5

    .line 337
    :cond_13
    invoke-static {v6}, Ldy1;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v5
.end method

.method public final dd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 14

    .line 1
    new-instance v4, Lmh4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lmh4;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, Lcom/bixmax/global/plugins/c;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual/range {p0 .. p1}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v8, v0, Lbh4;->h:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    move-object/from16 v10, p2

    .line 34
    .line 35
    invoke-static/range {v8 .. v13}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "url"

    .line 44
    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "kind"

    .line 52
    .line 53
    move-object/from16 v2, p3

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "ref"

    .line 60
    .line 61
    move-object/from16 v2, p4

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "context"

    .line 68
    .line 69
    move-object/from16 v2, p5

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "sign"

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const-wide v8, 0xb2d05e00L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    add-long/2addr v5, v8

    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v6}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    :try_start_1
    instance-of p1, p0, Ljava/io/IOException;

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    check-cast p0, Ljava/io/IOException;

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string p1, "No se pudo autorizar la petici\u00f3n del video"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :goto_0
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final e(Ljava/lang/String;Lqg4;Lorg/json/JSONObject;)Lcom/bixmax/global/plugins/a;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->i(Ljava/lang/String;)Lsg4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Plugin"

    .line 8
    .line 9
    :goto_0
    move-object v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, v0, Lsg4;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Lcom/bixmax/global/plugins/a;

    .line 15
    .line 16
    iget-object v4, p2, Lqg4;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lqg4;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lqg4;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lqg4;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Lqg4;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p2, Lqg4;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v11, p2, Lqg4;->f:Z

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v10, p3

    .line 32
    invoke-direct/range {v1 .. v11}, Lcom/bixmax/global/plugins/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iget-wide v2, v1, Lcom/bixmax/global/plugins/a;->l:J

    .line 38
    .line 39
    cmp-long p1, v2, p1

    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    cmp-long p1, v2, p1

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "La autorizaci\u00f3n del canal ya caduc\u00f3"

    .line 53
    .line 54
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, v1, p1}, Lcom/bixmax/global/plugins/c;->kk(Lcom/bixmax/global/plugins/a;Z)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrg4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bixmax/global/plugins/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/Set;

    .line 16
    .line 17
    instance-of v4, v1, Lorg/json/JSONArray;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lorg/json/JSONArray;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v1

    .line 26
    check-cast v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string v5, "items"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    instance-of v5, v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v7, "next"

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_1
    const-string v8, ""

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    sget-object v9, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 54
    .line 55
    if-ne v5, v9, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    check-cast v1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    move-object v1, v8

    .line 66
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    if-gt v5, v7, :cond_16

    .line 73
    .line 74
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    move/from16 v9, p4

    .line 79
    .line 80
    if-gt v5, v9, :cond_16

    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-ge v11, v12, :cond_15

    .line 98
    .line 99
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-nez v12, :cond_4

    .line 104
    .line 105
    move-object/from16 v28, v8

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    :goto_5
    move v8, v7

    .line 110
    goto/16 :goto_12

    .line 111
    .line 112
    :cond_4
    iget-boolean v13, v0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 113
    .line 114
    const-string v14, "categoryId"

    .line 115
    .line 116
    const-string v15, "adult"

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    if-nez v17, :cond_5

    .line 127
    .line 128
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v10, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    :cond_5
    const/4 v6, 0x1

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const/4 v6, 0x0

    .line 153
    :goto_6
    if-eqz v13, :cond_7

    .line 154
    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    move-object/from16 v28, v8

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    if-nez v6, :cond_8

    .line 161
    .line 162
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v10, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_8

    .line 173
    .line 174
    move-object/from16 v28, v8

    .line 175
    .line 176
    move-object/from16 v6, v16

    .line 177
    .line 178
    move v8, v7

    .line 179
    goto/16 :goto_11

    .line 180
    .line 181
    :cond_8
    const-string v10, "id"

    .line 182
    .line 183
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    instance-of v13, v10, Ljava/lang/String;

    .line 188
    .line 189
    if-nez v13, :cond_a

    .line 190
    .line 191
    instance-of v13, v10, Ljava/lang/Number;

    .line 192
    .line 193
    if-eqz v13, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    move-object v10, v8

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :goto_8
    const-string v13, "title"

    .line 203
    .line 204
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    const-string v15, "name"

    .line 209
    .line 210
    invoke-virtual {v12, v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    invoke-static {v12}, Lcom/bixmax/global/plugins/c;->O(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    const-string v13, "stream"

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-eqz v13, :cond_c

    .line 225
    .line 226
    :try_start_0
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v13}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const-string v15, "expiresAt"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    move-object/from16 v28, v8

    .line 237
    .line 238
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    invoke-static {v13, v7, v8}, Lcom/bixmax/global/plugins/a;->a(Lorg/json/JSONObject;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    invoke-virtual {v13, v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    :goto_9
    move-object/from16 v26, v13

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :catch_0
    move-object/from16 v28, v8

    .line 253
    .line 254
    :catch_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    move-object/from16 v6, v16

    .line 261
    .line 262
    const/16 v8, 0x800

    .line 263
    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :cond_b
    move-object/from16 v26, v16

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    move-object/from16 v28, v8

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_a
    const-string v7, "[A-Za-z0-9._~-]{1,128}"

    .line 273
    .line 274
    invoke-virtual {v10, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_d

    .line 279
    .line 280
    const-string v7, "~"

    .line 281
    .line 282
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_d

    .line 287
    .line 288
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const/16 v8, 0xc8

    .line 293
    .line 294
    if-gt v7, v8, :cond_d

    .line 295
    .line 296
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_e

    .line 301
    .line 302
    if-eqz v26, :cond_d

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    const/16 v8, 0x800

    .line 306
    .line 307
    goto/16 :goto_10

    .line 308
    .line 309
    :cond_e
    :goto_b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/16 v8, 0x1000

    .line 314
    .line 315
    if-gt v7, v8, :cond_d

    .line 316
    .line 317
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-gt v7, v8, :cond_d

    .line 322
    .line 323
    if-eqz p5, :cond_f

    .line 324
    .line 325
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const/16 v8, 0x800

    .line 330
    .line 331
    if-gt v7, v8, :cond_13

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_f
    const/16 v8, 0x800

    .line 335
    .line 336
    :goto_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const/16 v13, 0x1f4

    .line 341
    .line 342
    if-le v7, v13, :cond_10

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_10
    const-string v7, "poster"

    .line 346
    .line 347
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const-string v13, "logo"

    .line 352
    .line 353
    invoke-virtual {v12, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const/4 v13, 0x1

    .line 358
    :try_start_2
    invoke-static {v7, v13}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v7, v6}, Lvg4;->b(Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 369
    move-object/from16 v20, v7

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :catch_2
    move-object/from16 v20, v28

    .line 373
    .line 374
    :goto_d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const/16 v13, 0x80

    .line 379
    .line 380
    if-gt v7, v13, :cond_11

    .line 381
    .line 382
    move-object/from16 v7, p2

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_11
    move-object/from16 v7, v28

    .line 386
    .line 387
    :goto_e
    invoke-virtual {v12, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-le v12, v13, :cond_12

    .line 396
    .line 397
    move-object/from16 v22, v28

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_12
    move-object/from16 v22, v7

    .line 401
    .line 402
    :goto_f
    new-instance v17, Lqg4;

    .line 403
    .line 404
    move-object/from16 v23, p2

    .line 405
    .line 406
    move-object/from16 v24, p5

    .line 407
    .line 408
    move-object/from16 v25, p6

    .line 409
    .line 410
    move/from16 v27, v6

    .line 411
    .line 412
    move-object/from16 v18, v10

    .line 413
    .line 414
    invoke-direct/range {v17 .. v27}, Lqg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v6, v17

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_13
    :goto_10
    move-object/from16 v6, v16

    .line 421
    .line 422
    :goto_11
    if-eqz v6, :cond_14

    .line 423
    .line 424
    iget-object v7, v6, Lqg4;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_14

    .line 431
    .line 432
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_14
    :goto_12
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    move v7, v8

    .line 438
    move-object/from16 v8, v28

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_15
    new-instance v0, Lrg4;

    .line 443
    .line 444
    invoke-direct {v0, v1, v5}, Lrg4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_16
    const/16 v16, 0x0

    .line 449
    .line 450
    const-string v0, "La p\u00e1gina de canales supera el contrato del plugin"

    .line 451
    .line 452
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v16
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lez4;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "v100/plugins"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p0, "?scope=live_adult&include_adult=1"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final gg(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    new-instance p1, Lwh4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "Hay varias consultas de Plugins en curso."

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lwh4;-><init>(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Lbh4;Ljava/lang/String;Lmh4;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p3, Lmh4;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v4, "null"

    .line 32
    .line 33
    const-wide v6, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-string v3, "liveCategories"

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v5, p3

    .line 43
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->p(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0, p2, v5}, Lcom/bixmax/global/plugins/c;->u(Lorg/json/JSONArray;Ljava/lang/String;Lmh4;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final hh(Lbh4;Leh4;Lmh4;)Lxh4;
    .locals 8

    .line 1
    invoke-static {p2}, Lcom/bixmax/global/plugins/c;->c(Leh4;)Lxh4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    const-string v3, "__titleForms"

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    iget-object v2, p2, Leh4;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "tmdbId"

    .line 24
    .line 25
    iget-object v2, p2, Leh4;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const-wide v5, 0x342770c00L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-long v6, v0, v5

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v5, p3

    .line 53
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->v(Ljava/lang/String;)Lxh4;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-object v5, p3

    .line 63
    :catch_1
    invoke-virtual {v5}, Lmh4;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    sget-object p0, Lxh4;->j:Lxh4;

    .line 70
    .line 71
    :goto_0
    sget-object p1, Lcom/bixmax/global/plugins/c;->gg:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_2
    invoke-static {p2}, Lcom/bixmax/global/plugins/c;->ii(Leh4;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Lnh4;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-direct {p3, p0, v0, v1}, Lnh4;-><init>(Lxh4;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p2, Lcom/bixmax/global/plugins/c;->gg:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const/16 v0, 0x20

    .line 97
    .line 98
    if-le p3, v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    monitor-exit p1

    .line 119
    return-object p0

    .line 120
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p0

    .line 122
    :cond_2
    const-string p0, "Consulta cancelada"

    .line 123
    .line 124
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lsg4;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->O:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsg4;

    .line 18
    .line 19
    iget-object v1, v0, Lsg4;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final kk(Lcom/bixmax/global/plugins/a;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/bixmax/global/plugins/a;->m:Z

    .line 6
    .line 7
    iget-object v3, v1, Lcom/bixmax/global/plugins/a;->k:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/bixmax/global/plugins/a;->i:Lorg/json/JSONArray;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 14
    .line 15
    if-ne v2, v6, :cond_7

    .line 16
    .line 17
    iget-object v9, v1, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v7, v2, Lbh4;->h:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    move/from16 v10, p2

    .line 32
    .line 33
    invoke-static/range {v7 .. v12}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v6, 0x1

    .line 41
    sub-int/2addr v2, v6

    .line 42
    :goto_0
    if-ltz v2, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, "url"

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v13, v7, Lbh4;->h:Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/16 v17, 0x1

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    move/from16 v16, p2

    .line 69
    .line 70
    invoke-static/range {v13 .. v18}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, v1, Lcom/bixmax/global/plugins/a;->j:Lorg/json/JSONArray;

    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-gtz v1, :cond_6

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lbh4;->h:Lorg/json/JSONObject;

    .line 95
    .line 96
    const-string v2, "capabilities"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    move v7, v4

    .line 106
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ge v4, v8, :cond_2

    .line 111
    .line 112
    const-string v8, "drm"

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    move v7, v6

    .line 125
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v4, v7

    .line 129
    :cond_3
    if-eqz v4, :cond_4

    .line 130
    .line 131
    const-string v2, "apiVersion"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v2, 0x2

    .line 138
    if-lt v1, v2, :cond_4

    .line 139
    .line 140
    const-string v1, "type"

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "widevine"

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    const-string v1, "licenseUrl"

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v6, v1, Lbh4;->h:Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v10, 0x1

    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static/range {v6 .. v11}, Ls63;->ab(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const-string v0, "El plugin no declar\u00f3 DRM Widevine compatible"

    .line 178
    .line 179
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_3
    return-void

    .line 183
    :cond_6
    const-string v0, "Esta fuente requiere pistas de audio externas no compatibles"

    .line 184
    .line 185
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    const-string v0, "Contexto de reproducci\u00f3n no autorizado"

    .line 190
    .line 191
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final m(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v0, "contributeSeeds"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/plugins/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbh4;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbh4;->h:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string v2, "settings"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    move v3, v2

    .line 54
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "section"

    .line 65
    .line 66
    const-string v6, "status"

    .line 67
    .line 68
    const-string v7, "action"

    .line 69
    .line 70
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "type"

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    const-string v5, "key"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    move v3, v2

    .line 138
    :goto_2
    if-ge v3, p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_3
    return-object v1

    .line 162
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    return-object p0
.end method

.method public final n(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final o(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->O:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsg4;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lsg4;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final oo(Loh4;Llh4;)Lmh4;
    .locals 8

    .line 1
    new-instance v2, Lmh4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lmh4;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lcom/bixmax/global/plugins/c;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v7, p0, Lcom/bixmax/global/plugins/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    new-instance v0, Lv8;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    const/16 v5, 0xf

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :catch_0
    move-object v1, p0

    .line 32
    move-object v4, p2

    .line 33
    :catch_1
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance p0, Ls24;

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    invoke-direct {p0, v4, p1}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcom/bixmax/global/plugins/c;->m:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final q(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->l:Lvh4;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lvh4;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const-string v1, "No se pudieron leer los ajustes privados. Configura el plugin de nuevo."

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v3, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 55
    .line 56
    iget-boolean v5, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    :try_start_2
    const-string v6, "favorites-adult:"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v6, "favorites:"

    .line 64
    .line 65
    :goto_1
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v6, "[]"

    .line 76
    .line 77
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lorg/json/JSONArray;

    .line 86
    .line 87
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v6, 0x2710

    .line 92
    .line 93
    if-gt v4, v6, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    if-ge v4, v6, :cond_4

    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6, p1, v5}, Lcom/bixmax/global/plugins/c;->ee(Lorg/json/JSONObject;Ljava/lang/String;Z)Lqg4;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    iget-object v7, v6, Lqg4;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    :catch_1
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    .line 127
    .line 128
    const-string v4, "Demasiados favoritos de canales"

    .line 129
    .line 130
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 134
    :catch_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->cc:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    sget-object v0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v2, v0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_8

    .line 30
    .line 31
    iget-object v2, v0, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bixmax/global/plugins/c;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v6, v0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 48
    .line 49
    sub-long/2addr v2, v6

    .line 50
    iget v6, v0, Lcom/bixmax/global/plugins/c;->bb:I

    .line 51
    .line 52
    int-to-long v6, v6

    .line 53
    const-wide/16 v8, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v6, v8

    .line 56
    cmp-long v2, v2, v6

    .line 57
    .line 58
    if-gez v2, :cond_8

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lorg/json/JSONObject;

    .line 82
    .line 83
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    const-string v8, "live_adult_enabled"

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lbh4;

    .line 111
    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    iget-object v8, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0, v6}, Lcom/bixmax/global/plugins/c;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->g()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p0, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 134
    .line 135
    iget v3, v0, Lcom/bixmax/global/plugins/c;->bb:I

    .line 136
    .line 137
    iput v3, p0, Lcom/bixmax/global/plugins/c;->bb:I

    .line 138
    .line 139
    iget-wide v6, v0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 140
    .line 141
    iput-wide v6, p0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Lcom/bixmax/global/plugins/c;->d:Z

    .line 145
    .line 146
    sget-object v3, Ln8;->b:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x0

    .line 153
    move v8, v7

    .line 154
    move v9, v8

    .line 155
    :cond_3
    :goto_1
    if-ge v9, v6, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    check-cast v10, Lorg/json/JSONObject;

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/bixmax/global/livetv/LiveTvSource;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    move v8, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    if-nez v8, :cond_8

    .line 184
    .line 185
    iput-wide v4, p0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 186
    .line 187
    iput-boolean v7, p0, Lcom/bixmax/global/plugins/c;->d:Z

    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/bixmax/global/plugins/c;->cc:Ljava/io/File;

    .line 193
    .line 194
    const v3, 0x1e8480

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v2}, Lwg4;->f(ILjava/io/File;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->g()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "endpoint"

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    const-string v2, "catalog"

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-boolean v5, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 234
    .line 235
    invoke-static {v4, v5}, Lcom/bixmax/global/plugins/c;->t(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, p0, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-object v3, p0, Lcom/bixmax/global/plugins/c;->ab:Ljava/lang/String;

    .line 250
    .line 251
    const-string v3, "etag"

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lcom/bixmax/global/plugins/c;->aa:Ljava/lang/String;

    .line 258
    .line 259
    const-string v3, "fetched"

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    iput-wide v3, p0, Lcom/bixmax/global/plugins/c;->ba:J

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v2, "config"

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v2, "cache_ttl"

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, p0, Lcom/bixmax/global/plugins/c;->bb:I

    .line 284
    .line 285
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_8

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lorg/json/JSONObject;

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {p0, v2}, Lcom/bixmax/global/plugins/c;->q(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :try_start_0
    iget-object v3, p0, Lcom/bixmax/global/plugins/c;->z:Lwg4;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lwg4;->e(Ljava/lang/String;)Lbh4;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_7

    .line 317
    .line 318
    iget-object v4, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :catch_0
    move-exception v3

    .line 325
    iget-object v4, p0, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-virtual {p0, v3}, Lcom/bixmax/global/plugins/c;->ba(Ljava/lang/Exception;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_8
    :goto_3
    return-void
.end method

.method public final s(Lbh4;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbh4;->h:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v2, "settings"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "default"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "key"

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p1, Lbh4;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p0, "contributeSeeds"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v0
.end method

.method public final u(Lorg/json/JSONArray;Ljava/lang/String;Lmh4;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xc8

    .line 12
    .line 13
    if-gt v1, v3, :cond_5

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-boolean v7, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 31
    .line 32
    if-ge v5, v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string v9, "adult"

    .line 41
    .line 42
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eq v8, v7, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string v7, "id"

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "name"

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "title"

    .line 66
    .line 67
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "ref"

    .line 72
    .line 73
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v9, "[A-Za-z0-9._~-]{1,128}"

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    const-string v9, "~"

    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_1

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-gt v9, v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/16 v10, 0x1000

    .line 116
    .line 117
    if-gt v9, v10, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    new-instance v9, Lpg4;

    .line 126
    .line 127
    invoke-direct {v9, v7, v8, v6}, Lpg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const-string p0, "Categor\u00eda del plugin inv\u00e1lida"

    .line 140
    .line 141
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_2
    invoke-virtual {p3}, Lmh4;->b()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    if-eqz v7, :cond_3

    .line 152
    .line 153
    iget-object p1, p0, Lcom/bixmax/global/plugins/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/bixmax/global/plugins/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-wide v1, p3, Lmh4;->b:J

    .line 172
    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_3
    return-object v0

    .line 183
    :cond_4
    const-string p0, "Consulta cancelada"

    .line 184
    .line 185
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_5
    const-string p0, "Las categor\u00edas superan el contrato del plugin"

    .line 190
    .line 191
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v2
.end method

.method public final declared-synchronized w()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->I:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    const-string v2, "id"

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v10, v3

    .line 39
    check-cast v10, Lbh4;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "choice:"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v3, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v8, "choice:"

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_0
    move-object v3, v5

    .line 100
    :goto_1
    const/4 v11, 0x0

    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    iget-object v7, v10, Lbh4;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v12, "trust:"

    .line 113
    .line 114
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v12, ""

    .line 125
    .line 126
    invoke-interface {v8, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    move v7, v6

    .line 137
    move v8, v7

    .line 138
    :goto_2
    move-object v6, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    move v8, v6

    .line 141
    move v7, v11

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    new-instance v3, Lsg4;

    .line 144
    .line 145
    if-nez v10, :cond_2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    iget-object v5, v10, Lbh4;->h:Lorg/json/JSONObject;

    .line 149
    .line 150
    :goto_4
    if-eqz v10, :cond_3

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_3
    move v8, v11

    .line 154
    :goto_5
    iget-object v9, p0, Lcom/bixmax/global/plugins/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    const-string v12, "Preparando plugin\u2026"

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_4
    const-string v12, ""

    .line 162
    .line 163
    :goto_6
    invoke-virtual {v9, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct/range {v3 .. v9}, Lsg4;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    if-eqz v10, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3}, Lsg4;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    iget-object v5, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 183
    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v8, "consent_blocked:"

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v5, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_5

    .line 206
    .line 207
    iget-object v5, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v8, "trust:"

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v7, v10, Lbh4;->g:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v5, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 237
    .line 238
    .line 239
    move-object v2, v3

    .line 240
    new-instance v3, Lsg4;

    .line 241
    .line 242
    iget-object v5, v10, Lbh4;->h:Lorg/json/JSONObject;

    .line 243
    .line 244
    iget-object v9, v2, Lsg4;->f:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-direct/range {v3 .. v9}, Lsg4;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_5
    move-object v2, v3

    .line 253
    move-object v3, v2

    .line 254
    :goto_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    :try_start_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/bixmax/global/plugins/c;->O:Ljava/util/List;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/bixmax/global/plugins/c;->O:Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    monitor-exit p0

    .line 273
    return-void

    .line 274
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    throw v0
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/bixmax/global/plugins/c;->dd:Lcom/bixmax/global/plugins/c;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/bixmax/global/plugins/c;->ee:Lcom/bixmax/global/plugins/c;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bixmax/global/plugins/c;->w()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lbh4;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ln8;->b:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-boolean v2, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ln8;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/LiveTvSource;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p0, "TV +18 bloqueada o fuente reemplazada"

    .line 34
    .line 35
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "Plugins est\u00e1 iniciando. Intenta de nuevo"

    .line 48
    .line 49
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v0, v4, v6

    .line 60
    .line 61
    if-gtz v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v3}, Ldy1;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    const-wide/16 v4, 0x1e

    .line 71
    .line 72
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->i(Ljava/lang/String;)Lsg4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/bixmax/global/plugins/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lbh4;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-boolean p0, p0, Lcom/bixmax/global/plugins/c;->a:Z

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lsg4;->d()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lsg4;->c(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    const/4 p0, 0x0

    .line 116
    :goto_4
    if-eqz p1, :cond_8

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-boolean p2, v0, Lsg4;->i:Z

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    iget-boolean p2, v0, Lsg4;->l:Z

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    iget-boolean p2, v0, Lsg4;->m:Z

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_8
    const-string p0, "El plugin est\u00e1 desactivado o necesita autorizaci\u00f3n en Ajustes"

    .line 136
    .line 137
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_9
    invoke-static {v3}, Ldy1;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public final z(Ljava/lang/String;)Lbh4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/plugins/c;->y(Ljava/lang/String;Ljava/lang/String;)Lbh4;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    const-string p0, "Plugin no disponible o no autorizado"

    .line 8
    .line 9
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
