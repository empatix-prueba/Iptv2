.class public final Lud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:J

.field public final h:Ljava/util/LinkedHashSet;

.field public volatile i:Ljava/util/concurrent/FutureTask;

.field public volatile j:Ljava/util/concurrent/ScheduledFuture;

.field public k:I

.field public final synthetic l:Lyd;


# direct methods
.method public constructor <init>(Lyd;Ll91;)V
    .locals 4

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud;->l:Lyd;

    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lud;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lud;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lud;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    sget-object v0, Lvd;->e:Lvd;

    .line 75
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lud;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x1dcd65000L

    add-long/2addr v0, v2

    iput-wide v0, p0, Lud;->g:J

    .line 77
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lud;->h:Ljava/util/LinkedHashSet;

    .line 78
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lud;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lud;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lyd;Lo91;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud;->l:Lyd;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lud;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lud;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lud;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    sget-object v0, Lvd;->e:Lvd;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lud;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide v2, 0x1dcd65000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    add-long/2addr v0, v2

    .line 46
    iput-wide v0, p0, Lud;->g:J

    .line 47
    .line 48
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lud;->h:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lud;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lud;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lud;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lud;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lud;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lud;->g()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lud;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lsd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lsd;-><init>(Ljava/lang/String;Lej2;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p2, p3, p1, v0}, Lud;->d(Lej2;Lej2;Lu02;Lrd;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lsm5;Lvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lud;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lud;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lud;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lud;->l:Lyd;

    .line 28
    .line 29
    iget-object v0, v0, Lyd;->a:Lpd;

    .line 30
    .line 31
    new-instance v1, Ln5;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v1, v2, p0, p2, p1}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lpd;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lej2;Lej2;Lu02;Lrd;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    move v6, v3

    .line 13
    :goto_0
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    if-gt v6, v7, :cond_1c

    .line 16
    .line 17
    invoke-virtual {v0}, Lud;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-string v9, "Resoluci\u00f3n cancelada"

    .line 22
    .line 23
    if-nez v7, :cond_1b

    .line 24
    .line 25
    invoke-interface {v2, v4}, Lrd;->a(Lej2;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_1a

    .line 30
    .line 31
    iget v7, v0, Lud;->k:I

    .line 32
    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    iput v7, v0, Lud;->k:I

    .line 36
    .line 37
    const/16 v10, 0xa

    .line 38
    .line 39
    if-gt v7, v10, :cond_1a

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    const-string v10, "GET "

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v10, "POST "

    .line 49
    .line 50
    :goto_1
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    new-instance v10, Ls20;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v10, v3}, Lu02;->a(Lv20;Z)J

    .line 68
    .line 69
    .line 70
    const-string v11, " "

    .line 71
    .line 72
    invoke-static {v7, v11}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-wide v11, v10, Ls20;->b:J

    .line 77
    .line 78
    invoke-virtual {v10, v11, v12}, Ls20;->lllI(J)Lokio/ByteString;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v11, "SHA-256"

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Lokio/ByteString;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v10}, Lokio/ByteString;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_1
    iget-object v10, v0, Lud;->h:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_19

    .line 106
    .line 107
    new-instance v7, Lf05;

    .line 108
    .line 109
    invoke-direct {v7}, Lf05;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v4, v7, Lf05;->a:Lej2;

    .line 116
    .line 117
    const-string v10, "User-Agent"

    .line 118
    .line 119
    const-string v11, "Mozilla/5.0"

    .line 120
    .line 121
    invoke-virtual {v7, v10, v11}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v10, "Accept"

    .line 125
    .line 126
    const-string v11, "application/json,text/html;q=0.9"

    .line 127
    .line 128
    invoke-virtual {v7, v10, v11}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v10, "Accept-Language"

    .line 132
    .line 133
    const-string v11, "es,en;q=0.8"

    .line 134
    .line 135
    invoke-virtual {v7, v10, v11}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    const-string v10, "Referer"

    .line 141
    .line 142
    iget-object v11, v1, Lej2;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v10, v11}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v10, "Origin"

    .line 148
    .line 149
    invoke-static {v1}, Lyd;->b(Lej2;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v7, v10, v11}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    if-eqz v5, :cond_3

    .line 157
    .line 158
    const-string v10, "POST"

    .line 159
    .line 160
    invoke-virtual {v7, v10, v5}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    new-instance v10, Lg05;

    .line 164
    .line 165
    invoke-direct {v10, v7}, Lg05;-><init>(Lf05;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lqd;->a:Lp64;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v11, Lhw4;

    .line 174
    .line 175
    invoke-direct {v11, v7, v10}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 176
    .line 177
    .line 178
    iget-wide v12, v0, Lud;->g:J

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    sub-long/2addr v12, v14

    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    iget-object v10, v11, Lhw4;->d:Lgw4;

    .line 194
    .line 195
    invoke-virtual {v10, v12, v13, v7}, Lq36;->g(JLjava/util/concurrent/TimeUnit;)Lq36;

    .line 196
    .line 197
    .line 198
    iget-object v7, v0, Lud;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lud;->h()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_4

    .line 208
    .line 209
    invoke-virtual {v11}, Lhw4;->cancel()V

    .line 210
    .line 211
    .line 212
    :cond_4
    :try_start_0
    invoke-virtual {v11}, Lhw4;->k()Lo15;

    .line 213
    .line 214
    .line 215
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    :try_start_1
    iget-object v12, v10, Lo15;->f:Lfc2;

    .line 217
    .line 218
    invoke-virtual {v0}, Lud;->h()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_17

    .line 223
    .line 224
    iget v9, v10, Lo15;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    const/16 v13, 0xc8

    .line 227
    .line 228
    const-string v14, ""

    .line 229
    .line 230
    if-eq v9, v13, :cond_8

    .line 231
    .line 232
    :try_start_2
    new-instance v15, Lm30;

    .line 233
    .line 234
    const-string v3, "Location"

    .line 235
    .line 236
    invoke-virtual {v12, v3}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    move-object v3, v8

    .line 243
    :cond_5
    invoke-direct {v15, v9, v14, v3}, Lm30;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    .line 246
    :try_start_3
    invoke-virtual {v10}, Lo15;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-virtual {v7, v11, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_7
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eq v3, v11, :cond_6

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move-object v1, v0

    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_8
    :try_start_4
    iget-object v3, v10, Lo15;->g:Lt15;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 273
    .line 274
    const-string v9, "Documento demasiado grande"

    .line 275
    .line 276
    if-eqz v3, :cond_16

    .line 277
    .line 278
    :try_start_5
    invoke-virtual {v3}, Lt15;->contentLength()J

    .line 279
    .line 280
    .line 281
    move-result-wide v16

    .line 282
    const-wide/32 v18, 0x200000

    .line 283
    .line 284
    .line 285
    cmp-long v15, v16, v18

    .line 286
    .line 287
    if-gtz v15, :cond_16

    .line 288
    .line 289
    const-string v15, "Content-Type"

    .line 290
    .line 291
    invoke-virtual {v12, v15}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-nez v12, :cond_9

    .line 296
    .line 297
    move-object v12, v14

    .line 298
    :cond_9
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const-string v15, "text/html"

    .line 305
    .line 306
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-nez v15, :cond_b

    .line 311
    .line 312
    const-string v15, "application/json"

    .line 313
    .line 314
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    if-nez v15, :cond_b

    .line 319
    .line 320
    const-string v15, "text/plain"

    .line 321
    .line 322
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-nez v15, :cond_b

    .line 327
    .line 328
    const-string v15, "javascript"

    .line 329
    .line 330
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-nez v15, :cond_b

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_a

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 344
    .line 345
    const-string v1, "La respuesta no es un documento de reproducci\u00f3n"

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_b
    :goto_2
    invoke-virtual {v3}, Lt15;->source()Lw20;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object/from16 p3, v9

    .line 356
    .line 357
    const-wide/32 v8, 0x200001

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v8, v9}, Lw20;->request(J)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_15

    .line 365
    .line 366
    new-instance v15, Lm30;

    .line 367
    .line 368
    invoke-interface {v3}, Lw20;->I0()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-direct {v15, v13, v3, v14}, Lm30;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 373
    .line 374
    .line 375
    :try_start_6
    invoke-virtual {v10}, Lo15;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 376
    .line 377
    .line 378
    :cond_c
    const/4 v3, 0x0

    .line 379
    invoke-virtual {v7, v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_d

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_d
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-eq v3, v11, :cond_c

    .line 391
    .line 392
    :goto_3
    iget v3, v15, Lm30;->b:I

    .line 393
    .line 394
    iget-object v7, v15, Lm30;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    const/16 v8, 0x12c

    .line 399
    .line 400
    if-lt v3, v8, :cond_13

    .line 401
    .line 402
    const/16 v8, 0x190

    .line 403
    .line 404
    if-ge v3, v8, :cond_13

    .line 405
    .line 406
    iget-object v7, v15, Lm30;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v7, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v4, v7}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-eqz v7, :cond_12

    .line 415
    .line 416
    invoke-virtual {v4}, Lej2;->f()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_e

    .line 421
    .line 422
    invoke-virtual {v7}, Lej2;->f()Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_12

    .line 427
    .line 428
    :cond_e
    invoke-interface {v2, v7}, Lrd;->a(Lej2;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_12

    .line 433
    .line 434
    if-eqz v5, :cond_f

    .line 435
    .line 436
    iget-object v8, v4, Lej2;->a:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v9, v7, Lej2;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_12

    .line 445
    .line 446
    iget-object v8, v4, Lej2;->d:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v9, v7, Lej2;->d:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_12

    .line 455
    .line 456
    iget v4, v4, Lej2;->e:I

    .line 457
    .line 458
    iget v8, v7, Lej2;->e:I

    .line 459
    .line 460
    if-ne v4, v8, :cond_12

    .line 461
    .line 462
    :cond_f
    const/16 v4, 0x12f

    .line 463
    .line 464
    if-eq v3, v4, :cond_10

    .line 465
    .line 466
    const/16 v4, 0x12d

    .line 467
    .line 468
    if-eq v3, v4, :cond_10

    .line 469
    .line 470
    const/16 v4, 0x12e

    .line 471
    .line 472
    if-ne v3, v4, :cond_11

    .line 473
    .line 474
    :cond_10
    const/4 v5, 0x0

    .line 475
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 476
    .line 477
    move-object v4, v7

    .line 478
    const/4 v3, 0x0

    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_12
    const-string v0, "Redirecci\u00f3n no permitida"

    .line 482
    .line 483
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    return-object v3

    .line 488
    :cond_13
    if-ne v3, v13, :cond_14

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_14

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const/high16 v1, 0x200000

    .line 501
    .line 502
    if-gt v0, v1, :cond_14

    .line 503
    .line 504
    return-object v7

    .line 505
    :cond_14
    const-string v0, "Reproductor no disponible"

    .line 506
    .line 507
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    return-object v3

    .line 512
    :cond_15
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 513
    .line 514
    move-object/from16 v1, p3

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_16
    move-object v1, v9

    .line 521
    new-instance v0, Ljava/io/IOException;

    .line 522
    .line 523
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_17
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 528
    .line 529
    invoke-direct {v0, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 533
    :goto_4
    :try_start_8
    invoke-virtual {v10}, Lo15;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 542
    :goto_6
    const/4 v3, 0x0

    .line 543
    :goto_7
    invoke-virtual {v7, v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_18

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v11, :cond_18

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_18
    throw v0

    .line 557
    :cond_19
    move-object v3, v8

    .line 558
    const-string v0, "Reproductor repetido"

    .line 559
    .line 560
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v3

    .line 564
    :cond_1a
    move-object v3, v8

    .line 565
    const-string v0, "Origen no permitido"

    .line 566
    .line 567
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v3

    .line 571
    :cond_1b
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 572
    .line 573
    invoke-direct {v0, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_1c
    move-object v3, v8

    .line 578
    const-string v0, "Demasiadas redirecciones"

    .line 579
    .line 580
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-object v3
.end method

.method public final e(Lko3;Lzh5;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "hentaila"

    .line 6
    .line 7
    invoke-static {v2}, Led;->b(Ljava/lang/String;)Lej2;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "/wp-json/wp/v2/wp-manga"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lej2;->g()Ldj2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "24"

    .line 22
    .line 23
    const-string v6, "per_page"

    .line 24
    .line 25
    invoke-virtual {v4, v6, v5}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "1"

    .line 29
    .line 30
    const-string v7, "page"

    .line 31
    .line 32
    invoke-virtual {v4, v7, v5}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "orderby"

    .line 36
    .line 37
    const-string v8, "date"

    .line 38
    .line 39
    invoke-virtual {v4, v5, v8}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "order"

    .line 43
    .line 44
    const-string v8, "desc"

    .line 45
    .line 46
    invoke-virtual {v4, v5, v8}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "id,slug,link,title,meta,wp-manga-genre"

    .line 50
    .line 51
    const-string v8, "_fields"

    .line 52
    .line 53
    invoke-virtual {v4, v8, v5}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v1, Lko3;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, v1, Lko3;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Ljava/lang/String;

    .line 63
    .line 64
    const-string v10, "slug"

    .line 65
    .line 66
    invoke-virtual {v4, v10, v5}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ldj2;->c()Lej2;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual {v0, v2, v4, v11}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lmd;->d(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "Invalid catalog"

    .line 83
    .line 84
    if-eqz v12, :cond_26

    .line 85
    .line 86
    new-instance v12, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v12, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const/16 v4, 0x64

    .line 97
    .line 98
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const-string v17, ""

    .line 103
    .line 104
    if-ge v14, v15, :cond_7

    .line 105
    .line 106
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-eqz v15, :cond_0

    .line 111
    .line 112
    invoke-static {v10, v15}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    :cond_0
    move-object/from16 v20, v13

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_1
    new-instance v4, Lrb9;

    .line 127
    .line 128
    const/4 v12, 0x4

    .line 129
    invoke-direct {v4, v12}, Lrb9;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string v12, "title"

    .line 133
    .line 134
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v14, "meta"

    .line 139
    .line 140
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-nez v12, :cond_2

    .line 145
    .line 146
    move-object/from16 v11, v17

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string v11, "rendered"

    .line 150
    .line 151
    invoke-static {v11, v12}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :goto_1
    invoke-static {v11}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v4, Lrb9;->b:Ljava/lang/Object;

    .line 160
    .line 161
    if-nez v14, :cond_3

    .line 162
    .line 163
    move-object/from16 v11, v17

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const-string v11, "vraven_remote_thumbnail"

    .line 167
    .line 168
    invoke-static {v11, v14}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :goto_2
    new-instance v12, Ldj2;

    .line 173
    .line 174
    invoke-direct {v12}, Ldj2;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v14, "https://img.hentaihaven.xxx/"

    .line 178
    .line 179
    move-object/from16 v20, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-virtual {v12, v13, v14}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ldj2;->c()Lej2;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v12, v11}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-nez v11, :cond_4

    .line 194
    .line 195
    move-object/from16 v11, v17

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    iget-object v11, v11, Lej2;->i:Ljava/lang/String;

    .line 199
    .line 200
    :goto_3
    iput-object v11, v4, Lrb9;->c:Ljava/lang/Object;

    .line 201
    .line 202
    const-string v11, "wp-manga-genre"

    .line 203
    .line 204
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-eqz v11, :cond_6

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    :goto_4
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const/16 v14, 0x64

    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-ge v12, v13, :cond_6

    .line 222
    .line 223
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    instance-of v14, v13, Ljava/lang/Number;

    .line 228
    .line 229
    if-eqz v14, :cond_5

    .line 230
    .line 231
    check-cast v13, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-lez v14, :cond_5

    .line 238
    .line 239
    iget-object v14, v4, Lrb9;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v14, Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    iget-object v11, v4, Lrb9;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v11, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_8

    .line 266
    .line 267
    :goto_5
    const/4 v4, 0x0

    .line 268
    goto :goto_7

    .line 269
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 270
    .line 271
    move-object/from16 v13, v20

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_7
    move-object/from16 v20, v13

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    :goto_7
    if-nez v4, :cond_9

    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-virtual {v0, v13, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_9
    const/4 v13, 0x0

    .line 291
    iget-object v11, v4, Lrb9;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v11, Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    const-string v12, "ver"

    .line 296
    .line 297
    invoke-static {v2, v12, v5}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v0, v2, v14, v13}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v14, v15}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    move-object/from16 v21, v15

    .line 310
    .line 311
    const-string v15, "href"

    .line 312
    .line 313
    move-object/from16 v22, v4

    .line 314
    .line 315
    if-nez v13, :cond_a

    .line 316
    .line 317
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v29, v2

    .line 320
    .line 321
    move-object/from16 v24, v10

    .line 322
    .line 323
    move-object/from16 v23, v12

    .line 324
    .line 325
    move-object/from16 v28, v15

    .line 326
    .line 327
    :goto_8
    const/4 v2, 0x0

    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v1, "li.hentai__chapter a[href]"

    .line 336
    .line 337
    invoke-static {v1, v13}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    move-object/from16 v24, v10

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    :goto_9
    if-ge v10, v13, :cond_10

    .line 349
    .line 350
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v25

    .line 354
    add-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    move-object/from16 v26, v1

    .line 357
    .line 358
    move-object/from16 v1, v25

    .line 359
    .line 360
    check-cast v1, Lorg/jsoup/nodes/b;

    .line 361
    .line 362
    move/from16 v25, v10

    .line 363
    .line 364
    invoke-virtual {v1, v15}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v14, v10}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-static {v14, v10}, Lmd;->q(Lej2;Lej2;)Z

    .line 373
    .line 374
    .line 375
    move-result v27

    .line 376
    if-eqz v27, :cond_b

    .line 377
    .line 378
    invoke-virtual {v10}, Lej2;->h()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v27

    .line 382
    if-eqz v27, :cond_c

    .line 383
    .line 384
    :cond_b
    move/from16 v10, v25

    .line 385
    .line 386
    move-object/from16 v1, v26

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_c
    move/from16 v27, v13

    .line 390
    .line 391
    invoke-static {v10}, Led;->j(Lej2;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    move-object/from16 v28, v15

    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    move-object/from16 v29, v2

    .line 402
    .line 403
    const/4 v2, 0x3

    .line 404
    if-ne v15, v2, :cond_d

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    check-cast v15, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_d

    .line 418
    .line 419
    const/4 v2, 0x1

    .line 420
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    check-cast v15, Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    if-eqz v15, :cond_d

    .line 431
    .line 432
    const/4 v15, 0x2

    .line 433
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v23

    .line 437
    check-cast v23, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static/range {v23 .. v23}, Led;->m(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v23

    .line 443
    if-nez v23, :cond_e

    .line 444
    .line 445
    :cond_d
    :goto_a
    move/from16 v10, v25

    .line 446
    .line 447
    move-object/from16 v1, v26

    .line 448
    .line 449
    move/from16 v13, v27

    .line 450
    .line 451
    move-object/from16 v15, v28

    .line 452
    .line 453
    move-object/from16 v2, v29

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_e
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v23

    .line 460
    move-object/from16 v2, v23

    .line 461
    .line 462
    check-cast v2, Ljava/lang/String;

    .line 463
    .line 464
    move-object/from16 v23, v12

    .line 465
    .line 466
    new-instance v12, Lbd;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    invoke-static {v15}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    invoke-static {v1, v14}, Led;->g(Lorg/jsoup/nodes/b;Lej2;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v12, v13, v15, v1, v10}, Lbd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej2;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v4, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/16 v2, 0xc8

    .line 497
    .line 498
    if-le v1, v2, :cond_f

    .line 499
    .line 500
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 501
    .line 502
    goto/16 :goto_8

    .line 503
    .line 504
    :cond_f
    move-object/from16 v12, v23

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_10
    move-object/from16 v29, v2

    .line 508
    .line 509
    move-object/from16 v23, v12

    .line 510
    .line 511
    move-object/from16 v28, v15

    .line 512
    .line 513
    new-instance v13, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lad;

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-direct {v1, v2}, Lad;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v13, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 529
    .line 530
    .line 531
    :goto_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_12

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lbd;

    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-nez v10, :cond_13

    .line 552
    .line 553
    iget-object v10, v4, Lbd;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_11

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_12
    const/4 v4, 0x0

    .line 563
    :cond_13
    :goto_c
    if-nez v4, :cond_14

    .line 564
    .line 565
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-virtual {v0, v13, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_14
    iget-object v1, v4, Lbd;->d:Lej2;

    .line 575
    .line 576
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 577
    .line 578
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 579
    .line 580
    .line 581
    const/16 v30, 0x1

    .line 582
    .line 583
    :goto_d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-interface {v10, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_1c

    .line 592
    .line 593
    const-string v10, "/wp-json/wp/v2/wp-manga-genre"

    .line 594
    .line 595
    invoke-virtual {v3, v10}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v10}, Lej2;->g()Ldj2;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    const-string v12, "100"

    .line 604
    .line 605
    invoke-virtual {v10, v6, v12}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v10, v7, v12}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v12, "id,slug,name,link,count"

    .line 616
    .line 617
    invoke-virtual {v10, v8, v12}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string v12, "hide_empty"

    .line 621
    .line 622
    const-string v15, "true"

    .line 623
    .line 624
    invoke-virtual {v10, v12, v15}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10}, Ldj2;->c()Lej2;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    move-object/from16 v12, v29

    .line 632
    .line 633
    invoke-virtual {v0, v12, v10, v14}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-static {v10}, Lmd;->d(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    if-eqz v15, :cond_1b

    .line 642
    .line 643
    new-instance v15, Lorg/json/JSONArray;

    .line 644
    .line 645
    invoke-direct {v15, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    const/16 v2, 0x64

    .line 653
    .line 654
    if-gt v10, v2, :cond_1a

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    :goto_e
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    if-ge v2, v10, :cond_18

    .line 662
    .line 663
    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-nez v10, :cond_15

    .line 668
    .line 669
    move/from16 v25, v2

    .line 670
    .line 671
    move-object/from16 v26, v3

    .line 672
    .line 673
    move-object/from16 v29, v6

    .line 674
    .line 675
    move-object/from16 v27, v24

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_15
    move/from16 v25, v2

    .line 679
    .line 680
    const-string v2, "id"

    .line 681
    .line 682
    move-object/from16 v26, v3

    .line 683
    .line 684
    const/4 v3, -0x1

    .line 685
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    move-object/from16 v3, v24

    .line 690
    .line 691
    move/from16 v24, v2

    .line 692
    .line 693
    invoke-static {v3, v10}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v27, v3

    .line 698
    .line 699
    const-string v3, "name"

    .line 700
    .line 701
    invoke-static {v3, v10}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v3}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_16

    .line 718
    .line 719
    invoke-static {v2}, Led;->m(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    if-eqz v10, :cond_16

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    if-eqz v10, :cond_17

    .line 730
    .line 731
    :cond_16
    move-object/from16 v29, v6

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_17
    new-instance v10, Lo72;

    .line 735
    .line 736
    invoke-direct {v10}, Lo72;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v2}, Lo72;->d(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10, v3}, Lo72;->e(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    move-object/from16 v29, v6

    .line 748
    .line 749
    const-string v6, "/genero/"

    .line 750
    .line 751
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v2, "/"

    .line 758
    .line 759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v10, v2}, Lo72;->f(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :goto_f
    add-int/lit8 v2, v25, 0x1

    .line 777
    .line 778
    move-object/from16 v3, v26

    .line 779
    .line 780
    move-object/from16 v24, v27

    .line 781
    .line 782
    move-object/from16 v6, v29

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_18
    move-object/from16 v26, v3

    .line 786
    .line 787
    move-object/from16 v29, v6

    .line 788
    .line 789
    move-object/from16 v27, v24

    .line 790
    .line 791
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/16 v3, 0x64

    .line 796
    .line 797
    if-ge v2, v3, :cond_19

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_19
    add-int/lit8 v30, v30, 0x1

    .line 801
    .line 802
    move-object/from16 v3, v26

    .line 803
    .line 804
    move-object/from16 v24, v27

    .line 805
    .line 806
    move-object/from16 v6, v29

    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    move-object/from16 v29, v12

    .line 810
    .line 811
    goto/16 :goto_d

    .line 812
    .line 813
    :cond_1a
    invoke-static/range {v20 .. v20}, Lvt6;->u(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :cond_1b
    invoke-static/range {v20 .. v20}, Lvt6;->u(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_1c
    move-object/from16 v12, v29

    .line 822
    .line 823
    :goto_10
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-interface {v2, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_1d

    .line 832
    .line 833
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const/4 v2, 0x0

    .line 838
    invoke-virtual {v0, v2, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_1d
    const/4 v2, 0x0

    .line 843
    invoke-virtual {v0, v12, v1, v14}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    move-object/from16 v6, p2

    .line 848
    .line 849
    invoke-virtual {v0, v12, v1, v3, v6}, Lud;->f(Ljava/lang/String;Lej2;Ljava/lang/String;Lzh5;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6}, Lzh5;->ff()Lvd;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    iget-object v3, v10, Lvd;->a:Ljava/util/List;

    .line 857
    .line 858
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_1e

    .line 863
    .line 864
    move-object v11, v2

    .line 865
    goto/16 :goto_17

    .line 866
    .line 867
    :cond_1e
    move-object/from16 v2, p1

    .line 868
    .line 869
    iget-object v2, v2, Lko3;->a:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v3, v2

    .line 872
    check-cast v3, Ljava/lang/String;

    .line 873
    .line 874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    move-object/from16 v6, v22

    .line 880
    .line 881
    iget-object v7, v6, Lrb9;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v7, Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v7, " \u00b7 "

    .line 889
    .line 890
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    iget-object v8, v4, Lbd;->b:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    iget-object v8, v6, Lrb9;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v8, Ljava/lang/String;

    .line 905
    .line 906
    iget-object v11, v4, Lbd;->c:Ljava/lang/String;

    .line 907
    .line 908
    move-object v15, v8

    .line 909
    new-instance v8, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 916
    .line 917
    .line 918
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 919
    .line 920
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    if-eqz v18, :cond_20

    .line 932
    .line 933
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v18

    .line 937
    move-object/from16 v19, v1

    .line 938
    .line 939
    move-object/from16 v1, v18

    .line 940
    .line 941
    check-cast v1, Lbd;

    .line 942
    .line 943
    move-object/from16 p1, v2

    .line 944
    .line 945
    iget-object v2, v1, Lbd;->a:Ljava/lang/String;

    .line 946
    .line 947
    move-object/from16 p2, v3

    .line 948
    .line 949
    iget-object v3, v4, Lbd;->a:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-nez v2, :cond_1f

    .line 956
    .line 957
    const-string v2, "~"

    .line 958
    .line 959
    invoke-static {v5, v2}, Lx02;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iget-object v3, v1, Lbd;->a:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v18, v4

    .line 978
    .line 979
    iget-object v4, v6, Lrb9;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v4, Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    iget-object v4, v1, Lbd;->b:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iget-object v4, v1, Lbd;->d:Lej2;

    .line 999
    .line 1000
    invoke-virtual {v4}, Lej2;->b()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    iget-object v1, v1, Lbd;->c:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v2, v3, v4, v1}, Led;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyy4;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v1}, Lyy4;->n()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :cond_1f
    move-object/from16 v18, v4

    .line 1019
    .line 1020
    :goto_12
    move-object/from16 v2, p1

    .line 1021
    .line 1022
    move-object/from16 v3, p2

    .line 1023
    .line 1024
    move-object/from16 v4, v18

    .line 1025
    .line 1026
    move-object/from16 v1, v19

    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :cond_20
    move-object/from16 v19, v1

    .line 1030
    .line 1031
    move-object/from16 p1, v2

    .line 1032
    .line 1033
    move-object/from16 p2, v3

    .line 1034
    .line 1035
    move-object/from16 v1, v21

    .line 1036
    .line 1037
    invoke-static {v14, v1}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-eqz v1, :cond_24

    .line 1042
    .line 1043
    const-string v2, ".item_card"

    .line 1044
    .line 1045
    invoke-static {v2, v1}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    const/4 v4, 0x0

    .line 1054
    :goto_13
    if-ge v4, v2, :cond_24

    .line 1055
    .line 1056
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    add-int/lit8 v4, v4, 0x1

    .line 1061
    .line 1062
    check-cast v3, Lorg/jsoup/nodes/b;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    const-string v6, "a[href*=/ver/]"

    .line 1068
    .line 1069
    invoke-static {v6, v3}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    if-nez v6, :cond_21

    .line 1074
    .line 1075
    move-object/from16 v6, v17

    .line 1076
    .line 1077
    move-object/from16 v13, v23

    .line 1078
    .line 1079
    move-object/from16 v7, v28

    .line 1080
    .line 1081
    :goto_14
    move-object/from16 v16, v1

    .line 1082
    .line 1083
    goto :goto_15

    .line 1084
    :cond_21
    move-object/from16 v7, v28

    .line 1085
    .line 1086
    invoke-virtual {v6, v7}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    move-object/from16 v13, v23

    .line 1091
    .line 1092
    invoke-static {v14, v6, v13}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    goto :goto_14

    .line 1097
    :goto_15
    const-string v1, ".card__title"

    .line 1098
    .line 1099
    invoke-static {v1, v3}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v18

    .line 1107
    if-nez v18, :cond_22

    .line 1108
    .line 1109
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v18

    .line 1113
    if-nez v18, :cond_22

    .line 1114
    .line 1115
    if-eqz v1, :cond_22

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v18

    .line 1121
    invoke-static/range {v18 .. v18}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v18

    .line 1125
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v18

    .line 1129
    if-eqz v18, :cond_23

    .line 1130
    .line 1131
    :cond_22
    move-object/from16 v28, v7

    .line 1132
    .line 1133
    move-object/from16 v23, v13

    .line 1134
    .line 1135
    move-object/from16 v1, v16

    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_23
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v1}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v12, v13, v6}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v18

    .line 1150
    move/from16 v20, v2

    .line 1151
    .line 1152
    invoke-virtual/range {v18 .. v18}, Lej2;->b()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static {v3, v14}, Led;->g(Lorg/jsoup/nodes/b;Lej2;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-static {v6, v1, v2, v3}, Led;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyy4;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    const/16 v2, 0xc8

    .line 1172
    .line 1173
    if-lt v1, v2, :cond_25

    .line 1174
    .line 1175
    :cond_24
    move-object v1, v9

    .line 1176
    goto :goto_16

    .line 1177
    :cond_25
    move-object/from16 v28, v7

    .line 1178
    .line 1179
    move-object/from16 v23, v13

    .line 1180
    .line 1181
    move-object/from16 v1, v16

    .line 1182
    .line 1183
    move/from16 v2, v20

    .line 1184
    .line 1185
    goto/16 :goto_13

    .line 1186
    .line 1187
    :goto_16
    new-instance v9, Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1194
    .line 1195
    .line 1196
    const-string v2, "hentaila"

    .line 1197
    .line 1198
    move-object/from16 v4, p1

    .line 1199
    .line 1200
    move-object/from16 v3, p2

    .line 1201
    .line 1202
    move-object v7, v11

    .line 1203
    move-object v6, v15

    .line 1204
    move-object/from16 v5, v19

    .line 1205
    .line 1206
    invoke-static/range {v2 .. v10}, Led;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lvd;)Lsm5;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    :goto_17
    invoke-virtual {v0, v11, v10}, Lud;->c(Lsm5;Lvd;)V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :cond_26
    move-object/from16 v20, v13

    .line 1215
    .line 1216
    invoke-static/range {v20 .. v20}, Lvt6;->u(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    return-void
.end method

.method public final f(Ljava/lang/String;Lej2;Ljava/lang/String;Lzh5;)V
    .locals 11

    .line 1
    iget-object v0, p4, Lzh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lud;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p2, p3}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v2, "hentaila"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const-string v4, ".player_logic_item iframe[src]"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v4, "main article iframe[src]"

    .line 29
    .line 30
    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p3}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v6, v3

    .line 44
    :cond_2
    if-ge v6, v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    check-cast v7, Lorg/jsoup/nodes/b;

    .line 53
    .line 54
    const-string v8, "src"

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {p2, v7}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-static {p2, v7, v3}, Lmd;->j(Lej2;Lej2;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v7, v3}, Lmd;->s(Lej2;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    :goto_1
    iget-object v8, v7, Lej2;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v8, 0x3

    .line 93
    if-ne v7, v8, :cond_2

    .line 94
    .line 95
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_f

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lej2;

    .line 119
    .line 120
    invoke-virtual {p0}, Lud;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    :try_start_0
    new-instance v5, Lsd;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    invoke-direct {v5, p1, p2, v6}, Lsd;-><init>(Ljava/lang/String;Lej2;I)V

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-virtual {p0, v4, p2, v7, v5}, Lud;->d(Lej2;Lej2;Lu02;Lrd;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5}, Lmd;->l(Lej2;Ljava/lang/String;)Lld;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_7

    .line 153
    .line 154
    iget-object v10, v8, Lld;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-interface {v9, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v8, Lld;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {p4, v8, v4}, Lzh5;->k(Lld;Lej2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Lzh5;->ff()Lvd;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    invoke-static {v5, p2, v4}, Lmd;->h(Ljava/lang/String;Lej2;Lej2;)Lzh5;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v5, :cond_8

    .line 189
    .line 190
    iget-object v5, v8, Lld;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v5, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, v8, v4}, Lzh5;->k(Lld;Lej2;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4}, Lzh5;->ff()Lvd;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_8
    new-instance v6, Lxb7;

    .line 216
    .line 217
    const/16 v7, 0x1b

    .line 218
    .line 219
    invoke-direct {v6, v7}, Lxb7;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v7, "action"

    .line 223
    .line 224
    const-string v10, "zarat_get_data_player_ajax"

    .line 225
    .line 226
    invoke-virtual {v6, v7, v10}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v7, "a"

    .line 230
    .line 231
    iget-object v10, v5, Lzh5;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6, v7, v10}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v7, "b"

    .line 239
    .line 240
    iget-object v10, v5, Lzh5;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6, v7, v10}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Lu02;

    .line 248
    .line 249
    iget-object v10, v6, Lxb7;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v10, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v6, v6, Lxb7;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v7, v10, v6}, Lu02;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v5, Lzh5;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, Lej2;

    .line 263
    .line 264
    new-instance v10, Ltd;

    .line 265
    .line 266
    invoke-direct {v10, p2, v3}, Ltd;-><init>(Lej2;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v6, v4, v7, v10}, Lud;->d(Lej2;Lej2;Lu02;Lrd;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v4, v6}, Lmd;->i(Lej2;Ljava/lang/String;)Lld;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v5, v5, Lzh5;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_9

    .line 286
    .line 287
    iget-boolean v5, v6, Lld;->a:Z

    .line 288
    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    iget-object v5, v6, Lld;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    iget-object v5, v8, Lld;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-interface {v5, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p4, v8, v4}, Lzh5;->k(Lld;Lej2;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-virtual {p4, v6, v4}, Lzh5;->k(Lld;Lej2;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p4}, Lzh5;->ff()Lvd;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    invoke-static {v4, v5}, Lmd;->t(Lej2;Ljava/lang/String;)Lz;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v8, v5, Lz;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v8, Lld;

    .line 327
    .line 328
    invoke-virtual {p4, v8, v4}, Lzh5;->k(Lld;Lej2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p4}, Lzh5;->ff()Lvd;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-nez v8, :cond_b

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_b
    iget-object v5, v5, Lz;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    :catch_0
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_e

    .line 362
    .line 363
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lej2;

    .line 368
    .line 369
    invoke-virtual {p0}, Lud;->h()Z

    .line 370
    .line 371
    .line 372
    move-result v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 373
    if-eqz v9, :cond_d

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    :try_start_1
    new-instance v9, Ltd;

    .line 377
    .line 378
    invoke-direct {v9, v4, v6}, Ltd;-><init>(Lej2;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v8, v4, v7, v9}, Lud;->d(Lej2;Lej2;Lu02;Lrd;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v8, v9}, Lmd;->l(Lej2;Ljava/lang/String;)Lld;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-virtual {p4, v9, v8}, Lzh5;->k(Lld;Lej2;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p4}, Lzh5;->ff()Lvd;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    if-nez v8, :cond_c

    .line 404
    .line 405
    :catch_1
    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_5

    .line 410
    .line 411
    :cond_f
    :goto_5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lud;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls50;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ls50;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lud;->i:Ljava/util/concurrent/FutureTask;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lud;->l:Lyd;

    .line 24
    .line 25
    iget-object p0, p0, Lyd;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lud;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lud;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lud;->g:J

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final i(Lko3;Lzh5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Led;->a:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    iget-object v2, v1, Lko3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lko3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Led;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Led;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v2, p2

    .line 36
    .line 37
    move-object v3, v5

    .line 38
    goto/16 :goto_f

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v4, v3

    .line 49
    :goto_1
    const-string v6, "veohentai"

    .line 50
    .line 51
    const-string v7, "ver"

    .line 52
    .line 53
    invoke-static {v6, v7, v4}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v0, v6, v11, v5}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static {v8, v11, v9}, Led;->n(Ljava/lang/String;Lej2;Z)Lcd;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v10}, Led;->a(Lcd;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_3

    .line 71
    .line 72
    iget-object v12, v10, Lcd;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    :cond_3
    move-object/from16 v2, p2

    .line 81
    .line 82
    move-object v3, v5

    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_4
    const-string v4, "serie"

    .line 86
    .line 87
    iget-object v12, v10, Lcd;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6, v4, v12}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v6, v4, v11}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v13, 0x1

    .line 98
    invoke-static {v12, v4, v13}, Led;->n(Ljava/lang/String;Lej2;Z)Lcd;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v12}, Led;->a(Lcd;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    iget-object v13, v10, Lcd;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v14, v12, Lcd;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_6

    .line 117
    .line 118
    :cond_5
    move-object/from16 v2, p2

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_6
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v14, v10, Lcd;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v13, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_a

    .line 137
    .line 138
    iget-object v3, v10, Lcd;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_a

    .line 145
    .line 146
    invoke-static {v6, v7, v2}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v14, v10, Lcd;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_7

    .line 157
    .line 158
    move-object v3, v10

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {v0, v6, v3, v4}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-static {v14, v3, v9}, Led;->n(Ljava/lang/String;Lej2;Z)Lcd;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_2
    invoke-static {v3}, Led;->a(Lcd;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_9

    .line 173
    .line 174
    iget-object v14, v10, Lcd;->d:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v15, v3, Lcd;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-nez v14, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    iget-object v14, v3, Lcd;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v5, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    :goto_4
    new-instance v15, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v12, Lcd;->i:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    :goto_5
    if-ge v9, v14, :cond_12

    .line 211
    .line 212
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    move-object/from16 v5, v17

    .line 219
    .line 220
    check-cast v5, Lyy4;

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    invoke-virtual {v5}, Lyy4;->n()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move/from16 v18, v9

    .line 229
    .line 230
    iget-object v9, v10, Lcd;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    move-object/from16 v3, v17

    .line 239
    .line 240
    move/from16 v9, v18

    .line 241
    .line 242
    :goto_6
    const/4 v5, 0x0

    .line 243
    goto :goto_5

    .line 244
    :cond_b
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lcd;

    .line 249
    .line 250
    if-nez v9, :cond_d

    .line 251
    .line 252
    iget v9, v0, Lud;->k:I

    .line 253
    .line 254
    move-object/from16 v19, v13

    .line 255
    .line 256
    const/4 v13, 0x7

    .line 257
    if-lt v9, v13, :cond_c

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-virtual {v0, v2, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    invoke-static {v6, v7, v3}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    :try_start_0
    invoke-virtual {v0, v6, v9, v4}, Lud;->b(Ljava/lang/String;Lej2;Lej2;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move-object/from16 v20, v4

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static {v13, v9, v4}, Led;->n(Ljava/lang/String;Lej2;Z)Lcd;

    .line 280
    .line 281
    .line 282
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    goto :goto_7

    .line 284
    :catch_0
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-virtual {v0, v2, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_d
    move-object/from16 v20, v4

    .line 294
    .line 295
    move-object/from16 v19, v13

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    :goto_7
    if-eqz v9, :cond_11

    .line 299
    .line 300
    iget-object v13, v9, Lcd;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-nez v13, :cond_e

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    invoke-static {v9}, Led;->a(Lcd;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_f

    .line 314
    .line 315
    iget-object v13, v10, Lcd;->d:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v9, v9, Lcd;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_10

    .line 324
    .line 325
    :cond_f
    :goto_8
    move-object/from16 v3, v17

    .line 326
    .line 327
    move/from16 v9, v18

    .line 328
    .line 329
    move-object/from16 v13, v19

    .line 330
    .line 331
    move-object/from16 v4, v20

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v13, "~"

    .line 343
    .line 344
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v5, v3}, Lyy4;->O(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_11
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lzh5;->ff()Lvd;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-virtual {v0, v2, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_12
    move-object/from16 v2, p2

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-virtual {v0, v6, v11, v8, v2}, Lud;->f(Ljava/lang/String;Lej2;Ljava/lang/String;Lzh5;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lzh5;->ff()Lvd;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 383
    .line 384
    .line 385
    iget-object v5, v10, Lcd;->h:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    move v7, v4

    .line 392
    :goto_a
    if-ge v7, v6, :cond_13

    .line 393
    .line 394
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    check-cast v8, Lo72;

    .line 401
    .line 402
    invoke-virtual {v8}, Lo72;->a()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_13
    iget-object v5, v12, Lcd;->h:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    move v9, v4

    .line 417
    :goto_b
    if-ge v9, v6, :cond_14

    .line 418
    .line 419
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    add-int/lit8 v9, v9, 0x1

    .line 424
    .line 425
    check-cast v4, Lo72;

    .line 426
    .line 427
    invoke-virtual {v4}, Lo72;->a()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_14
    iget-object v4, v2, Lvd;->a:Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_15

    .line 442
    .line 443
    move-object v1, v2

    .line 444
    const/4 v5, 0x0

    .line 445
    goto :goto_c

    .line 446
    :cond_15
    iget-object v1, v1, Lko3;->a:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v9, v1

    .line 449
    check-cast v9, Ljava/lang/String;

    .line 450
    .line 451
    iget-object v1, v10, Lcd;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v12, v12, Lcd;->e:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v13, v10, Lcd;->f:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v14, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 464
    .line 465
    .line 466
    const-string v8, "veohentai"

    .line 467
    .line 468
    move-object v10, v1

    .line 469
    move-object/from16 v16, v2

    .line 470
    .line 471
    invoke-static/range {v8 .. v16}, Led;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lvd;)Lsm5;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object/from16 v1, v16

    .line 476
    .line 477
    :goto_c
    invoke-virtual {v0, v5, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :goto_d
    invoke-virtual {v2}, Lzh5;->ff()Lvd;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-virtual {v0, v3, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :goto_e
    invoke-virtual {v2}, Lzh5;->ff()Lvd;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v3, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :goto_f
    invoke-virtual {v2}, Lzh5;->ff()Lvd;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v3, v1}, Lud;->c(Lsm5;Lvd;)V

    .line 503
    .line 504
    .line 505
    return-void
.end method
