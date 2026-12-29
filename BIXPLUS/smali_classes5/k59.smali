.class public Lk59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln27;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BEXGpb93AL88c/Khq34avwJE+bWseh2kNw==\n"

    .line 2
    .line 3
    const-string v1, "RSGX0N4bacs=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lk59;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln27;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk59;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk59;->b:Ln27;

    .line 7
    .line 8
    iput-wide p3, p0, Lk59;->c:J

    .line 9
    .line 10
    new-instance p0, Lqp9;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lqp9;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1}, Lin9;->d(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lk59;->b:Ln27;

    .line 14
    .line 15
    iget-object v0, v0, Ln27;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "gNB58lTq\n"

    .line 24
    .line 25
    const-string v2, "4aAJuTGTc6w=\n"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lk59;->b:Ln27;

    .line 32
    .line 33
    iget-object v2, v2, Ln27;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lk59;->b:Ln27;

    .line 40
    .line 41
    iget-object v0, v0, Ln27;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "9/9E\n"

    .line 50
    .line 51
    const-string v2, "kLYgSiHLsuQ=\n"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lk59;->b:Ln27;

    .line 58
    .line 59
    iget-object v2, v2, Ln27;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lk59;->b:Ln27;

    .line 65
    .line 66
    iget-object v0, v0, Ln27;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string v2, "kvB3rw==\n"

    .line 75
    .line 76
    const-string v3, "+4MFzC8/33Y=\n"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz p3, :cond_9

    .line 86
    .line 87
    iget-wide v2, p0, Lk59;->c:J

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long p3, v2, v4

    .line 92
    .line 93
    if-lez p3, :cond_4

    .line 94
    .line 95
    const-string p3, "xZaAfg==\n"

    .line 96
    .line 97
    const-string v0, "qfX0DRMisss=\n"

    .line 98
    .line 99
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iget-wide v2, p0, Lk59;->c:J

    .line 104
    .line 105
    invoke-virtual {p1, p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_4
    const-string p3, "e7BJk20=\n"

    .line 109
    .line 110
    const-string v0, "GN854wyB82M=\n"

    .line 111
    .line 112
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object v0, p0, Lk59;->b:Ln27;

    .line 117
    .line 118
    iget-boolean v0, v0, Ln27;->f:Z

    .line 119
    .line 120
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string p3, "e4vp\n"

    .line 124
    .line 125
    const-string v0, "H+Kdr2Auo4k=\n"

    .line 126
    .line 127
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object v0, p0, Lk59;->b:Ln27;

    .line 132
    .line 133
    iget-object v0, v0, Ln27;->g:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    .line 134
    .line 135
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string p3, "bNRM\n"

    .line 139
    .line 140
    const-string v0, "Gb0oRpAO+WA=\n"

    .line 141
    .line 142
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iget-object v2, p0, Lk59;->b:Ln27;

    .line 147
    .line 148
    monitor-enter v2

    .line 149
    :try_start_0
    iget-object v0, v2, Ln27;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 150
    .line 151
    monitor-exit v2

    .line 152
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string p3, "GH4=\n"

    .line 156
    .line 157
    const-string v0, "bR0y5gS40Vw=\n"

    .line 158
    .line 159
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iget-object v0, p0, Lk59;->b:Ln27;

    .line 164
    .line 165
    iget-boolean v0, v0, Ln27;->d:Z

    .line 166
    .line 167
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string p3, "W5g=\n"

    .line 171
    .line 172
    const-string v0, "L+JrXAbS0Fw=\n"

    .line 173
    .line 174
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    int-to-double v2, v0

    .line 191
    const-wide v4, 0x414b774000000000L    # 3600000.0

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    div-double/2addr v2, v4

    .line 197
    invoke-virtual {p1, p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string p3, "jdVr3Hc=\n"

    .line 201
    .line 202
    const-string v0, "+aU9uQWwT2o=\n"

    .line 203
    .line 204
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string p3, "tA==\n"

    .line 216
    .line 217
    const-string v0, "wHjTFALTMcE=\n"

    .line 218
    .line 219
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    sget-object v0, Lza9;->a:Ljava/lang/String;

    .line 224
    .line 225
    :try_start_1
    const-string v0, "dUSJS3LwXRNvGIBLd/JVHnNZyjBp90AeRkeFHGLs\n"

    .line 226
    .line 227
    const-string v2, "FivkZQeeNGc=\n"

    .line 228
    .line 229
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lza9;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catch_0
    :try_start_2
    const-string v0, "jRlK/SsaukedGVKhIQ37SIoHUrIuAaFQnRJM/TEMvgePH1X9EQe6RIIXc6EjC7BLjxVMljocsEed\nH0i9\n"

    .line 240
    .line 241
    const-string v2, "7nYn00Jo1Sk=\n"

    .line 242
    .line 243
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lza9;->h:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catch_1
    sget-object v0, Lza9;->i:Ljava/lang/String;

    .line 254
    .line 255
    :goto_1
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string p3, "g3XtLco=\n"

    .line 259
    .line 260
    const-string v0, "7hqJSKZCQkg=\n"

    .line 261
    .line 262
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    const-string p3, "JpKBlKXAkJA+gYqT\n"

    .line 272
    .line 273
    const-string v0, "S/Pv4cOh8+Q=\n"

    .line 274
    .line 275
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    const-string p3, "kt+0ZDAr4rg=\n"

    .line 285
    .line 286
    const-string v0, "4rPVEFZEkNU=\n"

    .line 287
    .line 288
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    const-string v0, "sHVsegB7DA==\n"

    .line 293
    .line 294
    const-string v2, "0RsICG8SaFw=\n"

    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-string p3, "IOo0\n"

    .line 304
    .line 305
    const-string v0, "T5lC09wrzBI=\n"

    .line 306
    .line 307
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    sget-object v0, Lwt9;->a:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    iget-object p3, p0, Lk59;->a:Landroid/content/Context;

    .line 319
    .line 320
    sget-object v2, Lza9;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :try_start_3
    sget-object v0, Lza9;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catch_2
    move-exception v0

    .line 333
    move-object v7, v0

    .line 334
    sget-object v4, Lza9;->a:Ljava/lang/String;

    .line 335
    .line 336
    const-string v0, "kBrbupI0kNvzFMqy1jjCwbcZy5+Set7BtRqOopl63dy8Gw==\n"

    .line 337
    .line 338
    const-string v5, "03Wu1vZat68=\n"

    .line 339
    .line 340
    invoke-static {v0, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    move-object v5, v4

    .line 347
    invoke-static/range {v4 .. v9}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 348
    .line 349
    .line 350
    :goto_2
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    :try_start_4
    sget-object v0, Lza9;->c:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p3, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :catch_3
    move-exception v0

    .line 365
    const-string v4, "vNzIB4asuwXf0tkPwqvyAovS0QeHsLwBntDWCoWnvB+e3thLlq28G4zc00XCp+4DkMGHSw==\n"

    .line 366
    .line 367
    const-string v5, "/7O9a+LCnHE=\n"

    .line 368
    .line 369
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Ll59;->b(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_3
    :try_start_5
    invoke-virtual {p3, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v4, Lza9;->d:Ljava/lang/String;

    .line 383
    .line 384
    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    sget-object v4, Lza9;->e:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catch_4
    move-exception v0

    .line 402
    goto :goto_4

    .line 403
    :catch_5
    move-exception v0

    .line 404
    goto :goto_5

    .line 405
    :goto_4
    const-string v4, "+iQNwMyEqLqZKhzIiIv/vpk9Hd7bg+CgmSIWysfK+6GZIQvDxsSvq8s5F96Syg==\n"

    .line 406
    .line 407
    const-string v5, "uUt4rKjqj84=\n"

    .line 408
    .line 409
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Ll59;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v5, "O/MWN0DQWO9Y+wYvBM4e+BP9BD4E0x71GfsGKQTYEOlY\n"

    .line 425
    .line 426
    const-string v6, "eJxjWyS+f5s=\n"

    .line 427
    .line 428
    invoke-static {v5, v6, v3, v4}, Lvg0;->l0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 429
    .line 430
    .line 431
    const-string v5, "FNRz7fBMo84O2Q==\n"

    .line 432
    .line 433
    const-string v6, "NPlTiII+zLw=\n"

    .line 434
    .line 435
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Ll59;->b(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_6
    :try_start_6
    invoke-virtual {p3, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v4, Lza9;->f:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object p3

    .line 462
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p3

    .line 466
    invoke-virtual {p1, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :catch_6
    move-exception v0

    .line 471
    move-object p3, v0

    .line 472
    goto :goto_7

    .line 473
    :catch_7
    move-exception v0

    .line 474
    move-object p3, v0

    .line 475
    goto :goto_8

    .line 476
    :goto_7
    const-string v0, "0P8h44aeYUCz8TDrwpE2RLP+NeKH0C9a9f90+43QLEf8/nqvh4I0W+GqdA==\n"

    .line 477
    .line 478
    const-string v3, "k5BUj+LwRjQ=\n"

    .line 479
    .line 480
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    invoke-static {v2}, Ll59;->b(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v4, "p3xdArzqruLEdE0a+PTo9Y9yTwv46ej4hXRNHPji5uTE\n"

    .line 496
    .line 497
    const-string v5, "5BMobtiEiZY=\n"

    .line 498
    .line 499
    invoke-static {v4, v5, v3, v0}, Lvg0;->l0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 500
    .line 501
    .line 502
    const-string v3, "q070EOaJwxexQw==\n"

    .line 503
    .line 504
    const-string v4, "i2PUdZT7rGU=\n"

    .line 505
    .line 506
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p3

    .line 517
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Ll59;->b(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_9
    iget-object p3, p0, Lk59;->a:Landroid/content/Context;

    .line 524
    .line 525
    :try_start_7
    const-string v0, "htcZylwVOB+X3A/VWg8vWIjXU/lwPxlitOYq8XU1A2Kz+Cn9\n"

    .line 526
    .line 527
    const-string v2, "57l9uDN8XDE=\n"

    .line 528
    .line 529
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_5

    .line 538
    .line 539
    invoke-static {p3}, Lwt9;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    move-result-object p3

    .line 543
    invoke-static {p1, p3, v1}, Lin9;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    move-object p3, v0

    .line 549
    move-object v5, p3

    .line 550
    sget-object v2, Lwt9;->a:Ljava/lang/String;

    .line 551
    .line 552
    const-string p3, "Kx2MbrRo4XMKBpBm5j/pcQdPl2+gJ6BjAU+bd6Mm9A==\n"

    .line 553
    .line 554
    const-string v0, "bm/+AcZIgBc=\n"

    .line 555
    .line 556
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    move-object v3, v2

    .line 563
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 564
    .line 565
    .line 566
    :cond_5
    :goto_a
    iget-object p3, p0, Lk59;->a:Landroid/content/Context;

    .line 567
    .line 568
    :try_start_8
    const-string v0, "4uhTyx02Gp/37knc\n"

    .line 569
    .line 570
    const-string v2, "gYc9pXhVbvY=\n"

    .line 571
    .line 572
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 581
    .line 582
    const-string v2, "iCfqyMU=\n"

    .line 583
    .line 584
    const-string v3, "+E+FpqB/Xpg=\n"

    .line 585
    .line 586
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {p3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p3

    .line 594
    check-cast p3, Landroid/telephony/TelephonyManager;

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_6

    .line 601
    .line 602
    sget-object v2, Lwt9;->o:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 616
    .line 617
    if-ne v2, v3, :cond_6

    .line 618
    .line 619
    sget-object v2, Lwt9;->p:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    sget-object v2, Lwt9;->q:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    sget-object v2, Lwt9;->r:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    sget-object v2, Lwt9;->s:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    sget-object v0, Lwt9;->t:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    sget-object v0, Lwt9;->u:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    sget-object v0, Lwt9;->v:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    if-eqz p4, :cond_6

    .line 683
    .line 684
    sget-object p4, Lwt9;->w:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {p1, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    sget-object p4, Lwt9;->x:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p3

    .line 699
    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :catchall_1
    move-exception v0

    .line 704
    move-object p3, v0

    .line 705
    move-object v5, p3

    .line 706
    sget-object v2, Lwt9;->a:Ljava/lang/String;

    .line 707
    .line 708
    const-string p3, "6grFi/YXOgfLEdmDpFo0AcYU0sTtWT0MjwzYxOFBPg3b\n"

    .line 709
    .line 710
    const-string p4, "r3i35IQ3W2M=\n"

    .line 711
    .line 712
    invoke-static {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    move-object v3, v2

    .line 719
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 720
    .line 721
    .line 722
    :cond_6
    :goto_b
    const-class p3, Lwt9;

    .line 723
    .line 724
    monitor-enter p3

    .line 725
    :try_start_9
    sget-object p4, Lwt9;->O:Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 726
    .line 727
    monitor-exit p3

    .line 728
    invoke-static {p4, v1}, Lin9;->d(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 729
    .line 730
    .line 731
    move-result-object p3

    .line 732
    invoke-static {p1, p3, v1}, Lin9;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 733
    .line 734
    .line 735
    :try_start_a
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 736
    .line 737
    .line 738
    move-result-wide p3

    .line 739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    const-wide/16 v6, -0x1

    .line 748
    .line 749
    cmp-long v0, p3, v6

    .line 750
    .line 751
    if-eqz v0, :cond_7

    .line 752
    .line 753
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 754
    .line 755
    .line 756
    move-result-wide v6

    .line 757
    sub-long p3, v6, p3

    .line 758
    .line 759
    long-to-float p3, p3

    .line 760
    sub-long/2addr v4, v2

    .line 761
    long-to-float p4, v4

    .line 762
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 763
    .line 764
    div-float/2addr v0, p4

    .line 765
    mul-float/2addr v0, p3

    .line 766
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 767
    .line 768
    .line 769
    move-result p3

    .line 770
    sget-object p4, Lwt9;->b:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    sget-object p3, Lwt9;->c:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {p1, p3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 778
    .line 779
    .line 780
    goto :goto_c

    .line 781
    :catchall_2
    move-exception v0

    .line 782
    move-object p3, v0

    .line 783
    move-object v5, p3

    .line 784
    sget-object v2, Lwt9;->a:Ljava/lang/String;

    .line 785
    .line 786
    const-string p3, "7JWAdffgrmjdk5t04uCqfdzHk3Th4Kdo3ZCdaO7gvH7IgJc=\n"

    .line 787
    .line 788
    const-string p4, "qefyGoXAyQ0=\n"

    .line 789
    .line 790
    invoke-static {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    const/4 v6, 0x0

    .line 795
    const/4 v7, 0x0

    .line 796
    move-object v3, v2

    .line 797
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 798
    .line 799
    .line 800
    :cond_7
    :goto_c
    const-string p3, "YP0DiA==\n"

    .line 801
    .line 802
    const-string p4, "Dopi/rBReCc=\n"

    .line 803
    .line 804
    invoke-static {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p3

    .line 808
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 809
    .line 810
    .line 811
    iget-object p2, p0, Lk59;->a:Landroid/content/Context;

    .line 812
    .line 813
    :try_start_b
    const-string p3, "Q20Uaf+vk70=\n"

    .line 814
    .line 815
    const-string p4, "Ig5gAInG58Q=\n"

    .line 816
    .line 817
    invoke-static {p3, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p3

    .line 821
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p2

    .line 825
    check-cast p2, Landroid/app/ActivityManager;

    .line 826
    .line 827
    new-instance p3, Landroid/app/ActivityManager$MemoryInfo;

    .line 828
    .line 829
    invoke-direct {p3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p2, p3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 833
    .line 834
    .line 835
    sget-object p2, Lwt9;->d:Ljava/lang/String;

    .line 836
    .line 837
    iget-wide v2, p3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 838
    .line 839
    const-wide/32 v4, 0x100000

    .line 840
    .line 841
    .line 842
    div-long/2addr v2, v4

    .line 843
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 844
    .line 845
    .line 846
    sget-object p2, Lwt9;->e:Ljava/lang/String;

    .line 847
    .line 848
    iget-wide v2, p3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 849
    .line 850
    div-long/2addr v2, v4

    .line 851
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 852
    .line 853
    .line 854
    iget-boolean p2, p3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 855
    .line 856
    if-eqz p2, :cond_8

    .line 857
    .line 858
    sget-object p4, Lwt9;->f:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :catchall_3
    move-exception v0

    .line 865
    move-object p2, v0

    .line 866
    goto :goto_e

    .line 867
    :cond_8
    :goto_d
    sget-object p2, Lwt9;->g:Ljava/lang/String;

    .line 868
    .line 869
    iget-wide p3, p3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 870
    .line 871
    div-long/2addr p3, v4

    .line 872
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 873
    .line 874
    .line 875
    goto :goto_f

    .line 876
    :goto_e
    sget-object p3, Lwt9;->a:Ljava/lang/String;

    .line 877
    .line 878
    new-instance p4, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    .line 882
    .line 883
    const-string v0, "FkRr/BGM3A4nQnD9BIzWDj5Za+pD2cgKNFMjsw==\n"

    .line 884
    .line 885
    const-string v2, "UzYZk2Osu2s=\n"

    .line 886
    .line 887
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object p2

    .line 898
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p2

    .line 905
    invoke-static {p3, p2}, Ll59;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :goto_f
    :try_start_c
    sget-object p2, Lwt9;->j:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {}, Lwt9;->d()Lorg/json/JSONObject;

    .line 911
    .line 912
    .line 913
    move-result-object p3

    .line 914
    invoke-static {p3, v1}, Lin9;->d(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 915
    .line 916
    .line 917
    move-result-object p3

    .line 918
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    .line 919
    .line 920
    .line 921
    :catch_8
    :try_start_d
    new-instance p2, Lorg/json/JSONObject;

    .line 922
    .line 923
    iget-object p0, p0, Lk59;->b:Ln27;

    .line 924
    .line 925
    iget-object p0, p0, Ln27;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 926
    .line 927
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 928
    .line 929
    .line 930
    const-string p0, "jCLtzUcLvn+yJPD9TA==\n"

    .line 931
    .line 932
    const-string p3, "7Uacki5l1ws=\n"

    .line 933
    .line 934
    invoke-static {p0, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    const-string p0, "X1LeKxqQ2BNZWtU2GpfSC09d\n"

    .line 942
    .line 943
    const-string p3, "KjO6WEXjvWA=\n"

    .line 944
    .line 945
    invoke-static {p0, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 953
    .line 954
    .line 955
    move-result p0

    .line 956
    if-lez p0, :cond_9

    .line 957
    .line 958
    const-string p0, "DT20bw==\n"

    .line 959
    .line 960
    const-string p3, "YEnQG2iCf+0=\n"

    .line 961
    .line 962
    invoke-static {p0, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 967
    .line 968
    .line 969
    goto :goto_10

    .line 970
    :catch_9
    move-exception v0

    .line 971
    move-object p0, v0

    .line 972
    move-object v3, p0

    .line 973
    sget-object v0, Lk59;->d:Ljava/lang/String;

    .line 974
    .line 975
    const-string p0, "OZgAFzzWvvQYgxwfbpu65B3KFhk6l//6D4UcWDqZ//UKjxwM\n"

    .line 976
    .line 977
    const-string p2, "fOpyeE7235A=\n"

    .line 978
    .line 979
    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    const/4 v4, 0x0

    .line 984
    const/4 v5, 0x0

    .line 985
    move-object v1, v0

    .line 986
    invoke-static/range {v0 .. v5}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_10

    .line 990
    :catchall_4
    move-exception v0

    .line 991
    move-object p0, v0

    .line 992
    monitor-exit p3

    .line 993
    throw p0

    .line 994
    :catchall_5
    move-exception v0

    .line 995
    move-object p0, v0

    .line 996
    monitor-exit v2

    .line 997
    throw p0

    .line 998
    :cond_9
    :goto_10
    return-object p1
.end method

.method public final b(Z)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1, v2}, Lk59;->a(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lk59;->a:Landroid/content/Context;

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Ls07;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Ls07;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "MCQbIA==\n"

    .line 34
    .line 35
    const-string v1, "WUB9SSGoK5Y=\n"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    move-object v3, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object p1

    .line 50
    :goto_0
    sget-object v0, Ls07;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p0, "++K87SOKwi+Y7K3lZ7GLMsz06cAjl8Uy3OugoTOLxTHL4qc=\n"

    .line 53
    .line 54
    const-string v1, "uI3JgUfk5Vs=\n"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v1, v0

    .line 63
    invoke-static/range {v0 .. v5}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method
