.class public final Ltz7;
.super Lh38;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lav1;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/zzcm;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ltz7;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Ltz7;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ltz7;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ltz7;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lav1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzez;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lav1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltz7;->e:I

    .line 19
    iput-object p2, p0, Ltz7;->h:Ljava/lang/Object;

    iput-object p3, p0, Ltz7;->g:Ljava/lang/Object;

    iput-object p1, p0, Ltz7;->f:Ljava/lang/Object;

    iget-object p1, p1, Lav1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzez;

    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltz7;->e:I

    .line 21
    iput-object p2, p0, Ltz7;->g:Ljava/lang/Object;

    iput-object p3, p0, Ltz7;->h:Ljava/lang/Object;

    iput-object p1, p0, Ltz7;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltz7;->e:I

    .line 23
    iput-object p2, p0, Ltz7;->g:Ljava/lang/Object;

    iput-object p3, p0, Ltz7;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltz7;->f:Ljava/lang/Object;

    .line 24
    invoke-direct {p0, p1, v0}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltz7;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Ltz7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lav1;

    .line 12
    .line 13
    iget-object v0, v0, Lav1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzez;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 24
    .line 25
    iget-object v2, v1, Ltz7;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzdd;->gg(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v1, Ltz7;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 36
    .line 37
    iget-wide v4, v1, Lh38;->b:J

    .line 38
    .line 39
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzcp;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Lcom/google/android/gms/internal/measurement/zzcs;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, v1, Ltz7;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v2, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "com.google.app_measurement.screen_service"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v4, v0, Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    check-cast v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, v1, Ltz7;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lav1;

    .line 78
    .line 79
    iget-object v0, v0, Lav1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzez;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 90
    .line 91
    iget-object v3, v1, Ltz7;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Landroid/app/Activity;

    .line 94
    .line 95
    iget-wide v4, v1, Lh38;->b:J

    .line 96
    .line 97
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzdd;->gg(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzcp;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iget-object v0, v1, Ltz7;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzez;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 116
    .line 117
    iget-object v2, v1, Ltz7;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, v1, Ltz7;->h:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzcp;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x1

    .line 131
    :try_start_0
    iget-object v0, v1, Ltz7;->g:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, v0

    .line 134
    check-cast v5, Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhu;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_1

    .line 155
    .line 156
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhu;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 165
    .line 166
    const-string v8, "bool"

    .line 167
    .line 168
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    :catch_1
    move-object v6, v2

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    move-object v6, v0

    .line 185
    :goto_1
    :try_start_2
    iget-object v0, v1, Ltz7;->f:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v7, v0

    .line 188
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzez;

    .line 189
    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    :cond_3
    move v0, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v0, v3

    .line 201
    :goto_2
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    :try_start_3
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Lcom/google/android/gms/dynamite/d;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_2
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/c;

    .line 211
    .line 212
    :goto_3
    invoke-static {v5, v0, v8}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 217
    .line 218
    invoke-virtual {v0, v9}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzco;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzcp;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 226
    goto :goto_5

    .line 227
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzez;->d(Ljava/lang/Exception;ZZ)V

    .line 228
    .line 229
    .line 230
    :goto_5
    iput-object v2, v7, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 231
    .line 232
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    const-string v0, "FA"

    .line 237
    .line 238
    const-string v2, "Failed to connect to measurement client."

    .line 239
    .line 240
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_6
    invoke-static {v5, v8}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v5, v8, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_7

    .line 264
    .line 265
    if-ge v2, v0, :cond_8

    .line 266
    .line 267
    :cond_7
    move v14, v4

    .line 268
    goto :goto_6

    .line 269
    :cond_8
    move v14, v3

    .line 270
    :goto_6
    int-to-long v12, v8

    .line 271
    iput-wide v12, v7, Lcom/google/android/gms/internal/measurement/zzez;->h:J

    .line 272
    .line 273
    new-instance v17, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 274
    .line 275
    iget-object v0, v1, Ltz7;->h:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v15, v0

    .line 278
    check-cast v15, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhu;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    const-wide/32 v10, 0x274e8

    .line 285
    .line 286
    .line 287
    move-object/from16 v9, v17

    .line 288
    .line 289
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzez;->h:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 293
    .line 294
    const-wide/16 v10, 0xa9

    .line 295
    .line 296
    cmp-long v0, v8, v10

    .line 297
    .line 298
    if-ltz v0, :cond_9

    .line 299
    .line 300
    move v0, v4

    .line 301
    goto :goto_7

    .line 302
    :cond_9
    move v0, v3

    .line 303
    :goto_7
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 304
    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    :try_start_5
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object v15, v0

    .line 312
    check-cast v15, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 313
    .line 314
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 315
    .line 316
    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-wide v5, v1, Lh38;->a:J

    .line 320
    .line 321
    iget-wide v7, v1, Lh38;->b:J

    .line 322
    .line 323
    move-object/from16 v16, v0

    .line 324
    .line 325
    move-wide/from16 v18, v5

    .line 326
    .line 327
    move-wide/from16 v20, v7

    .line 328
    .line 329
    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/measurement/zzcp;->initializeWithElapsedTime(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_a
    move-object/from16 v9, v17

    .line 334
    .line 335
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 340
    .line 341
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 342
    .line 343
    invoke-direct {v2, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-wide v5, v1, Lh38;->a:J

    .line 347
    .line 348
    invoke-interface {v0, v2, v9, v5, v6}, Lcom/google/android/gms/internal/measurement/zzcp;->initialize(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :goto_8
    iget-object v1, v1, Ltz7;->f:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzez;

    .line 355
    .line 356
    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzez;->d(Ljava/lang/Exception;ZZ)V

    .line 357
    .line 358
    .line 359
    :goto_9
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Ltz7;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ltz7;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzcm;->aa(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
