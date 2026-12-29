.class public final synthetic Lcom/wortise/ads/l1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll72;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/wortise/ads/api/submodels/Device.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/submodels/Device;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/submodels/Device;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/submodels/Device;)V",
        "Lpg5;",
        "descriptor",
        "Lpg5;",
        "getDescriptor",
        "()Lpg5;",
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
.field public static final a:Lcom/wortise/ads/l1$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/l1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/l1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/l1$a;->a:Lcom/wortise/ads/l1$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.submodels.Device"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "brand"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "country"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "device"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "emulator"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "language"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "locale"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "model"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "orientation"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "os"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "osRelease"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "osVersion"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "screen"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "timezone"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "type"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "userAgent"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/wortise/ads/l1$a;->descriptor:Lpg5;

    .line 94
    .line 95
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
.method public final a(Lq01;)Lcom/wortise/ads/l1;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/l1$a;->descriptor:Lpg5;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lq01;->c(Lpg5;)Lhi0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/wortise/ads/l1;->c()[Lx03;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object/from16 v18, v2

    .line 17
    .line 18
    const/16 p0, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v19, 0x1

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz v19, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 43
    .line 44
    .line 45
    move-result v21

    .line 46
    packed-switch v21, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static/range {v21 .. v21}, Ldy1;->h(I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    move-object/from16 v21, v9

    .line 54
    .line 55
    sget-object v9, Lxt5;->a:Lxt5;

    .line 56
    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    const/16 v10, 0xe

    .line 60
    .line 61
    invoke-interface {v1, v0, v10, v9, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object v12, v9

    .line 66
    check-cast v12, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit16 v8, v8, 0x4000

    .line 69
    .line 70
    :goto_1
    move-object/from16 v9, v21

    .line 71
    .line 72
    move-object/from16 v10, v22

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    move-object/from16 v21, v9

    .line 76
    .line 77
    move-object/from16 v22, v10

    .line 78
    .line 79
    const/16 v9, 0xd

    .line 80
    .line 81
    aget-object v10, v18, v9

    .line 82
    .line 83
    invoke-interface {v10}, Lx03;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lux2;

    .line 88
    .line 89
    invoke-interface {v1, v0, v9, v10, v6}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/wortise/ads/device/DeviceType;

    .line 94
    .line 95
    or-int/lit16 v8, v8, 0x2000

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-object/from16 v21, v9

    .line 99
    .line 100
    move-object/from16 v22, v10

    .line 101
    .line 102
    sget-object v9, Lxt5;->a:Lxt5;

    .line 103
    .line 104
    const/16 v10, 0xc

    .line 105
    .line 106
    invoke-interface {v1, v0, v10, v9, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit16 v8, v8, 0x1000

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    move-object/from16 v21, v9

    .line 116
    .line 117
    move-object/from16 v22, v10

    .line 118
    .line 119
    sget-object v9, Lcom/wortise/ads/W3$a;->a:Lcom/wortise/ads/W3$a;

    .line 120
    .line 121
    const/16 v10, 0xb

    .line 122
    .line 123
    invoke-interface {v1, v0, v10, v9, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/wortise/ads/W3;

    .line 128
    .line 129
    or-int/lit16 v8, v8, 0x800

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    move-object/from16 v21, v9

    .line 133
    .line 134
    move-object/from16 v22, v10

    .line 135
    .line 136
    sget-object v9, Lgq2;->a:Lgq2;

    .line 137
    .line 138
    const/16 v10, 0xa

    .line 139
    .line 140
    invoke-interface {v1, v0, v10, v9, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Integer;

    .line 145
    .line 146
    or-int/lit16 v8, v8, 0x400

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    move-object/from16 v21, v9

    .line 150
    .line 151
    move-object/from16 v22, v10

    .line 152
    .line 153
    sget-object v9, Lxt5;->a:Lxt5;

    .line 154
    .line 155
    const/16 v10, 0x9

    .line 156
    .line 157
    invoke-interface {v1, v0, v10, v9, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    or-int/lit16 v8, v8, 0x200

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    move-object/from16 v21, v9

    .line 167
    .line 168
    move-object/from16 v22, v10

    .line 169
    .line 170
    const/16 v9, 0x8

    .line 171
    .line 172
    invoke-interface {v1, v0, v9}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    or-int/lit16 v8, v8, 0x100

    .line 177
    .line 178
    :goto_2
    move-object/from16 v9, v21

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_7
    move-object/from16 v21, v9

    .line 183
    .line 184
    move-object/from16 v22, v10

    .line 185
    .line 186
    const/4 v9, 0x7

    .line 187
    aget-object v10, v18, v9

    .line 188
    .line 189
    invoke-interface {v10}, Lx03;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lux2;

    .line 194
    .line 195
    invoke-interface {v1, v0, v9, v10, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lcom/wortise/ads/device/ScreenOrientation;

    .line 200
    .line 201
    or-int/lit16 v8, v8, 0x80

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    move-object/from16 v21, v9

    .line 206
    .line 207
    move-object/from16 v22, v10

    .line 208
    .line 209
    sget-object v9, Lxt5;->a:Lxt5;

    .line 210
    .line 211
    const/4 v10, 0x6

    .line 212
    invoke-interface {v1, v0, v10, v9, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v15, v9

    .line 217
    check-cast v15, Ljava/lang/String;

    .line 218
    .line 219
    or-int/lit8 v8, v8, 0x40

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_9
    move-object/from16 v21, v9

    .line 224
    .line 225
    move-object/from16 v22, v10

    .line 226
    .line 227
    sget-object v9, Lxt5;->a:Lxt5;

    .line 228
    .line 229
    const/4 v10, 0x5

    .line 230
    invoke-interface {v1, v0, v10, v9, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object v14, v9

    .line 235
    check-cast v14, Ljava/lang/String;

    .line 236
    .line 237
    or-int/lit8 v8, v8, 0x20

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_a
    move-object/from16 v21, v9

    .line 242
    .line 243
    move-object/from16 v22, v10

    .line 244
    .line 245
    sget-object v9, Lxt5;->a:Lxt5;

    .line 246
    .line 247
    const/4 v10, 0x4

    .line 248
    invoke-interface {v1, v0, v10, v9, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object v13, v9

    .line 253
    check-cast v13, Ljava/lang/String;

    .line 254
    .line 255
    or-int/lit8 v8, v8, 0x10

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_b
    move-object/from16 v21, v9

    .line 260
    .line 261
    move-object/from16 v22, v10

    .line 262
    .line 263
    const/4 v9, 0x3

    .line 264
    invoke-interface {v1, v0, v9}, Lhi0;->aa(Lpg5;I)Z

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    or-int/lit8 v8, v8, 0x8

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :pswitch_c
    move-object/from16 v21, v9

    .line 272
    .line 273
    move-object/from16 v22, v10

    .line 274
    .line 275
    sget-object v9, Lxt5;->a:Lxt5;

    .line 276
    .line 277
    const/4 v10, 0x2

    .line 278
    invoke-interface {v1, v0, v10, v9, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    move-object v11, v9

    .line 283
    check-cast v11, Ljava/lang/String;

    .line 284
    .line 285
    or-int/lit8 v8, v8, 0x4

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_d
    move-object/from16 v21, v9

    .line 290
    .line 291
    move-object/from16 v22, v10

    .line 292
    .line 293
    sget-object v9, Lxt5;->a:Lxt5;

    .line 294
    .line 295
    move-object/from16 v16, v2

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-interface {v1, v0, v2, v9, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    move-object v10, v9

    .line 303
    check-cast v10, Ljava/lang/String;

    .line 304
    .line 305
    or-int/lit8 v8, v8, 0x2

    .line 306
    .line 307
    move-object/from16 v2, v16

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :pswitch_e
    move-object/from16 v16, v2

    .line 312
    .line 313
    move-object/from16 v21, v9

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    sget-object v9, Lxt5;->a:Lxt5;

    .line 317
    .line 318
    move-object/from16 v2, v21

    .line 319
    .line 320
    move-object/from16 v21, v3

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-interface {v1, v0, v3, v9, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object v9, v2

    .line 328
    check-cast v9, Ljava/lang/String;

    .line 329
    .line 330
    or-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    :goto_3
    move-object/from16 v2, v16

    .line 333
    .line 334
    move-object/from16 v3, v21

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :pswitch_f
    move-object/from16 v16, v2

    .line 339
    .line 340
    move-object/from16 v21, v3

    .line 341
    .line 342
    move-object v2, v9

    .line 343
    const/4 v3, 0x0

    .line 344
    move/from16 v19, v3

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_0
    move-object/from16 v16, v2

    .line 348
    .line 349
    move-object/from16 v21, v3

    .line 350
    .line 351
    move-object v2, v9

    .line 352
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v23, v12

    .line 356
    .line 357
    move/from16 v12, v20

    .line 358
    .line 359
    move-object/from16 v20, v21

    .line 360
    .line 361
    move-object/from16 v21, v16

    .line 362
    .line 363
    move-object/from16 v16, v7

    .line 364
    .line 365
    new-instance v7, Lcom/wortise/ads/l1;

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v4

    .line 370
    .line 371
    move-object/from16 v18, v5

    .line 372
    .line 373
    move-object/from16 v22, v6

    .line 374
    .line 375
    invoke-direct/range {v7 .. v24}, Lcom/wortise/ads/l1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/wortise/ads/W3;Ljava/lang/String;Lcom/wortise/ads/device/DeviceType;Ljava/lang/String;Lvg5;)V

    .line 376
    .line 377
    .line 378
    return-object v7

    .line 379
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lsm1;Lcom/wortise/ads/l1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    sget-object p0, Lcom/wortise/ads/l1$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/l1;->a(Lcom/wortise/ads/l1;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wortise/ads/l1;->c()[Lx03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    new-array v0, v0, [Lux2;

    .line 8
    .line 9
    sget-object v1, Lxt5;->a:Lxt5;

    .line 10
    .line 11
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    sget-object v2, Lw00;->a:Lw00;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x5

    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aget-object v3, p0, v2

    .line 60
    .line 61
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lux2;

    .line 66
    .line 67
    invoke-static {v3}, Lds8;->z(Lux2;)Lux2;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v0, v2

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    sget-object v2, Lgq2;->a:Lgq2;

    .line 86
    .line 87
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    aput-object v2, v0, v3

    .line 94
    .line 95
    sget-object v2, Lcom/wortise/ads/W3$a;->a:Lcom/wortise/ads/W3$a;

    .line 96
    .line 97
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v2, v0, v3

    .line 104
    .line 105
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v2, v0, v3

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    aget-object p0, p0, v2

    .line 116
    .line 117
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aput-object p0, v0, v2

    .line 122
    .line 123
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    aput-object p0, v0, v1

    .line 130
    .line 131
    return-object v0
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l1$a;->a(Lq01;)Lcom/wortise/ads/l1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/l1$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/l1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/l1$a;->a(Lsm1;Lcom/wortise/ads/l1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public typeParametersSerializers()[Lux2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object p0, Ll78;->c:[Lux2;

    .line 2
    .line 3
    return-object p0
.end method
