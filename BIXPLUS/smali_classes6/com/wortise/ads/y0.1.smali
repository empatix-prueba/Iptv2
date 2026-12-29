.class public final Lcom/wortise/ads/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/CellularFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/api/submodels/Cellular;",
        "context",
        "Landroid/content/Context;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/y0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/y0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/y0;->a:Lcom/wortise/ads/y0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/wortise/ads/x0;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/wortise/ads/consent/ConsentManager;->canCollectData(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v0, "phone"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Landroid/telephony/TelephonyManager;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    :cond_0
    check-cast p1, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Landroid/telephony/CellInfo;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    new-instance v2, Lkotlin/Result$Failure;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    instance-of v0, v2, Lkotlin/Result$Failure;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    :cond_3
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_4
    move-object v2, p0

    .line 84
    :goto_1
    if-eqz p1, :cond_7

    .line 85
    .line 86
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v3, 0x1e

    .line 89
    .line 90
    if-lt v0, v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_2

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    :try_start_4
    new-instance v3, Lkotlin/Result$Failure;

    .line 109
    .line 110
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v3

    .line 114
    :goto_4
    nop

    .line 115
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    :cond_6
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    sget-object v3, Lcom/wortise/ads/network/models/CellNetworkType;->Companion:Lcom/wortise/ads/network/models/CellNetworkType$a;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v3, v0}, Lcom/wortise/ads/network/models/CellNetworkType$a;->a(I)Lcom/wortise/ads/network/models/CellNetworkType;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v6, v0

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v6, p0

    .line 137
    :goto_5
    if-eqz p1, :cond_8

    .line 138
    .line 139
    sget-object v0, Lcom/wortise/ads/Q2;->Companion:Lcom/wortise/ads/Q2$a;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/wortise/ads/Q2$a;->a(Landroid/telephony/TelephonyManager;)Lcom/wortise/ads/Q2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    :cond_8
    sget-object v0, Lcom/wortise/ads/Q2;->Companion:Lcom/wortise/ads/Q2$a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/wortise/ads/Q2$a;->a()Lcom/wortise/ads/Q2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_9
    invoke-virtual {v0}, Lcom/wortise/ads/Q2;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0}, Lcom/wortise/ads/Q2;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move v5, v1

    .line 168
    move-object v1, v0

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move v5, v1

    .line 171
    move-object v1, p0

    .line 172
    :goto_6
    if-eqz v2, :cond_e

    .line 173
    .line 174
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :try_start_5
    check-cast v0, Landroid/telephony/CellInfo;

    .line 194
    .line 195
    sget-object v8, Lcom/wortise/ads/q0;->a:Lcom/wortise/ads/q0;

    .line 196
    .line 197
    invoke-virtual {v8, v0, v6}, Lcom/wortise/ads/q0;->a(Landroid/telephony/CellInfo;Lcom/wortise/ads/network/models/CellNetworkType;)Lcom/wortise/ads/p0;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 201
    goto :goto_8

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    :try_start_6
    new-instance v8, Lkotlin/Result$Failure;

    .line 204
    .line 205
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v8

    .line 209
    :goto_8
    nop

    .line 210
    instance-of v8, v0, Lkotlin/Result$Failure;

    .line 211
    .line 212
    if-eqz v8, :cond_c

    .line 213
    .line 214
    move-object v0, p0

    .line 215
    :cond_c
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    move-object v2, v7

    .line 222
    goto :goto_9

    .line 223
    :cond_e
    move-object v2, p0

    .line 224
    :goto_9
    if-eqz p1, :cond_f

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    move v7, v5

    .line 231
    move-object v5, v0

    .line 232
    goto :goto_a

    .line 233
    :cond_f
    move v7, v5

    .line 234
    move-object v5, p0

    .line 235
    :goto_a
    if-eqz v7, :cond_11

    .line 236
    .line 237
    if-eqz p1, :cond_11

    .line 238
    .line 239
    :try_start_7
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 243
    goto :goto_b

    .line 244
    :catchall_4
    move-exception v0

    .line 245
    :try_start_8
    new-instance v8, Lkotlin/Result$Failure;

    .line 246
    .line 247
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v8

    .line 251
    :goto_b
    nop

    .line 252
    instance-of v8, v0, Lkotlin/Result$Failure;

    .line 253
    .line 254
    if-eqz v8, :cond_10

    .line 255
    .line 256
    move-object v0, p0

    .line 257
    :cond_10
    check-cast v0, Ljava/lang/CharSequence;

    .line 258
    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 265
    move v8, v7

    .line 266
    move-object v7, v0

    .line 267
    goto :goto_c

    .line 268
    :cond_11
    move v8, v7

    .line 269
    move-object v7, p0

    .line 270
    :goto_c
    if-eqz v8, :cond_14

    .line 271
    .line 272
    if-eqz p1, :cond_14

    .line 273
    .line 274
    :try_start_9
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 282
    if-lez v0, :cond_12

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_12
    move-object v9, p0

    .line 286
    goto :goto_d

    .line 287
    :catchall_5
    move-exception v0

    .line 288
    :try_start_a
    new-instance v9, Lkotlin/Result$Failure;

    .line 289
    .line 290
    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_d
    instance-of v0, v9, Lkotlin/Result$Failure;

    .line 294
    .line 295
    if-eqz v0, :cond_13

    .line 296
    .line 297
    move-object v9, p0

    .line 298
    :cond_13
    check-cast v9, Ljava/lang/Integer;

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_14
    move-object v9, p0

    .line 302
    :goto_e
    if-eqz v8, :cond_15

    .line 303
    .line 304
    if-eqz p1, :cond_15

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    goto :goto_f

    .line 311
    :cond_15
    move-object p1, p0

    .line 312
    :goto_f
    new-instance v0, Lcom/wortise/ads/x0;

    .line 313
    .line 314
    move-object v8, v9

    .line 315
    move-object v9, p1

    .line 316
    invoke-direct/range {v0 .. v9}, Lcom/wortise/ads/x0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/network/models/CellNetworkType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 317
    .line 318
    .line 319
    goto :goto_11

    .line 320
    :goto_10
    new-instance v0, Lkotlin/Result$Failure;

    .line 321
    .line 322
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_11
    instance-of p1, v0, Lkotlin/Result$Failure;

    .line 326
    .line 327
    if-eqz p1, :cond_16

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_16
    move-object p0, v0

    .line 331
    :goto_12
    check-cast p0, Lcom/wortise/ads/x0;

    .line 332
    .line 333
    return-object p0
.end method
