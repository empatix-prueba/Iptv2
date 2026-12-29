.class public final Lcom/google/firebase/crashlytics/internal/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lsp0;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lix5;

.field public final c:Lz;

.field public final d:Lyv1;

.field public final e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

.field public final f:Lml2;

.field public final g:Lyv1;

.field public final h:Lzg;

.field public final i:Lz;

.field public final j:Lbq0;

.field public final k:Lra;

.field public final l:Ltp0;

.field public final m:Lsf;

.field public n:Lgr0;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsp0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsp0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lsp0;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lml2;Lix5;Lyv1;Lz;Lzg;Lyv1;Lz;Lsf;Lbq0;Lra;Ltp0;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->f:Lml2;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lix5;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lyv1;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/a;->c:Lz;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lzg;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lyv1;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lz;

    .line 46
    .line 47
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lbq0;

    .line 48
    .line 49
    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/a;->k:Lra;

    .line 50
    .line 51
    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/a;->l:Ltp0;

    .line 52
    .line 53
    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 54
    .line 55
    iput-object p13, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lbq0;

    .line 6
    .line 7
    const-string v4, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 15
    .line 16
    iget-object v0, v6, Lsf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfr0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfr0;->c()Ljava/util/NavigableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x2

    .line 32
    if-gt v0, v2, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz p3, :cond_15

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lyi5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lyi5;->b:Lcl;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcl;->b:Z

    .line 57
    .line 58
    if-eqz v0, :cond_15

    .line 59
    .line 60
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lyv1;

    .line 61
    .line 62
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v16, 0x4

    .line 65
    .line 66
    const/16 v11, 0x1e

    .line 67
    .line 68
    if-lt v15, v11, :cond_14

    .line 69
    .line 70
    iget-object v11, v1, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v15, "activity"

    .line 73
    .line 74
    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Landroid/app/ActivityManager;

    .line 79
    .line 80
    invoke-virtual {v11, v14, v12, v12}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_13

    .line 89
    .line 90
    new-instance v15, Lz;

    .line 91
    .line 92
    invoke-direct {v15, v0}, Lz;-><init>(Lyv1;)V

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x8

    .line 96
    .line 97
    sget-object v9, Lz;->f:Lco8;

    .line 98
    .line 99
    iput-object v9, v15, Lz;->c:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string v9, "userlog"

    .line 105
    .line 106
    invoke-virtual {v0, v8, v9}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v14, Lop4;

    .line 111
    .line 112
    invoke-direct {v14, v9}, Lop4;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    iput-object v14, v15, Lz;->c:Ljava/lang/Object;

    .line 116
    .line 117
    :goto_0
    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 118
    .line 119
    new-instance v14, Lls3;

    .line 120
    .line 121
    invoke-direct {v14, v0}, Lls3;-><init>(Lyv1;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lyv1;

    .line 125
    .line 126
    invoke-direct {v7, v8, v0, v9}, Lyv1;-><init>(Ljava/lang/String;Lyv1;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v7, Lyv1;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ltw0;

    .line 132
    .line 133
    iget-object v9, v9, Ltw0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lgz2;

    .line 142
    .line 143
    invoke-virtual {v14, v8, v12}, Lls3;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9, v10}, Lgz2;->c(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-object v9, v7, Lyv1;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Ltw0;

    .line 153
    .line 154
    iget-object v9, v9, Ltw0;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lgz2;

    .line 163
    .line 164
    invoke-virtual {v14, v8, v13}, Lls3;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v9, v10}, Lgz2;->c(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v7, Lyv1;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 174
    .line 175
    invoke-virtual {v14, v8}, Lls3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v9, v10, v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v9, v7, Lyv1;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ldc2;

    .line 185
    .line 186
    const-string v10, "Failed to close rollouts state file."

    .line 187
    .line 188
    const-string v14, "rollouts-state"

    .line 189
    .line 190
    invoke-virtual {v0, v8, v14}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    const-wide/16 v22, 0x0

    .line 205
    .line 206
    cmp-long v0, v20, v22

    .line 207
    .line 208
    if-nez v0, :cond_3

    .line 209
    .line 210
    :cond_2
    move/from16 v20, v13

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move/from16 v20, v13

    .line 214
    .line 215
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 216
    .line 217
    invoke-direct {v13, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 218
    .line 219
    .line 220
    :try_start_1
    invoke-static {v13}, Lvg0;->II(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lls3;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    const/4 v12, 0x3

    .line 232
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v10}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    move-object v14, v13

    .line 241
    goto :goto_2

    .line 242
    :catch_0
    move-exception v0

    .line 243
    goto :goto_1

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    const/4 v14, 0x0

    .line 246
    goto :goto_2

    .line 247
    :catch_1
    move-exception v0

    .line 248
    const/4 v13, 0x0

    .line 249
    :goto_1
    :try_start_2
    const-string v12, "Error deserializing rollouts state."

    .line 250
    .line 251
    invoke-static {v4, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    .line 253
    .line 254
    invoke-static {v14}, Lls3;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v10}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_2
    invoke-static {v14, v10}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :goto_3
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 283
    .line 284
    :goto_4
    invoke-virtual {v9, v0}, Ldc2;->h(Ljava/util/List;)Z

    .line 285
    .line 286
    .line 287
    iget-object v0, v6, Lsf;->c:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v9, v0

    .line 290
    check-cast v9, Lfr0;

    .line 291
    .line 292
    iget-object v0, v9, Lfr0;->b:Lyv1;

    .line 293
    .line 294
    const-string v10, "start-time"

    .line 295
    .line 296
    invoke-virtual {v0, v8, v10}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_5

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Landroid/app/ApplicationExitInfo;

    .line 319
    .line 320
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 321
    .line 322
    .line 323
    move-result-wide v22

    .line 324
    cmp-long v11, v22, v12

    .line 325
    .line 326
    if-gez v11, :cond_6

    .line 327
    .line 328
    :cond_5
    const/4 v10, 0x0

    .line 329
    goto :goto_6

    .line 330
    :cond_6
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    const/4 v14, 0x6

    .line 335
    if-eq v11, v14, :cond_7

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    :goto_6
    if-nez v10, :cond_8

    .line 339
    .line 340
    const/4 v11, 0x2

    .line 341
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 342
    .line 343
    .line 344
    move-object/from16 v30, v3

    .line 345
    .line 346
    move-object/from16 v31, v6

    .line 347
    .line 348
    move/from16 v3, v20

    .line 349
    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_8
    iget-object v0, v6, Lsf;->b:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v11, v0

    .line 355
    check-cast v11, Ldr0;

    .line 356
    .line 357
    :try_start_3
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-static {v0}, Lsf;->r(Ljava/io/InputStream;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 367
    goto :goto_7

    .line 368
    :catch_2
    move-exception v0

    .line 369
    new-instance v12, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v13, "Could not get input trace in application exit info: "

    .line 372
    .line 373
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v13, " Error: "

    .line 384
    .line 385
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    :cond_9
    const/4 v0, 0x0

    .line 400
    :goto_7
    new-instance v12, Lip;

    .line 401
    .line 402
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    iput v13, v12, Lip;->d:I

    .line 410
    .line 411
    iget-byte v13, v12, Lip;->j:B

    .line 412
    .line 413
    or-int/lit8 v13, v13, 0x4

    .line 414
    .line 415
    int-to-byte v13, v13

    .line 416
    iput-byte v13, v12, Lip;->j:B

    .line 417
    .line 418
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    if-eqz v13, :cond_12

    .line 423
    .line 424
    iput-object v13, v12, Lip;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    iput v13, v12, Lip;->c:I

    .line 431
    .line 432
    iget-byte v13, v12, Lip;->j:B

    .line 433
    .line 434
    const/16 v19, 0x2

    .line 435
    .line 436
    or-int/lit8 v13, v13, 0x2

    .line 437
    .line 438
    int-to-byte v13, v13

    .line 439
    iput-byte v13, v12, Lip;->j:B

    .line 440
    .line 441
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 442
    .line 443
    .line 444
    move-result-wide v13

    .line 445
    iput-wide v13, v12, Lip;->g:J

    .line 446
    .line 447
    iget-byte v13, v12, Lip;->j:B

    .line 448
    .line 449
    or-int/lit8 v13, v13, 0x20

    .line 450
    .line 451
    int-to-byte v13, v13

    .line 452
    iput-byte v13, v12, Lip;->j:B

    .line 453
    .line 454
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    iput v13, v12, Lip;->a:I

    .line 459
    .line 460
    iget-byte v13, v12, Lip;->j:B

    .line 461
    .line 462
    or-int/lit8 v13, v13, 0x1

    .line 463
    .line 464
    int-to-byte v13, v13

    .line 465
    iput-byte v13, v12, Lip;->j:B

    .line 466
    .line 467
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 468
    .line 469
    .line 470
    move-result-wide v13

    .line 471
    iput-wide v13, v12, Lip;->e:J

    .line 472
    .line 473
    iget-byte v13, v12, Lip;->j:B

    .line 474
    .line 475
    or-int/lit8 v13, v13, 0x8

    .line 476
    .line 477
    int-to-byte v13, v13

    .line 478
    iput-byte v13, v12, Lip;->j:B

    .line 479
    .line 480
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    iput-wide v13, v12, Lip;->f:J

    .line 485
    .line 486
    iget-byte v10, v12, Lip;->j:B

    .line 487
    .line 488
    or-int/lit8 v10, v10, 0x10

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    iput-byte v10, v12, Lip;->j:B

    .line 492
    .line 493
    iput-object v0, v12, Lip;->h:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v12}, Lip;->a()Ljp;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-object v10, v11, Ldr0;->a:Landroid/content/Context;

    .line 500
    .line 501
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 510
    .line 511
    new-instance v12, Lvp;

    .line 512
    .line 513
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string v13, "anr"

    .line 517
    .line 518
    iput-object v13, v12, Lvp;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-wide v13, v0, Ljp;->g:J

    .line 521
    .line 522
    iput-wide v13, v12, Lvp;->a:J

    .line 523
    .line 524
    iget-byte v2, v12, Lvp;->g:B

    .line 525
    .line 526
    or-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    int-to-byte v2, v2

    .line 529
    iput-byte v2, v12, Lvp;->g:B

    .line 530
    .line 531
    iget-object v2, v11, Ldr0;->c:Lzg;

    .line 532
    .line 533
    move-object/from16 v30, v3

    .line 534
    .line 535
    iget-object v3, v11, Ldr0;->e:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lyi5;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object v3, v3, Lyi5;->b:Lcl;

    .line 542
    .line 543
    iget-boolean v3, v3, Lcl;->c:Z

    .line 544
    .line 545
    if-eqz v3, :cond_e

    .line 546
    .line 547
    iget-object v3, v2, Lzg;->c:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-lez v3, :cond_e

    .line 554
    .line 555
    new-instance v3, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    iget-object v2, v2, Lzg;->c:Ljava/util/ArrayList;

    .line 561
    .line 562
    move/from16 v29, v10

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    move-object/from16 v31, v6

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    :goto_8
    if-ge v6, v10, :cond_d

    .line 572
    .line 573
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v22

    .line 577
    add-int/lit8 v6, v6, 0x1

    .line 578
    .line 579
    move-object/from16 v23, v2

    .line 580
    .line 581
    move-object/from16 v2, v22

    .line 582
    .line 583
    check-cast v2, Lz20;

    .line 584
    .line 585
    move/from16 p2, v6

    .line 586
    .line 587
    iget-object v6, v2, Lz20;->a:Ljava/lang/String;

    .line 588
    .line 589
    if-eqz v6, :cond_c

    .line 590
    .line 591
    move/from16 v22, v10

    .line 592
    .line 593
    iget-object v10, v2, Lz20;->b:Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v10, :cond_b

    .line 596
    .line 597
    iget-object v2, v2, Lz20;->c:Ljava/lang/String;

    .line 598
    .line 599
    if-eqz v2, :cond_a

    .line 600
    .line 601
    new-instance v1, Lkp;

    .line 602
    .line 603
    invoke-direct {v1, v10, v6, v2}, Lkp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-object/from16 v1, p0

    .line 610
    .line 611
    move/from16 v6, p2

    .line 612
    .line 613
    move/from16 v10, v22

    .line 614
    .line 615
    move-object/from16 v2, v23

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_a
    const-string v0, "Null buildId"

    .line 619
    .line 620
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_b
    const-string v0, "Null arch"

    .line 625
    .line 626
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_c
    const-string v0, "Null libraryName"

    .line 631
    .line 632
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    goto :goto_9

    .line 641
    :cond_e
    move-object/from16 v31, v6

    .line 642
    .line 643
    move/from16 v29, v10

    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    :goto_9
    new-instance v2, Lip;

    .line 647
    .line 648
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    iget v3, v0, Ljp;->d:I

    .line 652
    .line 653
    iput v3, v2, Lip;->d:I

    .line 654
    .line 655
    iget-byte v3, v2, Lip;->j:B

    .line 656
    .line 657
    or-int/lit8 v3, v3, 0x4

    .line 658
    .line 659
    int-to-byte v3, v3

    .line 660
    iput-byte v3, v2, Lip;->j:B

    .line 661
    .line 662
    iget-object v6, v0, Ljp;->b:Ljava/lang/String;

    .line 663
    .line 664
    if-eqz v6, :cond_11

    .line 665
    .line 666
    iput-object v6, v2, Lip;->b:Ljava/lang/String;

    .line 667
    .line 668
    iget v6, v0, Ljp;->c:I

    .line 669
    .line 670
    iput v6, v2, Lip;->c:I

    .line 671
    .line 672
    const/16 v19, 0x2

    .line 673
    .line 674
    or-int/lit8 v3, v3, 0x2

    .line 675
    .line 676
    int-to-byte v3, v3

    .line 677
    iput-wide v13, v2, Lip;->g:J

    .line 678
    .line 679
    or-int/lit8 v3, v3, 0x20

    .line 680
    .line 681
    int-to-byte v3, v3

    .line 682
    iget v6, v0, Ljp;->a:I

    .line 683
    .line 684
    iput v6, v2, Lip;->a:I

    .line 685
    .line 686
    or-int/lit8 v3, v3, 0x1

    .line 687
    .line 688
    int-to-byte v3, v3

    .line 689
    iget-wide v13, v0, Ljp;->e:J

    .line 690
    .line 691
    iput-wide v13, v2, Lip;->e:J

    .line 692
    .line 693
    or-int/lit8 v3, v3, 0x8

    .line 694
    .line 695
    int-to-byte v3, v3

    .line 696
    iget-wide v13, v0, Ljp;->f:J

    .line 697
    .line 698
    iput-wide v13, v2, Lip;->f:J

    .line 699
    .line 700
    or-int/lit8 v3, v3, 0x10

    .line 701
    .line 702
    int-to-byte v3, v3

    .line 703
    iput-byte v3, v2, Lip;->j:B

    .line 704
    .line 705
    iget-object v0, v0, Ljp;->h:Ljava/lang/String;

    .line 706
    .line 707
    iput-object v0, v2, Lip;->h:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v1, v2, Lip;->i:Ljava/util/List;

    .line 710
    .line 711
    invoke-virtual {v2}, Lip;->a()Ljp;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget v1, v0, Ljp;->d:I

    .line 716
    .line 717
    const/16 v2, 0x64

    .line 718
    .line 719
    if-eq v1, v2, :cond_f

    .line 720
    .line 721
    move/from16 v2, v20

    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_f
    const/4 v2, 0x0

    .line 725
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iget-object v3, v0, Ljp;->b:Ljava/lang/String;

    .line 730
    .line 731
    iget v6, v0, Ljp;->a:I

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    new-instance v10, Lfq;

    .line 737
    .line 738
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 739
    .line 740
    .line 741
    iput-object v3, v10, Lfq;->a:Ljava/lang/String;

    .line 742
    .line 743
    iput v6, v10, Lfq;->b:I

    .line 744
    .line 745
    iget-byte v3, v10, Lfq;->e:B

    .line 746
    .line 747
    or-int/lit8 v3, v3, 0x1

    .line 748
    .line 749
    int-to-byte v3, v3

    .line 750
    iput v1, v10, Lfq;->c:I

    .line 751
    .line 752
    const/16 v19, 0x2

    .line 753
    .line 754
    or-int/lit8 v1, v3, 0x2

    .line 755
    .line 756
    int-to-byte v1, v1

    .line 757
    const/4 v3, 0x0

    .line 758
    iput-boolean v3, v10, Lfq;->d:Z

    .line 759
    .line 760
    or-int/lit8 v1, v1, 0x4

    .line 761
    .line 762
    int-to-byte v1, v1

    .line 763
    iput-byte v1, v10, Lfq;->e:B

    .line 764
    .line 765
    invoke-virtual {v10}, Lfq;->a()Lgq;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {}, Ldr0;->e()Lbq;

    .line 770
    .line 771
    .line 772
    move-result-object v26

    .line 773
    invoke-virtual {v11}, Ldr0;->a()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v27

    .line 777
    if-eqz v27, :cond_10

    .line 778
    .line 779
    new-instance v22, Lyp;

    .line 780
    .line 781
    const/16 v23, 0x0

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    move-object/from16 v25, v0

    .line 786
    .line 787
    invoke-direct/range {v22 .. v27}, Lyp;-><init>(Ljava/util/List;Laq;Leq0;Lbq;Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    new-instance v0, Lxp;

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const/16 v28, 0x0

    .line 795
    .line 796
    move-object/from16 v27, v1

    .line 797
    .line 798
    move-object/from16 v26, v2

    .line 799
    .line 800
    move-object/from16 v23, v22

    .line 801
    .line 802
    move-object/from16 v22, v0

    .line 803
    .line 804
    invoke-direct/range {v22 .. v29}, Lxp;-><init>(Lyp;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lrq0;Ljava/util/List;I)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, v22

    .line 808
    .line 809
    move/from16 v0, v29

    .line 810
    .line 811
    iput-object v1, v12, Lvp;->c:Lsq0;

    .line 812
    .line 813
    invoke-virtual {v11, v0}, Ldr0;->b(I)Liq;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v12, Lvp;->d:Ltq0;

    .line 818
    .line 819
    invoke-virtual {v12}, Lvp;->a()Lwp;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const/4 v12, 0x3

    .line 824
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 825
    .line 826
    .line 827
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 828
    .line 829
    invoke-static {v0, v15, v7, v1}, Lsf;->g(Lwp;Lz;Lyv1;Ljava/util/Map;)Lwp;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0, v7}, Lsf;->m(Lwp;Lyv1;)Lyq0;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move/from16 v3, v20

    .line 838
    .line 839
    invoke-virtual {v9, v0, v8, v3}, Lfr0;->d(Lyq0;Ljava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    :goto_b
    const/4 v11, 0x2

    .line 843
    goto :goto_c

    .line 844
    :cond_10
    const-string v0, "Null binaries"

    .line 845
    .line 846
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_11
    const-string v0, "Null processName"

    .line 851
    .line 852
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_12
    const-string v0, "Null processName"

    .line 857
    .line 858
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_13
    move-object/from16 v30, v3

    .line 863
    .line 864
    move-object/from16 v31, v6

    .line 865
    .line 866
    move v11, v7

    .line 867
    move v3, v13

    .line 868
    const/16 v17, 0x8

    .line 869
    .line 870
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_14
    move-object/from16 v30, v3

    .line 875
    .line 876
    move-object/from16 v31, v6

    .line 877
    .line 878
    move v11, v7

    .line 879
    move v3, v13

    .line 880
    const/16 v17, 0x8

    .line 881
    .line 882
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 883
    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_15
    move-object/from16 v30, v3

    .line 887
    .line 888
    move-object/from16 v31, v6

    .line 889
    .line 890
    move v11, v7

    .line 891
    move v3, v13

    .line 892
    const/16 v16, 0x4

    .line 893
    .line 894
    const/16 v17, 0x8

    .line 895
    .line 896
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 897
    .line 898
    .line 899
    :goto_c
    if-eqz p3, :cond_16

    .line 900
    .line 901
    invoke-virtual/range {v30 .. v30}, Lbq0;->c()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_16

    .line 906
    .line 907
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v30 .. v30}, Lbq0;->a()Ltn8;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v1, "No minidump data found for session "

    .line 920
    .line 921
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const/4 v12, 0x0

    .line 932
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 933
    .line 934
    .line 935
    const-string v0, "No native core present"

    .line 936
    .line 937
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 938
    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_16
    const/4 v12, 0x0

    .line 942
    :goto_d
    if-eqz p1, :cond_17

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    move-object/from16 v18, v0

    .line 950
    .line 951
    check-cast v18, Ljava/lang/String;

    .line 952
    .line 953
    move-object/from16 v0, v18

    .line 954
    .line 955
    goto :goto_e

    .line 956
    :cond_17
    move-object/from16 v2, p0

    .line 957
    .line 958
    const/4 v1, 0x0

    .line 959
    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/common/a;->l:Ltp0;

    .line 960
    .line 961
    invoke-virtual {v0, v12}, Ltp0;->a(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 966
    .line 967
    .line 968
    move-result-wide v5

    .line 969
    const-wide/16 v7, 0x3e8

    .line 970
    .line 971
    div-long/2addr v5, v7

    .line 972
    move-object/from16 v2, v31

    .line 973
    .line 974
    iget-object v2, v2, Lsf;->c:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Lfr0;

    .line 977
    .line 978
    iget-object v7, v2, Lfr0;->b:Lyv1;

    .line 979
    .line 980
    const-string v8, ".com.google.firebase.crashlytics"

    .line 981
    .line 982
    invoke-virtual {v7, v8}, Lyv1;->e(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-string v8, ".com.google.firebase.crashlytics-ndk"

    .line 986
    .line 987
    invoke-virtual {v7, v8}, Lyv1;->e(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget-object v8, v7, Lyv1;->a:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v8, Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-nez v8, :cond_18

    .line 999
    .line 1000
    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    .line 1001
    .line 1002
    invoke-virtual {v7, v8}, Lyv1;->e(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 1008
    .line 1009
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    iget-object v9, v7, Lyv1;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v9, Ljava/io/File;

    .line 1024
    .line 1025
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    if-eqz v10, :cond_18

    .line 1030
    .line 1031
    new-instance v10, Lxv1;

    .line 1032
    .line 1033
    invoke-direct {v10, v8}, Lxv1;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    if-eqz v8, :cond_18

    .line 1041
    .line 1042
    array-length v9, v8

    .line 1043
    move v10, v1

    .line 1044
    :goto_f
    if-ge v10, v9, :cond_18

    .line 1045
    .line 1046
    aget-object v11, v8, v10

    .line 1047
    .line 1048
    invoke-virtual {v7, v11}, Lyv1;->e(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    add-int/lit8 v10, v10, 0x1

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_18
    invoke-virtual {v2}, Lfr0;->c()Ljava/util/NavigableSet;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    if-eqz v0, :cond_19

    .line 1059
    .line 1060
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    :cond_19
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    move/from16 v9, v17

    .line 1068
    .line 1069
    if-gt v0, v9, :cond_1a

    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_1a
    :goto_10
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-le v0, v9, :cond_1b

    .line 1077
    .line 1078
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/String;

    .line 1083
    .line 1084
    const/4 v12, 0x3

    .line 1085
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1086
    .line 1087
    .line 1088
    new-instance v10, Ljava/io/File;

    .line 1089
    .line 1090
    iget-object v11, v7, Lyv1;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v11, Ljava/io/File;

    .line 1093
    .line 1094
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v10}, Lyv1;->n(Ljava/io/File;)Z

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    goto :goto_10

    .line 1104
    :cond_1b
    :goto_11
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_29

    .line 1113
    .line 1114
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    move-object v9, v0

    .line 1119
    check-cast v9, Ljava/lang/String;

    .line 1120
    .line 1121
    const/4 v11, 0x2

    .line 1122
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1123
    .line 1124
    .line 1125
    sget-object v10, Lfr0;->g:Ler0;

    .line 1126
    .line 1127
    sget-object v0, Lfr0;->i:Lsp0;

    .line 1128
    .line 1129
    new-instance v11, Ljava/io/File;

    .line 1130
    .line 1131
    iget-object v12, v7, Lyv1;->d:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v12, Ljava/io/File;

    .line 1134
    .line 1135
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-static {v0}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    if-eqz v11, :cond_1c

    .line 1154
    .line 1155
    const/4 v11, 0x2

    .line 1156
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1157
    .line 1158
    .line 1159
    move/from16 v19, v11

    .line 1160
    .line 1161
    const/4 v12, 0x3

    .line 1162
    const/4 v15, 0x0

    .line 1163
    goto/16 :goto_20

    .line 1164
    .line 1165
    :cond_1c
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v11, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v12

    .line 1177
    move v13, v1

    .line 1178
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_1f

    .line 1183
    .line 1184
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    move-object v14, v0

    .line 1189
    check-cast v14, Ljava/io/File;

    .line 1190
    .line 1191
    :try_start_4
    invoke-static {v14}, Lfr0;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1196
    .line 1197
    .line 1198
    :try_start_5
    new-instance v15, Landroid/util/JsonReader;

    .line 1199
    .line 1200
    new-instance v1, Ljava/io/StringReader;

    .line 1201
    .line 1202
    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {v15, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1206
    .line 1207
    .line 1208
    :try_start_6
    invoke-static {v15}, Ler0;->d(Landroid/util/JsonReader;)Lwp;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1212
    :try_start_7
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1213
    .line 1214
    .line 1215
    :try_start_8
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    if-nez v13, :cond_1e

    .line 1219
    .line 1220
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    const-string v1, "event"

    .line 1225
    .line 1226
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_1d

    .line 1231
    .line 1232
    const-string v1, "_"

    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1238
    if-eqz v0, :cond_1d

    .line 1239
    .line 1240
    goto :goto_14

    .line 1241
    :cond_1d
    const/4 v0, 0x0

    .line 1242
    goto :goto_15

    .line 1243
    :catch_3
    move-exception v0

    .line 1244
    goto :goto_18

    .line 1245
    :cond_1e
    :goto_14
    move v0, v3

    .line 1246
    :goto_15
    move v13, v0

    .line 1247
    goto :goto_19

    .line 1248
    :catch_4
    move-exception v0

    .line 1249
    goto :goto_17

    .line 1250
    :catchall_2
    move-exception v0

    .line 1251
    move-object v1, v0

    .line 1252
    :try_start_9
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1253
    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :catchall_3
    move-exception v0

    .line 1257
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_16
    throw v1
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1261
    :goto_17
    :try_start_b
    new-instance v1, Ljava/io/IOException;

    .line 1262
    .line 1263
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1264
    .line 1265
    .line 1266
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1267
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    const-string v15, "Could not add event to report for "

    .line 1270
    .line 1271
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1282
    .line 1283
    .line 1284
    :goto_19
    const/4 v1, 0x0

    .line 1285
    goto :goto_13

    .line 1286
    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_20

    .line 1291
    .line 1292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    const-string v1, "Could not parse event files for session "

    .line 1295
    .line 1296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const/4 v12, 0x0

    .line 1307
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1308
    .line 1309
    .line 1310
    move-object v15, v12

    .line 1311
    const/4 v12, 0x3

    .line 1312
    const/16 v19, 0x2

    .line 1313
    .line 1314
    goto/16 :goto_20

    .line 1315
    .line 1316
    :cond_20
    new-instance v0, Lls3;

    .line 1317
    .line 1318
    invoke-direct {v0, v7}, Lls3;-><init>(Lyv1;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0, v9}, Lls3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    iget-object v1, v2, Lfr0;->d:Ltp0;

    .line 1326
    .line 1327
    iget-object v1, v1, Ltp0;->b:Lrb9;

    .line 1328
    .line 1329
    monitor-enter v1

    .line 1330
    :try_start_c
    iget-object v12, v1, Lrb9;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v12, Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v12

    .line 1338
    if-eqz v12, :cond_21

    .line 1339
    .line 1340
    iget-object v12, v1, Lrb9;->d:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v12, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1343
    .line 1344
    monitor-exit v1

    .line 1345
    const/4 v15, 0x0

    .line 1346
    goto :goto_1b

    .line 1347
    :cond_21
    :try_start_d
    iget-object v12, v1, Lrb9;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v12, Lyv1;

    .line 1350
    .line 1351
    sget-object v14, Lrb9;->e:Lsp0;

    .line 1352
    .line 1353
    new-instance v15, Ljava/io/File;

    .line 1354
    .line 1355
    iget-object v12, v12, Lyv1;->d:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v12, Ljava/io/File;

    .line 1358
    .line 1359
    invoke-direct {v15, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    invoke-static {v12}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v12

    .line 1373
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v14

    .line 1377
    if-eqz v14, :cond_22

    .line 1378
    .line 1379
    const-string v12, "Unable to read App Quality Sessions session id."

    .line 1380
    .line 1381
    const-string v14, "FirebaseCrashlytics"

    .line 1382
    .line 1383
    const/4 v15, 0x0

    .line 1384
    invoke-static {v14, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1385
    .line 1386
    .line 1387
    move-object v12, v15

    .line 1388
    goto :goto_1a

    .line 1389
    :cond_22
    const/4 v15, 0x0

    .line 1390
    sget-object v14, Lrb9;->f:Lad;

    .line 1391
    .line 1392
    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v12

    .line 1396
    check-cast v12, Ljava/io/File;

    .line 1397
    .line 1398
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    move/from16 v14, v16

    .line 1403
    .line 1404
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1408
    :goto_1a
    monitor-exit v1

    .line 1409
    :goto_1b
    const-string v1, "report"

    .line 1410
    .line 1411
    invoke-virtual {v7, v9, v1}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    :try_start_e
    invoke-static {v1}, Lfr0;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v14

    .line 1419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v14}, Ler0;->i(Ljava/lang/String;)Lgp;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    invoke-virtual {v10}, Lgp;->a()Lfp;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v14

    .line 1430
    iget-object v10, v10, Lgp;->k:Lbr0;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 1431
    .line 1432
    if-eqz v10, :cond_24

    .line 1433
    .line 1434
    :try_start_f
    invoke-virtual {v10}, Lbr0;->a()Lop;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    iput-object v3, v10, Lop;->e:Ljava/lang/Long;

    .line 1443
    .line 1444
    iput-boolean v13, v10, Lop;->f:Z

    .line 1445
    .line 1446
    iget-byte v3, v10, Lop;->m:B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 1447
    .line 1448
    const/16 v19, 0x2

    .line 1449
    .line 1450
    or-int/lit8 v3, v3, 0x2

    .line 1451
    .line 1452
    int-to-byte v3, v3

    .line 1453
    :try_start_10
    iput-byte v3, v10, Lop;->m:B

    .line 1454
    .line 1455
    if-eqz v0, :cond_23

    .line 1456
    .line 1457
    new-instance v3, Lrq;

    .line 1458
    .line 1459
    invoke-direct {v3, v0}, Lrq;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v3, v10, Lop;->h:Lar0;

    .line 1463
    .line 1464
    :cond_23
    invoke-virtual {v10}, Lop;->a()Lqp;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    iput-object v0, v14, Lfp;->j:Lbr0;

    .line 1469
    .line 1470
    goto :goto_1c

    .line 1471
    :catch_5
    move-exception v0

    .line 1472
    const/16 v19, 0x2

    .line 1473
    .line 1474
    goto :goto_1e

    .line 1475
    :cond_24
    const/16 v19, 0x2

    .line 1476
    .line 1477
    :goto_1c
    invoke-virtual {v14}, Lfp;->a()Lgp;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Lgp;->a()Lfp;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    iput-object v12, v3, Lfp;->g:Ljava/lang/String;

    .line 1486
    .line 1487
    iget-object v0, v0, Lgp;->k:Lbr0;

    .line 1488
    .line 1489
    if-eqz v0, :cond_25

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lbr0;->a()Lop;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iput-object v12, v0, Lop;->c:Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lop;->a()Lqp;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iput-object v0, v3, Lfp;->j:Lbr0;

    .line 1502
    .line 1503
    :cond_25
    invoke-virtual {v3}, Lfp;->a()Lgp;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iget-object v3, v0, Lgp;->k:Lbr0;

    .line 1508
    .line 1509
    if-eqz v3, :cond_28

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lgp;->a()Lfp;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v3}, Lbr0;->a()Lop;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    iput-object v11, v3, Lop;->k:Ljava/util/List;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Lop;->a()Lqp;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    iput-object v3, v0, Lfp;->j:Lbr0;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lfp;->a()Lgp;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    iget-object v3, v0, Lgp;->k:Lbr0;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1532
    .line 1533
    if-nez v3, :cond_26

    .line 1534
    .line 1535
    const/4 v12, 0x3

    .line 1536
    goto :goto_20

    .line 1537
    :cond_26
    const/4 v12, 0x3

    .line 1538
    :try_start_11
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1539
    .line 1540
    .line 1541
    if-eqz v13, :cond_27

    .line 1542
    .line 1543
    check-cast v3, Lqp;

    .line 1544
    .line 1545
    iget-object v3, v3, Lqp;->b:Ljava/lang/String;

    .line 1546
    .line 1547
    new-instance v10, Ljava/io/File;

    .line 1548
    .line 1549
    iget-object v11, v7, Lyv1;->f:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v11, Ljava/io/File;

    .line 1552
    .line 1553
    invoke-direct {v10, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1d

    .line 1557
    :cond_27
    check-cast v3, Lqp;

    .line 1558
    .line 1559
    iget-object v3, v3, Lqp;->b:Ljava/lang/String;

    .line 1560
    .line 1561
    new-instance v10, Ljava/io/File;

    .line 1562
    .line 1563
    iget-object v11, v7, Lyv1;->e:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v11, Ljava/io/File;

    .line 1566
    .line 1567
    invoke-direct {v10, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    :goto_1d
    sget-object v3, Ler0;->a:Lpi9;

    .line 1571
    .line 1572
    invoke-virtual {v3, v0}, Lpi9;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v10, v0}, Lfr0;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_20

    .line 1580
    :catch_6
    move-exception v0

    .line 1581
    goto :goto_1f

    .line 1582
    :catch_7
    move-exception v0

    .line 1583
    :goto_1e
    const/4 v12, 0x3

    .line 1584
    goto :goto_1f

    .line 1585
    :cond_28
    const/4 v12, 0x3

    .line 1586
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1587
    .line 1588
    const-string v3, "Reports without sessions cannot have events added to them."

    .line 1589
    .line 1590
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1594
    :catch_8
    move-exception v0

    .line 1595
    const/4 v12, 0x3

    .line 1596
    const/16 v19, 0x2

    .line 1597
    .line 1598
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    const-string v10, "Could not synthesize final report file for "

    .line 1601
    .line 1602
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1613
    .line 1614
    .line 1615
    :goto_20
    new-instance v0, Ljava/io/File;

    .line 1616
    .line 1617
    iget-object v1, v7, Lyv1;->d:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v1, Ljava/io/File;

    .line 1620
    .line 1621
    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v0}, Lyv1;->n(Ljava/io/File;)Z

    .line 1625
    .line 1626
    .line 1627
    const/4 v1, 0x0

    .line 1628
    const/4 v3, 0x1

    .line 1629
    const/16 v16, 0x4

    .line 1630
    .line 1631
    goto/16 :goto_12

    .line 1632
    .line 1633
    :catchall_4
    move-exception v0

    .line 1634
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1635
    throw v0

    .line 1636
    :cond_29
    iget-object v0, v2, Lfr0;->c:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lyi5;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    iget-object v0, v0, Lyi5;->a:Lz83;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Lfr0;->b()Ljava/util/ArrayList;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    const/4 v14, 0x4

    .line 1653
    if-gt v1, v14, :cond_2a

    .line 1654
    .line 1655
    goto :goto_22

    .line 1656
    :cond_2a
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    if-eqz v1, :cond_2b

    .line 1669
    .line 1670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Ljava/io/File;

    .line 1675
    .line 1676
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1677
    .line 1678
    .line 1679
    goto :goto_21

    .line 1680
    :cond_2b
    :goto_22
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v11, 0x3

    .line 16
    invoke-static {v1, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->f:Lml2;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lzg;

    .line 24
    .line 25
    iget-object v14, v1, Lml2;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v2, Lzg;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v2, Lzg;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lml2;->c()Lbr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lbr;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v2, Lzg;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->b:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a()I

    .line 47
    .line 48
    .line 49
    move-result v18

    .line 50
    iget-object v2, v2, Lzg;->h:Lkb5;

    .line 51
    .line 52
    new-instance v13, Lwr;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    invoke-direct/range {v13 .. v19}, Lwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkb5;)V

    .line 61
    .line 62
    .line 63
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v15, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lvg0;->ee()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Lyr;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lyr;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 77
    .line 78
    new-instance v4, Landroid/os/StatFs;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-long v5, v5

    .line 96
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move-wide/from16 v16, v7

    .line 101
    .line 102
    int-to-long v7, v4

    .line 103
    mul-long v23, v5, v7

    .line 104
    .line 105
    sget-object v4, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->a:Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 106
    .line 107
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v8, 0x2

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    const-string v5, "FirebaseCrashlytics"

    .line 117
    .line 118
    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->b:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 133
    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object v4, v5

    .line 138
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    invoke-static {v1}, Lvg0;->k(Landroid/content/Context;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v21

    .line 156
    invoke-static {}, Lvg0;->cc()Z

    .line 157
    .line 158
    .line 159
    move-result v25

    .line 160
    invoke-static {}, Lvg0;->z()I

    .line 161
    .line 162
    .line 163
    move-result v26

    .line 164
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v18, Lxr;

    .line 169
    .line 170
    invoke-direct/range {v18 .. v26}, Lxr;-><init>(IIJJZI)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v6, v18

    .line 174
    .line 175
    iget-object v11, v0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lbq0;

    .line 176
    .line 177
    new-instance v8, Lvr;

    .line 178
    .line 179
    invoke-direct {v8, v13, v2, v6}, Lvr;-><init>(Lwr;Lyr;Lxr;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "FirebaseCrashlytics"

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    iget-object v2, v11, Lbq0;->a:Lz74;

    .line 189
    .line 190
    new-instance v6, Lpj0;

    .line 191
    .line 192
    invoke-direct {v6, v3, v9, v10, v8}, Lpj0;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6}, Lz74;->a(Lc71;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lyv1;

    .line 207
    .line 208
    iget-object v6, v2, Lyv1;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v8, v6

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    monitor-enter v8

    .line 214
    :try_start_0
    iput-object v3, v2, Lyv1;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v6, v2, Lyv1;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Ltw0;

    .line 219
    .line 220
    iget-object v6, v6, Ltw0;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lgz2;

    .line 229
    .line 230
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :try_start_1
    new-instance v11, Ljava/util/HashMap;

    .line 232
    .line 233
    iget-object v13, v6, Lgz2;->a:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v11, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    :try_start_2
    monitor-exit v6

    .line 243
    iget-object v6, v2, Lyv1;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ldc2;

    .line 246
    .line 247
    invoke-virtual {v6}, Ldc2;->f()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget-object v13, v2, Lyv1;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v13, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 254
    .line 255
    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b:Lhr0;

    .line 256
    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    new-instance v1, Lv8;

    .line 260
    .line 261
    move-object/from16 v21, v5

    .line 262
    .line 263
    move-object v5, v6

    .line 264
    const/16 v6, 0x18

    .line 265
    .line 266
    move-object/from16 v27, v11

    .line 267
    .line 268
    move-object v11, v4

    .line 269
    move-object/from16 v4, v27

    .line 270
    .line 271
    move-object/from16 v27, v20

    .line 272
    .line 273
    move-object/from16 v28, v21

    .line 274
    .line 275
    invoke-direct/range {v1 .. v6}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v1}, Lhr0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 279
    .line 280
    .line 281
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    goto :goto_3

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    goto :goto_2

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    :try_start_4
    throw v0

    .line 288
    :goto_2
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    throw v0

    .line 290
    :cond_3
    move-object/from16 v27, v1

    .line 291
    .line 292
    move-object v11, v4

    .line 293
    move-object/from16 v28, v5

    .line 294
    .line 295
    :goto_3
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lz;

    .line 296
    .line 297
    iget-object v2, v1, Lz;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lwv1;

    .line 300
    .line 301
    invoke-interface {v2}, Lwv1;->b()V

    .line 302
    .line 303
    .line 304
    sget-object v2, Lz;->f:Lco8;

    .line 305
    .line 306
    iput-object v2, v1, Lz;->c:Ljava/lang/Object;

    .line 307
    .line 308
    if-nez v3, :cond_4

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    iget-object v2, v1, Lz;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lyv1;

    .line 314
    .line 315
    const-string v4, "userlog"

    .line 316
    .line 317
    invoke-virtual {v2, v3, v4}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v4, Lop4;

    .line 322
    .line 323
    invoke-direct {v4, v2}, Lop4;-><init>(Ljava/io/File;)V

    .line 324
    .line 325
    .line 326
    iput-object v4, v1, Lz;->c:Ljava/lang/Object;

    .line 327
    .line 328
    :goto_4
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->l:Ltp0;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Ltp0;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 334
    .line 335
    iget-object v1, v0, Lsf;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Ldr0;

    .line 338
    .line 339
    sget-object v2, Lcr0;->a:Ljava/nio/charset/Charset;

    .line 340
    .line 341
    new-instance v2, Lfp;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v4, "20.0.5"

    .line 347
    .line 348
    iput-object v4, v2, Lfp;->a:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v4, v1, Ldr0;->c:Lzg;

    .line 351
    .line 352
    iget-object v5, v4, Lzg;->a:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v5, :cond_15

    .line 355
    .line 356
    iput-object v5, v2, Lfp;->b:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v5, v1, Ldr0;->b:Lml2;

    .line 359
    .line 360
    invoke-virtual {v5}, Lml2;->c()Lbr;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-object v6, v6, Lbr;->a:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v6, :cond_14

    .line 367
    .line 368
    iput-object v6, v2, Lfp;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v5}, Lml2;->c()Lbr;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v6, v6, Lbr;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v6, v2, Lfp;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5}, Lml2;->c()Lbr;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v6, v6, Lbr;->c:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v6, v2, Lfp;->f:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v6, v4, Lzg;->f:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v6, :cond_13

    .line 389
    .line 390
    iput-object v6, v2, Lfp;->h:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v8, v4, Lzg;->g:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v8, :cond_12

    .line 395
    .line 396
    iput-object v8, v2, Lfp;->i:Ljava/lang/String;

    .line 397
    .line 398
    const/4 v13, 0x4

    .line 399
    iput v13, v2, Lfp;->c:I

    .line 400
    .line 401
    move/from16 p0, v13

    .line 402
    .line 403
    iget-byte v13, v2, Lfp;->m:B

    .line 404
    .line 405
    or-int/lit8 v13, v13, 0x1

    .line 406
    .line 407
    int-to-byte v13, v13

    .line 408
    iput-byte v13, v2, Lfp;->m:B

    .line 409
    .line 410
    new-instance v13, Lop;

    .line 411
    .line 412
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v22, v6

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    iput-boolean v6, v13, Lop;->f:Z

    .line 419
    .line 420
    iget-byte v6, v13, Lop;->m:B

    .line 421
    .line 422
    const/16 v19, 0x2

    .line 423
    .line 424
    or-int/lit8 v6, v6, 0x2

    .line 425
    .line 426
    int-to-byte v6, v6

    .line 427
    iput-wide v9, v13, Lop;->d:J

    .line 428
    .line 429
    or-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    int-to-byte v6, v6

    .line 432
    iput-byte v6, v13, Lop;->m:B

    .line 433
    .line 434
    if-eqz v3, :cond_11

    .line 435
    .line 436
    iput-object v3, v13, Lop;->b:Ljava/lang/String;

    .line 437
    .line 438
    sget-object v3, Ldr0;->g:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v3, :cond_10

    .line 441
    .line 442
    iput-object v3, v13, Lop;->a:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v3, v5, Lml2;->c:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v3, :cond_f

    .line 447
    .line 448
    iget-object v4, v4, Lzg;->h:Lkb5;

    .line 449
    .line 450
    invoke-virtual {v5}, Lml2;->c()Lbr;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    iget-object v5, v5, Lbr;->a:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v6, v4, Lkb5;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v6, Lxb1;

    .line 459
    .line 460
    if-nez v6, :cond_5

    .line 461
    .line 462
    new-instance v6, Lxb1;

    .line 463
    .line 464
    invoke-direct {v6, v4}, Lxb1;-><init>(Lkb5;)V

    .line 465
    .line 466
    .line 467
    iput-object v6, v4, Lkb5;->c:Ljava/lang/Object;

    .line 468
    .line 469
    :cond_5
    move-object v9, v6

    .line 470
    iget-object v6, v6, Lxb1;->b:Ljava/lang/String;

    .line 471
    .line 472
    if-nez v9, :cond_6

    .line 473
    .line 474
    new-instance v9, Lxb1;

    .line 475
    .line 476
    invoke-direct {v9, v4}, Lxb1;-><init>(Lkb5;)V

    .line 477
    .line 478
    .line 479
    iput-object v9, v4, Lkb5;->c:Ljava/lang/Object;

    .line 480
    .line 481
    :cond_6
    iget-object v4, v9, Lxb1;->c:Ljava/lang/String;

    .line 482
    .line 483
    new-instance v20, Lrp;

    .line 484
    .line 485
    move-object/from16 v21, v3

    .line 486
    .line 487
    move-object/from16 v26, v4

    .line 488
    .line 489
    move-object/from16 v24, v5

    .line 490
    .line 491
    move-object/from16 v25, v6

    .line 492
    .line 493
    move-object/from16 v23, v8

    .line 494
    .line 495
    invoke-direct/range {v20 .. v26}, Lrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v20

    .line 499
    .line 500
    iput-object v3, v13, Lop;->g:Ljq0;

    .line 501
    .line 502
    new-instance v3, Loq;

    .line 503
    .line 504
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    const/4 v4, 0x3

    .line 508
    iput v4, v3, Loq;->a:I

    .line 509
    .line 510
    iget-byte v4, v3, Loq;->e:B

    .line 511
    .line 512
    or-int/lit8 v4, v4, 0x1

    .line 513
    .line 514
    int-to-byte v4, v4

    .line 515
    iput-byte v4, v3, Loq;->e:B

    .line 516
    .line 517
    if-eqz v14, :cond_e

    .line 518
    .line 519
    iput-object v14, v3, Loq;->b:Ljava/lang/String;

    .line 520
    .line 521
    if-eqz v15, :cond_d

    .line 522
    .line 523
    iput-object v15, v3, Loq;->c:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {}, Lvg0;->ee()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    iput-boolean v4, v3, Loq;->d:Z

    .line 530
    .line 531
    iget-byte v4, v3, Loq;->e:B

    .line 532
    .line 533
    const/16 v19, 0x2

    .line 534
    .line 535
    or-int/lit8 v4, v4, 0x2

    .line 536
    .line 537
    int-to-byte v4, v4

    .line 538
    iput-byte v4, v3, Loq;->e:B

    .line 539
    .line 540
    invoke-virtual {v3}, Loq;->a()Lpq;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    iput-object v3, v13, Lop;->i:Lzq0;

    .line 545
    .line 546
    new-instance v3, Landroid/os/StatFs;

    .line 547
    .line 548
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const/4 v5, 0x7

    .line 564
    if-eqz v4, :cond_7

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_7
    sget-object v4, Ldr0;->f:Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljava/lang/Integer;

    .line 578
    .line 579
    if-nez v4, :cond_8

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    iget-object v1, v1, Ldr0;->a:Landroid/content/Context;

    .line 595
    .line 596
    invoke-static {v1}, Lvg0;->k(Landroid/content/Context;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    int-to-long v8, v1

    .line 605
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    int-to-long v14, v1

    .line 610
    mul-long/2addr v8, v14

    .line 611
    invoke-static {}, Lvg0;->cc()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-static {}, Lvg0;->z()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    new-instance v10, Ltp;

    .line 620
    .line 621
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    iput v5, v10, Ltp;->a:I

    .line 625
    .line 626
    iget-byte v5, v10, Ltp;->j:B

    .line 627
    .line 628
    or-int/lit8 v5, v5, 0x1

    .line 629
    .line 630
    int-to-byte v5, v5

    .line 631
    iput-byte v5, v10, Ltp;->j:B

    .line 632
    .line 633
    if-eqz v11, :cond_c

    .line 634
    .line 635
    iput-object v11, v10, Ltp;->b:Ljava/lang/String;

    .line 636
    .line 637
    iput v4, v10, Ltp;->c:I

    .line 638
    .line 639
    const/16 v19, 0x2

    .line 640
    .line 641
    or-int/lit8 v4, v5, 0x2

    .line 642
    .line 643
    int-to-byte v4, v4

    .line 644
    iput-wide v6, v10, Ltp;->d:J

    .line 645
    .line 646
    or-int/lit8 v4, v4, 0x4

    .line 647
    .line 648
    int-to-byte v4, v4

    .line 649
    iput-wide v8, v10, Ltp;->e:J

    .line 650
    .line 651
    or-int/lit8 v4, v4, 0x8

    .line 652
    .line 653
    int-to-byte v4, v4

    .line 654
    iput-boolean v1, v10, Ltp;->f:Z

    .line 655
    .line 656
    or-int/lit8 v1, v4, 0x10

    .line 657
    .line 658
    int-to-byte v1, v1

    .line 659
    iput v3, v10, Ltp;->g:I

    .line 660
    .line 661
    or-int/lit8 v1, v1, 0x20

    .line 662
    .line 663
    int-to-byte v1, v1

    .line 664
    iput-byte v1, v10, Ltp;->j:B

    .line 665
    .line 666
    move-object/from16 v1, v27

    .line 667
    .line 668
    if-eqz v1, :cond_b

    .line 669
    .line 670
    iput-object v1, v10, Ltp;->h:Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v1, v28

    .line 673
    .line 674
    if-eqz v1, :cond_a

    .line 675
    .line 676
    iput-object v1, v10, Ltp;->i:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v10}, Ltp;->a()Lup;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iput-object v1, v13, Lop;->j:Lkq0;

    .line 683
    .line 684
    const/4 v4, 0x3

    .line 685
    iput v4, v13, Lop;->l:I

    .line 686
    .line 687
    iget-byte v1, v13, Lop;->m:B

    .line 688
    .line 689
    or-int/lit8 v1, v1, 0x4

    .line 690
    .line 691
    int-to-byte v1, v1

    .line 692
    iput-byte v1, v13, Lop;->m:B

    .line 693
    .line 694
    invoke-virtual {v13}, Lop;->a()Lqp;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iput-object v1, v2, Lfp;->j:Lbr0;

    .line 699
    .line 700
    invoke-virtual {v2}, Lfp;->a()Lgp;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget-object v0, v0, Lsf;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lfr0;

    .line 707
    .line 708
    iget-object v0, v0, Lfr0;->b:Lyv1;

    .line 709
    .line 710
    const-string v2, "FirebaseCrashlytics"

    .line 711
    .line 712
    iget-object v3, v1, Lgp;->k:Lbr0;

    .line 713
    .line 714
    if-nez v3, :cond_9

    .line 715
    .line 716
    const/4 v4, 0x3

    .line 717
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_9
    move-object v4, v3

    .line 722
    check-cast v4, Lqp;

    .line 723
    .line 724
    iget-object v4, v4, Lqp;->b:Ljava/lang/String;

    .line 725
    .line 726
    :try_start_5
    sget-object v5, Lfr0;->g:Ler0;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object v5, Ler0;->a:Lpi9;

    .line 732
    .line 733
    invoke-virtual {v5, v1}, Lpi9;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const-string v5, "report"

    .line 738
    .line 739
    invoke-virtual {v0, v4, v5}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-static {v5, v1}, Lfr0;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v1, "start-time"

    .line 747
    .line 748
    invoke-virtual {v0, v4, v1}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const-string v1, ""

    .line 753
    .line 754
    check-cast v3, Lqp;

    .line 755
    .line 756
    iget-wide v3, v3, Lqp;->d:J

    .line 757
    .line 758
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 759
    .line 760
    new-instance v6, Ljava/io/FileOutputStream;

    .line 761
    .line 762
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 763
    .line 764
    .line 765
    sget-object v7, Lfr0;->e:Ljava/nio/charset/Charset;

    .line 766
    .line 767
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 768
    .line 769
    .line 770
    :try_start_6
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    mul-long v3, v3, v16

    .line 774
    .line 775
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 776
    .line 777
    .line 778
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :catchall_2
    move-exception v0

    .line 783
    move-object v1, v0

    .line 784
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 785
    .line 786
    .line 787
    goto :goto_6

    .line 788
    :catchall_3
    move-exception v0

    .line 789
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 793
    :catch_0
    const/4 v4, 0x3

    .line 794
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_a
    const-string v0, "Null modelClass"

    .line 799
    .line 800
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_b
    const-string v0, "Null manufacturer"

    .line 805
    .line 806
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_c
    const-string v0, "Null model"

    .line 811
    .line 812
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :cond_d
    const-string v0, "Null buildVersion"

    .line 817
    .line 818
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_e
    const-string v0, "Null version"

    .line 823
    .line 824
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_f
    const-string v0, "Null identifier"

    .line 829
    .line 830
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_10
    const-string v0, "Null generator"

    .line 835
    .line 836
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_11
    const-string v0, "Null identifier"

    .line 841
    .line 842
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :cond_12
    const-string v0, "Null displayVersion"

    .line 847
    .line 848
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :cond_13
    const-string v0, "Null buildVersion"

    .line 853
    .line 854
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_14
    const-string v0, "Null installationUuid"

    .line 859
    .line 860
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_15
    const-string v0, "Null gmpAppId"

    .line 865
    .line 866
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-void
.end method

.method public final c(Lcom/google/firebase/crashlytics/internal/settings/a;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Lgr0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "FirebaseCrashlytics"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lgr0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p0, v3, p1, v3}, Lcom/google/firebase/crashlytics/internal/common/a;->a(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "Unable to finalize previously open sessions."

    .line 40
    .line 41
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const-string v2, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->s:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-class p0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const-string p0, "Couldn\'t get Class Loader"

    .line 53
    .line 54
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    move-object p0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v4, "META-INF/version-control-info.textproto"

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    if-eqz p0, :cond_4

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x400

    .line 76
    .line 77
    :try_start_1
    new-array v1, v1, [B

    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, -0x1

    .line 84
    if-eq v2, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_5

    .line 109
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :catchall_3
    move-exception p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    throw v0

    .line 127
    :cond_4
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-object v1
.end method

.method public final e()Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lyv1;

    .line 9
    .line 10
    iget-object v2, v2, Lyv1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lsp0;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lwp0;

    .line 79
    .line 80
    invoke-direct {v6, p0, v7, v8}, Lwp0;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v6, "Could not parse app exception timestamp from file "

    .line 94
    .line 95
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lyv1;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lyv1;->p(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v1

    .line 16
    :try_start_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    throw v1

    .line 32
    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p0

    .line 40
    const-string v1, "Unable to save version control info"

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 6
    .line 7
    iget-object v2, v2, Lsf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfr0;

    .line 10
    .line 11
    iget-object v2, v2, Lfr0;->b:Lyv1;

    .line 12
    .line 13
    iget-object v3, v2, Lyv1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v2, Lyv1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lyv1;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lix5;

    .line 82
    .line 83
    invoke-virtual {v2}, Lix5;->s()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Lix5;->c:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v2, v2, Lix5;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    new-instance v0, Lqn8;

    .line 129
    .line 130
    const/16 v3, 0xa

    .line 131
    .line 132
    invoke-direct {v0, v3}, Lqn8;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lc25;->IIIl(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 155
    .line 156
    new-instance v2, Lcg9;

    .line 157
    .line 158
    const/16 v3, 0xc

    .line 159
    .line 160
    invoke-direct {v2, v3, p0, p1}, Lcg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p0
.end method
