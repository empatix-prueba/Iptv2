.class public final synthetic Lel7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo42;


# static fields
.field public static final synthetic b:Lel7;

.field public static final synthetic c:Lel7;

.field public static final synthetic d:Lel7;

.field public static final synthetic e:Lel7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lel7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lel7;->b:Lel7;

    .line 8
    .line 9
    new-instance v0, Lel7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lel7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lel7;->c:Lel7;

    .line 16
    .line 17
    new-instance v0, Lel7;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lel7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lel7;->d:Lel7;

    .line 24
    .line 25
    new-instance v0, Lel7;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lel7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lel7;->e:Lel7;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lel7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lel7;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmk;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v0, 0x734a

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzno;->O()Lcom/google/android/gms/internal/measurement/zznn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->hh()Lcom/google/android/gms/internal/measurement/zznh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 32
    .line 33
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzni;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzni;->jj(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzno;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzni;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzno;->aa(Lcom/google/android/gms/internal/measurement/zzni;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzno;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    throw p1

    .line 62
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmg;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->ba()Lcom/google/android/gms/internal/measurement/zzqu;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmg;->aa()Lcom/google/android/gms/internal/measurement/zzaef;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzmi;

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqx;->ba()Lcom/google/android/gms/internal/measurement/zzqw;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 110
    .line 111
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/zzqx;->bb(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->ii()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/lit8 v4, v3, -0x1

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    if-eq v4, v3, :cond_5

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    if-eq v4, v3, :cond_4

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    if-eq v4, v3, :cond_3

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    if-ne v4, v3, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->ab()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 147
    .line 148
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzqx;->gg(Lcom/google/android/gms/internal/measurement/zzacr;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const-string p0, "No known flag type"

    .line 155
    .line 156
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object p0, v5

    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->aa()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 170
    .line 171
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzqx;->ff(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->O()D

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 185
    .line 186
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzqx;->ee(D)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->I()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 200
    .line 201
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzqx;->dd(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmi;->z()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 215
    .line 216
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 217
    .line 218
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzqx;->cc(J)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 231
    .line 232
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzqv;->gg(Lcom/google/android/gms/internal/measurement/zzqx;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    throw v5

    .line 240
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmg;->O()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 248
    .line 249
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzqv;->ee(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmg;->y()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 262
    .line 263
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzqv;->cc(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmg;->ab()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 276
    .line 277
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 278
    .line 279
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzqv;->ff(J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmg;->z()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmg;->I()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 296
    .line 297
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 298
    .line 299
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzqv;->dd(Lcom/google/android/gms/internal/measurement/zzacr;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 307
    .line 308
    :goto_2
    return-object p0

    .line 309
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 310
    .line 311
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 312
    .line 313
    const-string p0, ""

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 317
    .line 318
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzagr;->b:Ljava/lang/String;

    .line 319
    .line 320
    if-nez p0, :cond_b

    .line 321
    .line 322
    const-class v0, Lcom/google/android/gms/internal/measurement/zzagr;

    .line 323
    .line 324
    monitor-enter v0

    .line 325
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzagr;->b:Ljava/lang/String;

    .line 326
    .line 327
    if-nez p0, :cond_a

    .line 328
    .line 329
    const-string p0, "com.google.android.gms.measurement"

    .line 330
    .line 331
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/zzlg;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    sput-object p0, Lcom/google/android/gms/internal/measurement/zzagr;->b:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catchall_0
    move-exception p0

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    :goto_3
    monitor-exit v0

    .line 341
    goto :goto_5

    .line 342
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    throw p0

    .line 344
    :cond_b
    :goto_5
    return-object p0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
