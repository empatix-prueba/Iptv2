.class public final Ldg7;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lly8;

.field public b:Lcom/google/android/gms/internal/ads/p0;

.field public c:Ljava/io/IOException;

.field public d:I

.field public e:Ljava/lang/Thread;

.field public f:Z

.field public volatile g:Z

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzaci;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaci;Landroid/os/Looper;Lly8;Lcom/google/android/gms/internal/ads/p0;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg7;->h:Lcom/google/android/gms/internal/ads/zzaci;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ldg7;->a:Lly8;

    .line 10
    .line 11
    iput-object p4, p0, Ldg7;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Ldg7;->g:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ldg7;->c:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Ldg7;->f:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Ldg7;->f:Z

    .line 27
    .line 28
    iget-object v2, p0, Ldg7;->a:Lly8;

    .line 29
    .line 30
    iput-boolean v1, v2, Lly8;->g:Z

    .line 31
    .line 32
    iget-object v2, p0, Ldg7;->e:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Ldg7;->h:Lcom/google/android/gms/internal/ads/zzaci;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzaci;->b:Ldg7;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldg7;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ldg7;->a:Lly8;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/p0;->g(Lly8;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ldg7;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ldg7;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, v0, Ldg7;->d:I

    .line 12
    .line 13
    iget-object v3, v0, Ldg7;->a:Lly8;

    .line 14
    .line 15
    iget-object v4, v3, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Lcom/google/android/gms/internal/ads/zzxf;

    .line 20
    .line 21
    iget-object v5, v3, Lly8;->j:Lcom/google/android/gms/internal/ads/zzhw;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzhw;->a:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzxf;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzip;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :goto_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/zzxy;

    .line 38
    .line 39
    iget-wide v6, v3, Lly8;->i:J

    .line 40
    .line 41
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/p0;->z:J

    .line 42
    .line 43
    new-instance v10, Lcom/google/android/gms/internal/ads/zzxk;

    .line 44
    .line 45
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    const/4 v11, -0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzxk;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Laj0;

    .line 59
    .line 60
    invoke-direct {v1, v2, v5, v4, v10}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzxy;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, v0, Ldg7;->c:Ljava/io/IOException;

    .line 68
    .line 69
    iget-object v0, v0, Ldg7;->h:Lcom/google/android/gms/internal/ads/zzaci;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaci;->b:Ldg7;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaci;->a:Lpg7;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lpg7;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ldg7;->g:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ldg7;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v4, 0x4

    .line 21
    if-eq v2, v4, :cond_16

    .line 22
    .line 23
    iget-object v2, v1, Ldg7;->h:Lcom/google/android/gms/internal/ads/zzaci;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzaci;->b:Ldg7;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Ldg7;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v5, v1, Ldg7;->f:Z

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Ldg7;->a:Lly8;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/internal/ads/p0;->g(Lly8;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v5, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-eq v5, v7, :cond_15

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v14, v0

    .line 60
    check-cast v14, Ljava/io/IOException;

    .line 61
    .line 62
    iput-object v14, v1, Ldg7;->c:Ljava/io/IOException;

    .line 63
    .line 64
    iget v0, v1, Ldg7;->d:I

    .line 65
    .line 66
    add-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    iput v5, v1, Ldg7;->d:I

    .line 69
    .line 70
    iget-object v5, v1, Ldg7;->a:Lly8;

    .line 71
    .line 72
    iget-object v9, v5, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 73
    .line 74
    new-instance v12, Lcom/google/android/gms/internal/ads/zzxf;

    .line 75
    .line 76
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzip;->b:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 82
    .line 83
    move-object v9, v14

    .line 84
    :goto_0
    const/16 v10, 0x1388

    .line 85
    .line 86
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    instance-of v11, v9, Lcom/google/android/gms/internal/ads/zzat;

    .line 94
    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    instance-of v11, v9, Ljava/io/FileNotFoundException;

    .line 98
    .line 99
    if-nez v11, :cond_4

    .line 100
    .line 101
    instance-of v11, v9, Lcom/google/android/gms/internal/ads/zzig;

    .line 102
    .line 103
    if-nez v11, :cond_4

    .line 104
    .line 105
    instance-of v11, v9, Lcom/google/android/gms/internal/ads/zzach;

    .line 106
    .line 107
    if-nez v11, :cond_4

    .line 108
    .line 109
    instance-of v11, v9, Lcom/google/android/gms/internal/ads/zzht;

    .line 110
    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    move-object v11, v9

    .line 114
    check-cast v11, Lcom/google/android/gms/internal/ads/zzht;

    .line 115
    .line 116
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzht;->zza:I

    .line 117
    .line 118
    const/16 v13, 0x7d8

    .line 119
    .line 120
    if-ne v11, v13, :cond_5

    .line 121
    .line 122
    :cond_4
    move-wide/from16 v10, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    mul-int/lit16 v0, v0, 0x3e8

    .line 131
    .line 132
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v10, v0

    .line 137
    :goto_1
    cmp-long v0, v10, v16

    .line 138
    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaci;->e:Lcom/google/android/gms/internal/ads/zzacc;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p0;->q()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget v9, v4, Lcom/google/android/gms/internal/ads/p0;->C:I

    .line 151
    .line 152
    if-le v0, v9, :cond_8

    .line 153
    .line 154
    move v9, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move v9, v6

    .line 157
    :goto_2
    iget-boolean v13, v4, Lcom/google/android/gms/internal/ads/p0;->I0:Z

    .line 158
    .line 159
    if-nez v13, :cond_c

    .line 160
    .line 161
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/p0;->y:Lcom/google/android/gms/internal/ads/zzahk;

    .line 162
    .line 163
    if-eqz v13, :cond_9

    .line 164
    .line 165
    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzahk;->zza()J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    cmp-long v13, v18, v16

    .line 170
    .line 171
    if-eqz v13, :cond_9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/p0;->u:Z

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/p0;->m()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_a

    .line 183
    .line 184
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/p0;->B:Z

    .line 185
    .line 186
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaci;->d:Lcom/google/android/gms/internal/ads/zzacc;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/p0;->ff:Z

    .line 190
    .line 191
    iput-wide v7, v4, Lcom/google/android/gms/internal/ads/p0;->l0:J

    .line 192
    .line 193
    iput v6, v4, Lcom/google/android/gms/internal/ads/p0;->C:I

    .line 194
    .line 195
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/p0;->r:[Lcom/google/android/gms/internal/ads/zzzf;

    .line 196
    .line 197
    array-length v13, v0

    .line 198
    move v15, v6

    .line 199
    :goto_3
    if-ge v15, v13, :cond_b

    .line 200
    .line 201
    aget-object v3, v0, v15

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzzf;->k(Z)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    iget-object v0, v5, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 211
    .line 212
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 213
    .line 214
    iput-wide v7, v5, Lly8;->i:J

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    iput-boolean v3, v5, Lly8;->h:Z

    .line 218
    .line 219
    iput-boolean v6, v5, Lly8;->l:Z

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    :goto_4
    iput v0, v4, Lcom/google/android/gms/internal/ads/p0;->C:I

    .line 223
    .line 224
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzacc;

    .line 225
    .line 226
    invoke-direct {v0, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzacc;-><init>(IJ)V

    .line 227
    .line 228
    .line 229
    :goto_6
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzacc;->a:I

    .line 230
    .line 231
    if-eqz v9, :cond_e

    .line 232
    .line 233
    if-ne v9, v3, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    move/from16 v18, v6

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    :goto_7
    move/from16 v18, v3

    .line 240
    .line 241
    :goto_8
    xor-int/lit8 v15, v18, 0x1

    .line 242
    .line 243
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/zzxy;

    .line 244
    .line 245
    iget-wide v9, v5, Lly8;->i:J

    .line 246
    .line 247
    iget-wide v3, v4, Lcom/google/android/gms/internal/ads/p0;->z:J

    .line 248
    .line 249
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v22

    .line 253
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v24

    .line 257
    new-instance v19, Lcom/google/android/gms/internal/ads/zzxk;

    .line 258
    .line 259
    const/16 v20, -0x1

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzxk;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Lpt9;

    .line 267
    .line 268
    const/16 v10, 0xf

    .line 269
    .line 270
    move-object/from16 v13, v19

    .line 271
    .line 272
    const/16 v3, 0x1388

    .line 273
    .line 274
    invoke-direct/range {v9 .. v15}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzxy;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 278
    .line 279
    .line 280
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzacc;->a:I

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    if-ne v4, v5, :cond_f

    .line 284
    .line 285
    iget-object v0, v1, Ldg7;->c:Ljava/io/IOException;

    .line 286
    .line 287
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzaci;->c:Ljava/io/IOException;

    .line 288
    .line 289
    return-void

    .line 290
    :cond_f
    const/4 v2, 0x2

    .line 291
    if-eq v4, v2, :cond_14

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    if-ne v4, v2, :cond_10

    .line 295
    .line 296
    iput v2, v1, Ldg7;->d:I

    .line 297
    .line 298
    :cond_10
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzacc;->b:J

    .line 299
    .line 300
    cmp-long v0, v4, v16

    .line 301
    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_11
    iget v0, v1, Ldg7;->d:I

    .line 306
    .line 307
    add-int/lit8 v0, v0, -0x1

    .line 308
    .line 309
    mul-int/lit16 v0, v0, 0x3e8

    .line 310
    .line 311
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    int-to-long v4, v0

    .line 316
    :goto_9
    iget-object v0, v1, Ldg7;->h:Lcom/google/android/gms/internal/ads/zzaci;

    .line 317
    .line 318
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaci;->b:Ldg7;

    .line 319
    .line 320
    if-nez v2, :cond_12

    .line 321
    .line 322
    const/4 v6, 0x1

    .line 323
    :cond_12
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaci;->b:Ldg7;

    .line 327
    .line 328
    cmp-long v0, v4, v7

    .line 329
    .line 330
    if-lez v0, :cond_13

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_13
    invoke-virtual {v1}, Ldg7;->b()V

    .line 338
    .line 339
    .line 340
    :cond_14
    :goto_a
    return-void

    .line 341
    :cond_15
    :try_start_0
    iget-object v0, v1, Ldg7;->a:Lly8;

    .line 342
    .line 343
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/p0;->j(Lly8;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catch_0
    move-exception v0

    .line 348
    const-string v2, "LoadTask"

    .line 349
    .line 350
    const-string v3, "Unexpected exception handling load completed"

    .line 351
    .line 352
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v1, Ldg7;->h:Lcom/google/android/gms/internal/ads/zzaci;

    .line 356
    .line 357
    new-instance v2, Lcom/google/android/gms/internal/ads/zzach;

    .line 358
    .line 359
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaci;->c:Ljava/io/IOException;

    .line 363
    .line 364
    return-void

    .line 365
    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/lang/Error;

    .line 368
    .line 369
    throw v0
.end method

.method public final run()V
    .locals 6

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Ldg7;->f:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Ldg7;->e:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Ldg7;->a:Lly8;

    .line 17
    .line 18
    const-class v3, Lly8;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v4, v4, 0x5

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v2}, Lly8;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catch_2
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :catch_3
    move-exception v0

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    const/4 v0, 0x0

    .line 70
    :try_start_5
    iput-object v0, p0, Ldg7;->e:Ljava/lang/Thread;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 73
    .line 74
    .line 75
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    :try_start_6
    iget-boolean v0, p0, Ldg7;->g:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 87
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 90
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 91
    :goto_1
    iget-boolean v1, p0, Ldg7;->g:Z

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    const-string v1, "LoadTask"

    .line 96
    .line 97
    const-string v2, "Unexpected error loading stream"

    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    :cond_1
    throw v0

    .line 111
    :goto_2
    iget-boolean v2, p0, Ldg7;->g:Z

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    const-string v2, "LoadTask"

    .line 116
    .line 117
    const-string v3, "OutOfMemory error loading stream"

    .line 118
    .line 119
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/google/android/gms/internal/ads/zzach;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_3
    iget-boolean v2, p0, Ldg7;->g:Z

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    const-string v2, "LoadTask"

    .line 140
    .line 141
    const-string v3, "Unexpected exception loading stream"

    .line 142
    .line 143
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/google/android/gms/internal/ads/zzach;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_4
    iget-boolean v2, p0, Ldg7;->g:Z

    .line 160
    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method
