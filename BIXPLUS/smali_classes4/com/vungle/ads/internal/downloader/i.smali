.class public final Lcom/vungle/ads/internal/downloader/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/n;


# instance fields
.field public final a:Lcom/vungle/ads/internal/executor/j;

.field public final b:Lcom/vungle/ads/internal/util/PathProvider;

.field public final c:Lx03;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/i;->a:Lcom/vungle/ads/internal/executor/j;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/i;->b:Lcom/vungle/ads/internal/util/PathProvider;

    .line 13
    .line 14
    new-instance p1, Lcom/vungle/ads/internal/downloader/h;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/h;-><init>(Lcom/vungle/ads/internal/downloader/i;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/i;->c:Lx03;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lo15;)Lt15;
    .locals 5

    .line 1
    iget-object v0, p0, Lo15;->g:Lt15;

    .line 2
    .line 3
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 4
    .line 5
    const-string v1, "Content-Encoding"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    const-string v3, "gzip"

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v1, Ls92;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt15;->source()Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Ls92;-><init>(Lfp5;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Content-Type"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, p0

    .line 44
    :goto_0
    new-instance p0, Lkw4;

    .line 45
    .line 46
    new-instance v0, Ldw4;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ldw4;-><init>(Lfp5;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    invoke-direct {p0, v2, v3, v4, v0}, Lkw4;-><init>(Ljava/lang/String;JLdw4;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object v0
.end method

.method public static final a(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to execute download request: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    .line 61
    new-instance v1, Lcom/vungle/ads/OutOfMemory;

    invoke-direct {v1, p0}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    const/4 p0, -0x1

    const/4 v2, 0x4

    .line 62
    invoke-direct {v0, p0, v1, v2}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    if-eqz p2, :cond_0

    .line 63
    invoke-interface {p2, v0, p1}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/downloader/l;

    if-eqz v1, :cond_0

    .line 66
    iget-object v2, v1, Lcom/vungle/ads/internal/downloader/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, v1, Lcom/vungle/ads/internal/downloader/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/i;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/i;->a:Lcom/vungle/ads/internal/executor/j;

    new-instance v1, Lcom/vungle/ads/internal/downloader/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/g;-><init>(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V

    new-instance v2, Lo96;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, p1, p2}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/j;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)Lcom/vungle/ads/internal/downloader/c;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "download status: "

    .line 6
    .line 7
    const-string v4, "Start download from url: "

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-boolean v6, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 14
    .line 15
    const-string v6, "launch request in thread: "

    .line 16
    .line 17
    invoke-static {v6}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v7, " request: "

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "AssetDownloader"

    .line 49
    .line 50
    invoke-static {v7, v6}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x3

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const-string v0, "Request "

    .line 62
    .line 63
    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " is cancelled before starting"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/vungle/ads/internal/downloader/d;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/d;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lcom/vungle/ads/internal/downloader/d;->b(I)V

    .line 92
    .line 93
    .line 94
    return-object v9

    .line 95
    :cond_0
    new-instance v6, Lcom/vungle/ads/internal/downloader/d;

    .line 96
    .line 97
    invoke-direct {v6}, Lcom/vungle/ads/internal/downloader/d;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    invoke-virtual {v6, v10, v11}, Lcom/vungle/ads/internal/downloader/d;->c(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/b;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const/4 v13, 0x4

    .line 120
    const/4 v14, -0x1

    .line 121
    if-nez v12, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v10}, Lcom/vungle/ads/internal/util/n;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_2

    .line 129
    .line 130
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    .line 131
    .line 132
    new-instance v2, Lcom/vungle/ads/InvalidAssetUrlError;

    .line 133
    .line 134
    const-string v3, "invalid url: "

    .line 135
    .line 136
    invoke-static {v3, v10}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v2, v3}, Lcom/vungle/ads/InvalidAssetUrlError;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v14, v1, v13}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_3

    .line 164
    .line 165
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    .line 166
    .line 167
    new-instance v2, Lcom/vungle/ads/AssetWriteError;

    .line 168
    .line 169
    const-string v3, "invalid path: "

    .line 170
    .line 171
    invoke-static {v3, v11}, Lcom/iab/omid/library/vungle/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v2, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v14, v1, v8}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_3
    iget-object v12, v0, Lcom/vungle/ads/internal/downloader/i;->b:Lcom/vungle/ads/internal/util/PathProvider;

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/vungle/ads/internal/util/PathProvider;->c()Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    const-wide/32 v16, 0x1400000

    .line 212
    .line 213
    .line 214
    cmp-long v12, v13, v16

    .line 215
    .line 216
    const/4 v15, 0x2

    .line 217
    const/4 v8, 0x1

    .line 218
    if-gez v12, :cond_4

    .line 219
    .line 220
    new-instance v0, Lcom/vungle/ads/NoSpaceError;

    .line 221
    .line 222
    const-string v2, "Insufficient space "

    .line 223
    .line 224
    invoke-static {v13, v14, v2}, Lx02;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v0, v2}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    .line 243
    .line 244
    new-instance v2, Lcom/vungle/ads/NoSpaceError;

    .line 245
    .line 246
    invoke-direct {v2, v9, v8, v9}, Lcom/vungle/ads/NoSpaceError;-><init>(Ljava/lang/String;ILh21;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, -0x1

    .line 262
    invoke-direct {v0, v2, v1, v15}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_4
    new-instance v12, Ljava/io/File;

    .line 267
    .line 268
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_5

    .line 276
    .line 277
    const-string v11, "Deleting existing file before download: "

    .line 278
    .line 279
    invoke-static {v11}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v7, v11}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_5

    .line 302
    .line 303
    new-instance v0, Lcom/vungle/ads/internal/downloader/c;

    .line 304
    .line 305
    new-instance v2, Lcom/vungle/ads/AssetWriteError;

    .line 306
    .line 307
    const-string v3, "Cannot delete partial file for restart"

    .line 308
    .line 309
    invoke-direct {v2, v3}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v2, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v11, -0x1

    .line 325
    invoke-direct {v0, v11, v1, v15}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_5
    const/4 v11, -0x1

    .line 330
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 334
    if-eqz v14, :cond_6

    .line 335
    .line 336
    :try_start_1
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-nez v15, :cond_6

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    move-object v4, v9

    .line 348
    move-object v13, v4

    .line 349
    move-object v14, v13

    .line 350
    move-object v15, v14

    .line 351
    goto/16 :goto_24

    .line 352
    .line 353
    :catch_0
    move-exception v0

    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    move-object/from16 v25, v5

    .line 357
    .line 358
    move-object v4, v9

    .line 359
    move-object v5, v4

    .line 360
    move-object v13, v5

    .line 361
    move-object v15, v13

    .line 362
    move v14, v11

    .line 363
    move-object v9, v12

    .line 364
    goto/16 :goto_1e

    .line 365
    .line 366
    :cond_6
    :goto_1
    :try_start_2
    new-instance v14, Lf05;

    .line 367
    .line 368
    invoke-direct {v14}, Lf05;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v10}, Lf05;->h(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lcom/vungle/ads/internal/downloader/i;->c:Lx03;

    .line 375
    .line 376
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lp64;

    .line 381
    .line 382
    new-instance v15, Lg05;

    .line 383
    .line 384
    invoke-direct {v15, v14}, Lg05;-><init>(Lf05;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v14, Lhw4;

    .line 391
    .line 392
    invoke-direct {v14, v0, v15}, Lhw4;-><init>(Lp64;Lg05;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 393
    .line 394
    .line 395
    :try_start_3
    invoke-virtual {v14}, Lhw4;->k()Lo15;

    .line 396
    .line 397
    .line 398
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 399
    :try_start_4
    iget v11, v15, Lo15;->d:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 400
    .line 401
    :try_start_5
    iget-boolean v0, v15, Lo15;->q:Z

    .line 402
    .line 403
    if-eqz v0, :cond_1b

    .line 404
    .line 405
    iget-object v0, v15, Lo15;->j:Lo15;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 406
    .line 407
    if-eqz v0, :cond_7

    .line 408
    .line 409
    :try_start_6
    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 410
    .line 411
    new-instance v9, Lcom/vungle/ads/internal/k2;

    .line 412
    .line 413
    sget-object v13, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 414
    .line 415
    invoke-direct {v9, v13}, Lcom/vungle/ads/internal/k2;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v0, v9, v13, v10}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/k2;Lcom/vungle/ads/internal/util/s;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    goto/16 :goto_24

    .line 430
    .line 431
    :catch_1
    move-exception v0

    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    move-object/from16 v25, v5

    .line 435
    .line 436
    move-object v9, v12

    .line 437
    move-object v5, v14

    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    :goto_2
    move v14, v11

    .line 441
    goto/16 :goto_1e

    .line 442
    .line 443
    :cond_7
    :goto_3
    :try_start_7
    invoke-static {v15}, Lcom/vungle/ads/internal/downloader/i;->a(Lo15;)Lt15;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v9, "Content-Type"

    .line 448
    .line 449
    iget-object v13, v15, Lo15;->f:Lfc2;

    .line 450
    .line 451
    invoke-virtual {v13, v9}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 455
    if-nez v9, :cond_8

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    :cond_8
    if-eqz v9, :cond_9

    .line 459
    .line 460
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-virtual {v13, v9}, Lcom/vungle/ads/internal/model/b;->a(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_9
    if-eqz v0, :cond_a

    .line 468
    .line 469
    invoke-virtual {v0}, Lt15;->source()Lw20;

    .line 470
    .line 471
    .line 472
    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 473
    goto :goto_4

    .line 474
    :cond_a
    const/4 v13, 0x0

    .line 475
    :goto_4
    :try_start_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v4, " mimeType="

    .line 484
    .line 485
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v7, v4}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    new-instance v4, Ljava/io/FileOutputStream;

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-direct {v4, v12, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 502
    .line 503
    .line 504
    new-instance v9, Li84;

    .line 505
    .line 506
    new-instance v8, Lq36;

    .line 507
    .line 508
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-direct {v9, v4, v8}, Li84;-><init>(Ljava/io/FileOutputStream;Lq36;)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Lcw4;

    .line 515
    .line 516
    invoke-direct {v4, v9}, Lcw4;-><init>(Lhn5;)V

    .line 517
    .line 518
    .line 519
    iget-object v8, v4, Lcw4;->b:Ls20;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 520
    .line 521
    move/from16 v18, v11

    .line 522
    .line 523
    move-object v9, v12

    .line 524
    if-eqz v0, :cond_b

    .line 525
    .line 526
    :try_start_a
    invoke-virtual {v0}, Lt15;->contentLength()J

    .line 527
    .line 528
    .line 529
    move-result-wide v19
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 530
    move-wide/from16 v11, v19

    .line 531
    .line 532
    :goto_5
    const/4 v0, 0x0

    .line 533
    goto :goto_8

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    goto/16 :goto_24

    .line 536
    .line 537
    :catch_2
    move-exception v0

    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    :goto_6
    move-object/from16 v25, v5

    .line 541
    .line 542
    :goto_7
    move-object v5, v14

    .line 543
    move/from16 v14, v18

    .line 544
    .line 545
    goto/16 :goto_1e

    .line 546
    .line 547
    :cond_b
    const-wide/16 v11, 0x0

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :goto_8
    :try_start_b
    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/d;->b(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v11, v12}, Lcom/vungle/ads/internal/downloader/d;->b(J)V

    .line 554
    .line 555
    .line 556
    const-wide/16 v0, 0x0

    .line 557
    .line 558
    invoke-virtual {v6, v0, v1}, Lcom/vungle/ads/internal/downloader/d;->a(J)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/d;->a(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v11, v12}, Lcom/vungle/ads/internal/model/b;->a(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 566
    .line 567
    .line 568
    if-eqz v2, :cond_c

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    :try_start_c
    invoke-interface {v2, v6, v1}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/downloader/d;Lcom/vungle/ads/internal/downloader/l;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :catch_3
    move-exception v0

    .line 577
    goto :goto_6

    .line 578
    :cond_c
    move-object/from16 v1, p1

    .line 579
    .line 580
    :goto_9
    const-wide/16 v21, 0x0

    .line 581
    .line 582
    :goto_a
    if-eqz v13, :cond_d

    .line 583
    .line 584
    move-wide/from16 v23, v11

    .line 585
    .line 586
    const-wide/16 v11, 0x2000

    .line 587
    .line 588
    invoke-interface {v13, v8, v11, v12}, Lfp5;->read(Ls20;J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 592
    :goto_b
    const-wide/16 v19, 0x0

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_d
    move-wide/from16 v23, v11

    .line 596
    .line 597
    const-wide/16 v11, -0x1

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :goto_c
    cmp-long v25, v11, v19

    .line 601
    .line 602
    if-lez v25, :cond_18

    .line 603
    .line 604
    :try_start_d
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->e()Z

    .line 605
    .line 606
    .line 607
    move-result v25
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 608
    if-eqz v25, :cond_e

    .line 609
    .line 610
    move-object/from16 v25, v5

    .line 611
    .line 612
    const/4 v5, 0x3

    .line 613
    :try_start_e
    invoke-virtual {v6, v5}, Lcom/vungle/ads/internal/downloader/d;->b(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 614
    .line 615
    .line 616
    :goto_d
    move-object/from16 p0, v4

    .line 617
    .line 618
    goto/16 :goto_17

    .line 619
    .line 620
    :catch_4
    move-exception v0

    .line 621
    goto :goto_7

    .line 622
    :cond_e
    move-object/from16 v25, v5

    .line 623
    .line 624
    :try_start_f
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_17

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    invoke-virtual {v6, v5}, Lcom/vungle/ads/internal/downloader/d;->b(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 632
    .line 633
    .line 634
    :try_start_10
    iget-boolean v5, v4, Lcw4;->c:Z

    .line 635
    .line 636
    move-wide/from16 v26, v11

    .line 637
    .line 638
    if-nez v5, :cond_f

    .line 639
    .line 640
    iget-wide v11, v8, Ls20;->b:J

    .line 641
    .line 642
    const-wide/16 v19, 0x0

    .line 643
    .line 644
    cmp-long v5, v11, v19

    .line 645
    .line 646
    if-lez v5, :cond_10

    .line 647
    .line 648
    iget-object v5, v4, Lcw4;->a:Lhn5;

    .line 649
    .line 650
    invoke-interface {v5, v8, v11, v12}, Lhn5;->write(Ls20;J)V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_f
    const-string v5, "closed"

    .line 655
    .line 656
    invoke-static {v5}, Lrk;->n(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 657
    .line 658
    .line 659
    :cond_10
    :goto_e
    :try_start_11
    invoke-virtual {v4}, Lcw4;->flush()V

    .line 660
    .line 661
    .line 662
    add-long v11, v21, v26

    .line 663
    .line 664
    invoke-virtual {v6, v11, v12}, Lcom/vungle/ads/internal/downloader/d;->a(J)V

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->f()Ljava/lang/Long;

    .line 668
    .line 669
    .line 670
    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 671
    if-eqz v5, :cond_11

    .line 672
    .line 673
    :try_start_12
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v21
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 677
    :goto_f
    move-object/from16 p0, v4

    .line 678
    .line 679
    move-wide/from16 v4, v21

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_11
    :try_start_13
    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->g()J

    .line 683
    .line 684
    .line 685
    move-result-wide v21
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 686
    goto :goto_f

    .line 687
    :goto_10
    :try_start_14
    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->p()Z

    .line 688
    .line 689
    .line 690
    move-result v21

    .line 691
    if-eqz v21, :cond_12

    .line 692
    .line 693
    cmp-long v21, v11, v4

    .line 694
    .line 695
    if-ltz v21, :cond_12

    .line 696
    .line 697
    sget-boolean v21, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 698
    .line 699
    move/from16 v21, v0

    .line 700
    .line 701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    move-object/from16 v22, v8

    .line 707
    .line 708
    const-string v8, "Downloader totalRead="

    .line 709
    .line 710
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v8, " requiredBytes="

    .line 717
    .line 718
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->q()V

    .line 732
    .line 733
    .line 734
    :goto_11
    const-wide/16 v19, 0x0

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :catchall_3
    move-exception v0

    .line 738
    :goto_12
    move-object/from16 v4, p0

    .line 739
    .line 740
    goto/16 :goto_24

    .line 741
    .line 742
    :catch_5
    move-exception v0

    .line 743
    :goto_13
    move-object/from16 v4, p0

    .line 744
    .line 745
    goto/16 :goto_7

    .line 746
    .line 747
    :cond_12
    move/from16 v21, v0

    .line 748
    .line 749
    move-object/from16 v22, v8

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :goto_14
    cmp-long v0, v23, v19

    .line 753
    .line 754
    if-lez v0, :cond_13

    .line 755
    .line 756
    const-wide/16 v4, 0x64

    .line 757
    .line 758
    mul-long/2addr v4, v11

    .line 759
    div-long v4, v4, v23

    .line 760
    .line 761
    long-to-int v0, v4

    .line 762
    goto :goto_15

    .line 763
    :cond_13
    move/from16 v0, v21

    .line 764
    .line 765
    :cond_14
    :goto_15
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/4 v5, 0x1

    .line 770
    add-int/2addr v4, v5

    .line 771
    const/16 v8, 0x64

    .line 772
    .line 773
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-gt v4, v5, :cond_16

    .line 778
    .line 779
    const/4 v5, 0x1

    .line 780
    invoke-virtual {v6, v5}, Lcom/vungle/ads/internal/downloader/d;->b(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    add-int/2addr v4, v5

    .line 788
    invoke-virtual {v6, v4}, Lcom/vungle/ads/internal/downloader/d;->a(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->a()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-lt v4, v8, :cond_15

    .line 796
    .line 797
    const/4 v4, 0x4

    .line 798
    invoke-virtual {v6, v4}, Lcom/vungle/ads/internal/downloader/d;->b(I)V

    .line 799
    .line 800
    .line 801
    :cond_15
    if-eqz v2, :cond_14

    .line 802
    .line 803
    invoke-interface {v2, v6, v1}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/downloader/d;Lcom/vungle/ads/internal/downloader/l;)V

    .line 804
    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_16
    move-object/from16 v4, p0

    .line 808
    .line 809
    move-object/from16 v8, v22

    .line 810
    .line 811
    move-object/from16 v5, v25

    .line 812
    .line 813
    move-wide/from16 v21, v11

    .line 814
    .line 815
    move-wide/from16 v11, v23

    .line 816
    .line 817
    goto/16 :goto_a

    .line 818
    .line 819
    :catchall_4
    move-exception v0

    .line 820
    move-object/from16 p0, v4

    .line 821
    .line 822
    goto/16 :goto_24

    .line 823
    .line 824
    :catch_6
    move-exception v0

    .line 825
    move-object/from16 p0, v4

    .line 826
    .line 827
    goto/16 :goto_7

    .line 828
    .line 829
    :catchall_5
    move-exception v0

    .line 830
    move-object/from16 p0, v4

    .line 831
    .line 832
    goto :goto_12

    .line 833
    :catch_7
    move-exception v0

    .line 834
    move-object/from16 p0, v4

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_17
    move-object/from16 p0, v4

    .line 838
    .line 839
    new-instance v0, Lcom/vungle/ads/AssetWriteError;

    .line 840
    .line 841
    new-instance v4, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    const-string v5, "Asset save error "

    .line 847
    .line 848
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-direct {v0, v4}, Lcom/vungle/ads/AssetWriteError;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-virtual {v0, v4}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    .line 870
    .line 871
    .line 872
    new-instance v0, Lcom/vungle/ads/internal/downloader/m;

    .line 873
    .line 874
    const-string v4, "File is not existing"

    .line 875
    .line 876
    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/m;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :catch_8
    move-exception v0

    .line 881
    :goto_16
    move-object/from16 p0, v4

    .line 882
    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :cond_18
    move-object/from16 v25, v5

    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcw4;->flush()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->b()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    const/4 v5, 0x1

    .line 897
    if-ne v0, v5, :cond_19

    .line 898
    .line 899
    const/4 v4, 0x4

    .line 900
    invoke-virtual {v6, v4}, Lcom/vungle/ads/internal/downloader/d;->b(I)V

    .line 901
    .line 902
    .line 903
    if-eqz v2, :cond_19

    .line 904
    .line 905
    invoke-interface {v2, v6, v1}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/downloader/d;Lcom/vungle/ads/internal/downloader/l;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 906
    .line 907
    .line 908
    :cond_19
    iget-object v0, v15, Lo15;->g:Lt15;

    .line 909
    .line 910
    if-eqz v0, :cond_1a

    .line 911
    .line 912
    invoke-virtual {v0}, Lt15;->close()V

    .line 913
    .line 914
    .line 915
    :cond_1a
    invoke-virtual {v14}, Lhw4;->cancel()V

    .line 916
    .line 917
    .line 918
    invoke-static/range {p0 .. p0}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v13}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 922
    .line 923
    .line 924
    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 925
    .line 926
    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->b()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    const/4 v8, 0x0

    .line 945
    goto/16 :goto_20

    .line 946
    .line 947
    :catch_9
    move-exception v0

    .line 948
    move-object/from16 v1, p1

    .line 949
    .line 950
    goto :goto_16

    .line 951
    :goto_18
    const/4 v4, 0x0

    .line 952
    goto/16 :goto_24

    .line 953
    .line 954
    :goto_19
    move-object v5, v14

    .line 955
    move/from16 v14, v18

    .line 956
    .line 957
    const/4 v4, 0x0

    .line 958
    goto/16 :goto_1e

    .line 959
    .line 960
    :catchall_6
    move-exception v0

    .line 961
    goto :goto_18

    .line 962
    :catch_a
    move-exception v0

    .line 963
    move-object/from16 v1, p1

    .line 964
    .line 965
    move-object/from16 v25, v5

    .line 966
    .line 967
    move/from16 v18, v11

    .line 968
    .line 969
    move-object v9, v12

    .line 970
    goto :goto_19

    .line 971
    :goto_1a
    move-object v5, v14

    .line 972
    move/from16 v14, v18

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    const/4 v13, 0x0

    .line 976
    goto :goto_1e

    .line 977
    :catch_b
    move-exception v0

    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    move-object/from16 v25, v5

    .line 981
    .line 982
    move/from16 v18, v11

    .line 983
    .line 984
    move-object v9, v12

    .line 985
    goto :goto_1a

    .line 986
    :cond_1b
    move-object/from16 v1, p1

    .line 987
    .line 988
    move-object/from16 v25, v5

    .line 989
    .line 990
    move/from16 v18, v11

    .line 991
    .line 992
    move-object v9, v12

    .line 993
    :try_start_15
    new-instance v0, Lcom/vungle/ads/internal/downloader/m;

    .line 994
    .line 995
    iget-object v4, v15, Lo15;->c:Ljava/lang/String;

    .line 996
    .line 997
    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/m;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1001
    :catch_c
    move-exception v0

    .line 1002
    goto :goto_1a

    .line 1003
    :catchall_7
    move-exception v0

    .line 1004
    const/4 v4, 0x0

    .line 1005
    const/4 v13, 0x0

    .line 1006
    :goto_1b
    const/4 v15, 0x0

    .line 1007
    goto/16 :goto_24

    .line 1008
    .line 1009
    :catch_d
    move-exception v0

    .line 1010
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    move-object/from16 v25, v5

    .line 1013
    .line 1014
    move-object v9, v12

    .line 1015
    move-object v5, v14

    .line 1016
    const/4 v4, 0x0

    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v15, 0x0

    .line 1019
    goto/16 :goto_2

    .line 1020
    .line 1021
    :goto_1c
    const/4 v4, 0x0

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const/4 v14, 0x0

    .line 1024
    goto :goto_1b

    .line 1025
    :goto_1d
    move v14, v11

    .line 1026
    const/4 v4, 0x0

    .line 1027
    const/4 v5, 0x0

    .line 1028
    const/4 v13, 0x0

    .line 1029
    const/4 v15, 0x0

    .line 1030
    goto :goto_1e

    .line 1031
    :catchall_8
    move-exception v0

    .line 1032
    goto :goto_1c

    .line 1033
    :catch_e
    move-exception v0

    .line 1034
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    move-object/from16 v25, v5

    .line 1037
    .line 1038
    move-object v9, v12

    .line 1039
    goto :goto_1d

    .line 1040
    :goto_1e
    :try_start_16
    sget-boolean v8, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 1041
    .line 1042
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    const-string v10, "Download exception for "

    .line 1048
    .line 1049
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v25 .. v25}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    const-string v10, ": "

    .line 1060
    .line 1061
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    invoke-static {v7, v8}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v8, 0x7

    .line 1075
    invoke-virtual {v6, v8}, Lcom/vungle/ads/internal/downloader/d;->b(I)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v8, Lcom/vungle/ads/internal/downloader/c;

    .line 1079
    .line 1080
    const/4 v10, 0x1

    .line 1081
    invoke-direct {v8, v14, v0, v10}, Lcom/vungle/ads/internal/downloader/c;-><init>(ILjava/lang/Throwable;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1082
    .line 1083
    .line 1084
    if-eqz v15, :cond_1c

    .line 1085
    .line 1086
    iget-object v0, v15, Lo15;->g:Lt15;

    .line 1087
    .line 1088
    goto :goto_1f

    .line 1089
    :cond_1c
    const/4 v0, 0x0

    .line 1090
    :goto_1f
    if-eqz v0, :cond_1d

    .line 1091
    .line 1092
    iget-object v0, v15, Lo15;->g:Lt15;

    .line 1093
    .line 1094
    if-eqz v0, :cond_1d

    .line 1095
    .line 1096
    invoke-virtual {v0}, Lt15;->close()V

    .line 1097
    .line 1098
    .line 1099
    :cond_1d
    if-eqz v5, :cond_1e

    .line 1100
    .line 1101
    invoke-virtual {v5}, Lhw4;->cancel()V

    .line 1102
    .line 1103
    .line 1104
    :cond_1e
    invoke-static {v4}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v13}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->b()I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    :goto_20
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->b()I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    const/4 v3, 0x7

    .line 1134
    if-ne v0, v3, :cond_1f

    .line 1135
    .line 1136
    goto :goto_21

    .line 1137
    :cond_1f
    if-nez v0, :cond_20

    .line 1138
    .line 1139
    :goto_21
    move-object v9, v8

    .line 1140
    goto :goto_23

    .line 1141
    :cond_20
    const/4 v5, 0x3

    .line 1142
    if-ne v0, v5, :cond_21

    .line 1143
    .line 1144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v3, "On cancel "

    .line 1147
    .line 1148
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    if-eqz v2, :cond_23

    .line 1162
    .line 1163
    invoke-interface {v2, v6, v1}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/downloader/d;Lcom/vungle/ads/internal/downloader/l;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_22

    .line 1167
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    const-string v3, "On success "

    .line 1170
    .line 1171
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-static {v7, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    if-eqz v2, :cond_22

    .line 1185
    .line 1186
    invoke-interface {v2, v9, v1}, Lcom/vungle/ads/internal/downloader/e;->a(Ljava/io/File;Lcom/vungle/ads/internal/downloader/l;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_22
    invoke-virtual {v1}, Lcom/vungle/ads/internal/downloader/l;->b()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-lez v0, :cond_23

    .line 1194
    .line 1195
    sget-object v1, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 1196
    .line 1197
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->ASSET_DOWNLOAD_RETRY_STATUS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 1198
    .line 1199
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->c()Lcom/vungle/ads/internal/util/s;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    const-string v3, "retryCount="

    .line 1204
    .line 1205
    const-string v4, " url="

    .line 1206
    .line 1207
    invoke-static {v0, v3, v4}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/l;->a()Lcom/vungle/ads/internal/model/b;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/b;->h()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    const-wide/16 v3, 0x1

    .line 1227
    .line 1228
    invoke-virtual/range {v1 .. v6}, Lcom/vungle/ads/internal/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_23
    :goto_22
    const/4 v9, 0x0

    .line 1232
    :goto_23
    return-object v9

    .line 1233
    :catchall_9
    move-exception v0

    .line 1234
    move-object v14, v5

    .line 1235
    :goto_24
    if-eqz v15, :cond_24

    .line 1236
    .line 1237
    iget-object v9, v15, Lo15;->g:Lt15;

    .line 1238
    .line 1239
    goto :goto_25

    .line 1240
    :cond_24
    const/4 v9, 0x0

    .line 1241
    :goto_25
    if-eqz v9, :cond_25

    .line 1242
    .line 1243
    iget-object v1, v15, Lo15;->g:Lt15;

    .line 1244
    .line 1245
    if-eqz v1, :cond_25

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lt15;->close()V

    .line 1248
    .line 1249
    .line 1250
    :cond_25
    if-eqz v14, :cond_26

    .line 1251
    .line 1252
    invoke-virtual {v14}, Lhw4;->cancel()V

    .line 1253
    .line 1254
    .line 1255
    :cond_26
    invoke-static {v4}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v13}, Lcom/vungle/ads/internal/util/n;->a(Ljava/io/Closeable;)V

    .line 1259
    .line 1260
    .line 1261
    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 1262
    .line 1263
    invoke-static {v3}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/d;->b()I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v7, v1}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    throw v0
.end method
