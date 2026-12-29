.class public final synthetic Lcom/wortise/ads/Z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/Z0;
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
        "com/wortise/ads/api/requests/DataRequest.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/requests/DataRequest;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/requests/DataRequest;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/requests/DataRequest;)V",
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
.field public static final a:Lcom/wortise/ads/Z0$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/Z0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/Z0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/Z0$a;->a:Lcom/wortise/ads/Z0$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.requests.DataRequest"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "assetKey"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "auid"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "udid"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "udidType"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "app"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "apps"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "battery"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "cellular"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "consent"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "device"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "google"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "location"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "mediation"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "network"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "user"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lcom/wortise/ads/Z0$a;->descriptor:Lpg5;

    .line 95
    .line 96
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
.method public final a(Lq01;)Lcom/wortise/ads/Z0;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/Z0$a;->descriptor:Lpg5;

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
    invoke-static {}, Lcom/wortise/ads/Z0;->b()[Lx03;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object/from16 v17, v2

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
    const/16 v18, 0x1

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz v18, :cond_0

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
    move-object/from16 v21, v11

    .line 54
    .line 55
    sget-object v11, Lcom/wortise/ads/t4$a;->a:Lcom/wortise/ads/t4$a;

    .line 56
    .line 57
    move-object/from16 v22, v12

    .line 58
    .line 59
    const/16 v12, 0xe

    .line 60
    .line 61
    invoke-interface {v1, v0, v12, v11, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/wortise/ads/t4;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x4000

    .line 68
    .line 69
    :goto_1
    move-object/from16 v11, v21

    .line 70
    .line 71
    move-object/from16 v12, v22

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v21, v11

    .line 75
    .line 76
    move-object/from16 v22, v12

    .line 77
    .line 78
    sget-object v11, Lcom/wortise/ads/p3$a;->a:Lcom/wortise/ads/p3$a;

    .line 79
    .line 80
    const/16 v12, 0xd

    .line 81
    .line 82
    invoke-interface {v1, v0, v12, v11, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lcom/wortise/ads/p3;

    .line 87
    .line 88
    or-int/lit16 v8, v8, 0x2000

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    move-object/from16 v21, v11

    .line 92
    .line 93
    move-object/from16 v22, v12

    .line 94
    .line 95
    sget-object v11, Lcom/wortise/ads/R2$a;->a:Lcom/wortise/ads/R2$a;

    .line 96
    .line 97
    const/16 v12, 0xc

    .line 98
    .line 99
    invoke-interface {v1, v0, v12, v11, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/wortise/ads/R2;

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0x1000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v21, v11

    .line 109
    .line 110
    move-object/from16 v22, v12

    .line 111
    .line 112
    sget-object v11, Lcom/wortise/ads/w4$a;->a:Lcom/wortise/ads/w4$a;

    .line 113
    .line 114
    const/16 v12, 0xb

    .line 115
    .line 116
    invoke-interface {v1, v0, v12, v11, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/wortise/ads/w4;

    .line 121
    .line 122
    or-int/lit16 v8, v8, 0x800

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    move-object/from16 v21, v11

    .line 126
    .line 127
    move-object/from16 v22, v12

    .line 128
    .line 129
    sget-object v11, Lcom/wortise/ads/G1$a;->a:Lcom/wortise/ads/G1$a;

    .line 130
    .line 131
    const/16 v12, 0xa

    .line 132
    .line 133
    invoke-interface {v1, v0, v12, v11, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/wortise/ads/G1;

    .line 138
    .line 139
    or-int/lit16 v8, v8, 0x400

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    move-object/from16 v21, v11

    .line 143
    .line 144
    move-object/from16 v22, v12

    .line 145
    .line 146
    sget-object v11, Lcom/wortise/ads/l1$a;->a:Lcom/wortise/ads/l1$a;

    .line 147
    .line 148
    const/16 v12, 0x9

    .line 149
    .line 150
    invoke-interface {v1, v0, v12, v11, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/wortise/ads/l1;

    .line 155
    .line 156
    or-int/lit16 v8, v8, 0x200

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_6
    move-object/from16 v21, v11

    .line 160
    .line 161
    move-object/from16 v22, v12

    .line 162
    .line 163
    sget-object v11, Lcom/wortise/ads/consent/models/ConsentData$a;->a:Lcom/wortise/ads/consent/models/ConsentData$a;

    .line 164
    .line 165
    const/16 v12, 0x8

    .line 166
    .line 167
    invoke-interface {v1, v0, v12, v11, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lcom/wortise/ads/consent/models/ConsentData;

    .line 172
    .line 173
    or-int/lit16 v8, v8, 0x100

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    move-object/from16 v21, v11

    .line 177
    .line 178
    move-object/from16 v22, v12

    .line 179
    .line 180
    sget-object v11, Lcom/wortise/ads/x0$a;->a:Lcom/wortise/ads/x0$a;

    .line 181
    .line 182
    const/4 v12, 0x7

    .line 183
    invoke-interface {v1, v0, v12, v11, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/wortise/ads/x0;

    .line 188
    .line 189
    or-int/lit16 v8, v8, 0x80

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_8
    move-object/from16 v21, v11

    .line 193
    .line 194
    move-object/from16 v22, v12

    .line 195
    .line 196
    sget-object v11, Lcom/wortise/ads/e0$a;->a:Lcom/wortise/ads/e0$a;

    .line 197
    .line 198
    const/4 v12, 0x6

    .line 199
    invoke-interface {v1, v0, v12, v11, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v15, v11

    .line 204
    check-cast v15, Lcom/wortise/ads/e0;

    .line 205
    .line 206
    or-int/lit8 v8, v8, 0x40

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_9
    move-object/from16 v21, v11

    .line 211
    .line 212
    move-object/from16 v22, v12

    .line 213
    .line 214
    const/4 v11, 0x5

    .line 215
    aget-object v12, v17, v11

    .line 216
    .line 217
    invoke-interface {v12}, Lx03;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lux2;

    .line 222
    .line 223
    invoke-interface {v1, v0, v11, v12, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object v14, v11

    .line 228
    check-cast v14, Ljava/util/List;

    .line 229
    .line 230
    or-int/lit8 v8, v8, 0x20

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    move-object/from16 v21, v11

    .line 235
    .line 236
    move-object/from16 v22, v12

    .line 237
    .line 238
    sget-object v11, Lcom/wortise/ads/J$a;->a:Lcom/wortise/ads/J$a;

    .line 239
    .line 240
    const/4 v12, 0x4

    .line 241
    invoke-interface {v1, v0, v12, v11, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object v13, v11

    .line 246
    check-cast v13, Lcom/wortise/ads/J;

    .line 247
    .line 248
    or-int/lit8 v8, v8, 0x10

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_b
    move-object/from16 v21, v11

    .line 253
    .line 254
    move-object/from16 v22, v12

    .line 255
    .line 256
    const/4 v11, 0x3

    .line 257
    aget-object v12, v17, v11

    .line 258
    .line 259
    invoke-interface {v12}, Lx03;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lux2;

    .line 264
    .line 265
    move-object/from16 v23, v2

    .line 266
    .line 267
    move-object/from16 v2, v22

    .line 268
    .line 269
    invoke-interface {v1, v0, v11, v12, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v12, v2

    .line 274
    check-cast v12, Lcom/wortise/ads/identifier/IdentifierType;

    .line 275
    .line 276
    or-int/lit8 v8, v8, 0x8

    .line 277
    .line 278
    :goto_2
    move-object/from16 v11, v21

    .line 279
    .line 280
    :goto_3
    move-object/from16 v2, v23

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_c
    move-object/from16 v23, v2

    .line 285
    .line 286
    move-object/from16 v21, v11

    .line 287
    .line 288
    move-object v2, v12

    .line 289
    sget-object v11, Lxt5;->a:Lxt5;

    .line 290
    .line 291
    const/4 v12, 0x2

    .line 292
    move-object/from16 v22, v2

    .line 293
    .line 294
    move-object/from16 v2, v21

    .line 295
    .line 296
    invoke-interface {v1, v0, v12, v11, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v11, v2

    .line 301
    check-cast v11, Ljava/lang/String;

    .line 302
    .line 303
    or-int/lit8 v8, v8, 0x4

    .line 304
    .line 305
    :goto_4
    move-object/from16 v12, v22

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :pswitch_d
    move-object/from16 v23, v2

    .line 309
    .line 310
    move-object v2, v11

    .line 311
    move-object/from16 v22, v12

    .line 312
    .line 313
    const/4 v11, 0x1

    .line 314
    invoke-interface {v1, v0, v11}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    or-int/lit8 v8, v8, 0x2

    .line 319
    .line 320
    move-object v11, v2

    .line 321
    goto :goto_3

    .line 322
    :pswitch_e
    move-object/from16 v23, v2

    .line 323
    .line 324
    move-object v2, v11

    .line 325
    move-object/from16 v22, v12

    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    sget-object v12, Lxt5;->a:Lxt5;

    .line 329
    .line 330
    move-object/from16 v21, v2

    .line 331
    .line 332
    move-object/from16 v11, v20

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-interface {v1, v0, v2, v12, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    move-object/from16 v20, v11

    .line 340
    .line 341
    check-cast v20, Ljava/lang/String;

    .line 342
    .line 343
    or-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    move-object/from16 v11, v21

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :pswitch_f
    move-object/from16 v23, v2

    .line 349
    .line 350
    move-object/from16 v21, v11

    .line 351
    .line 352
    move-object/from16 v22, v12

    .line 353
    .line 354
    move-object/from16 v11, v20

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    move/from16 v18, v2

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_0
    move-object/from16 v23, v2

    .line 361
    .line 362
    move-object/from16 v21, v11

    .line 363
    .line 364
    move-object/from16 v22, v12

    .line 365
    .line 366
    move-object/from16 v11, v20

    .line 367
    .line 368
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v16, v7

    .line 372
    .line 373
    new-instance v7, Lcom/wortise/ads/Z0;

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    move-object/from16 v18, v4

    .line 378
    .line 379
    move-object/from16 v17, v5

    .line 380
    .line 381
    move-object/from16 v20, v23

    .line 382
    .line 383
    move-object/from16 v23, v9

    .line 384
    .line 385
    move-object/from16 v22, v10

    .line 386
    .line 387
    move-object v9, v11

    .line 388
    move-object/from16 v10, v19

    .line 389
    .line 390
    move-object/from16 v11, v21

    .line 391
    .line 392
    move-object/from16 v19, v3

    .line 393
    .line 394
    move-object/from16 v21, v6

    .line 395
    .line 396
    invoke-direct/range {v7 .. v24}, Lcom/wortise/ads/Z0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/identifier/IdentifierType;Lcom/wortise/ads/J;Ljava/util/List;Lcom/wortise/ads/e0;Lcom/wortise/ads/x0;Lcom/wortise/ads/consent/models/ConsentData;Lcom/wortise/ads/l1;Lcom/wortise/ads/G1;Lcom/wortise/ads/w4;Lcom/wortise/ads/R2;Lcom/wortise/ads/p3;Lcom/wortise/ads/t4;Lvg5;)V

    .line 397
    .line 398
    .line 399
    return-object v7

    .line 400
    nop

    .line 401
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

.method public final a(Lsm1;Lcom/wortise/ads/Z0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    sget-object p0, Lcom/wortise/ads/Z0$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/Z0;->a(Lcom/wortise/ads/Z0;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wortise/ads/Z0;->b()[Lx03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxt5;->a:Lxt5;

    .line 6
    .line 7
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x3

    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-interface {v5}, Lx03;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lux2;

    .line 23
    .line 24
    invoke-static {v5}, Lds8;->z(Lux2;)Lux2;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lcom/wortise/ads/J$a;->a:Lcom/wortise/ads/J$a;

    .line 29
    .line 30
    invoke-static {v6}, Lds8;->z(Lux2;)Lux2;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x5

    .line 35
    aget-object v0, v0, v7

    .line 36
    .line 37
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lux2;

    .line 42
    .line 43
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v8, Lcom/wortise/ads/e0$a;->a:Lcom/wortise/ads/e0$a;

    .line 48
    .line 49
    invoke-static {v8}, Lds8;->z(Lux2;)Lux2;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Lcom/wortise/ads/x0$a;->a:Lcom/wortise/ads/x0$a;

    .line 54
    .line 55
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Lcom/wortise/ads/consent/models/ConsentData$a;->a:Lcom/wortise/ads/consent/models/ConsentData$a;

    .line 60
    .line 61
    invoke-static {v10}, Lds8;->z(Lux2;)Lux2;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    sget-object v11, Lcom/wortise/ads/l1$a;->a:Lcom/wortise/ads/l1$a;

    .line 66
    .line 67
    invoke-static {v11}, Lds8;->z(Lux2;)Lux2;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    sget-object v12, Lcom/wortise/ads/G1$a;->a:Lcom/wortise/ads/G1$a;

    .line 72
    .line 73
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    sget-object v13, Lcom/wortise/ads/w4$a;->a:Lcom/wortise/ads/w4$a;

    .line 78
    .line 79
    invoke-static {v13}, Lds8;->z(Lux2;)Lux2;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    sget-object v14, Lcom/wortise/ads/R2$a;->a:Lcom/wortise/ads/R2$a;

    .line 84
    .line 85
    invoke-static {v14}, Lds8;->z(Lux2;)Lux2;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    sget-object v15, Lcom/wortise/ads/p3$a;->a:Lcom/wortise/ads/p3$a;

    .line 90
    .line 91
    invoke-static {v15}, Lds8;->z(Lux2;)Lux2;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    sget-object v16, Lcom/wortise/ads/t4$a;->a:Lcom/wortise/ads/t4$a;

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lds8;->z(Lux2;)Lux2;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move/from16 p0, v4

    .line 102
    .line 103
    const/16 v4, 0xf

    .line 104
    .line 105
    new-array v4, v4, [Lux2;

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    aput-object v2, v4, v17

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    aput-object v1, v4, v2

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    aput-object v3, v4, v1

    .line 116
    .line 117
    aput-object v5, v4, p0

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    aput-object v6, v4, v1

    .line 121
    .line 122
    aput-object v0, v4, v7

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    aput-object v8, v4, v0

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    aput-object v9, v4, v0

    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    aput-object v10, v4, v0

    .line 133
    .line 134
    const/16 v0, 0x9

    .line 135
    .line 136
    aput-object v11, v4, v0

    .line 137
    .line 138
    const/16 v0, 0xa

    .line 139
    .line 140
    aput-object v12, v4, v0

    .line 141
    .line 142
    const/16 v0, 0xb

    .line 143
    .line 144
    aput-object v13, v4, v0

    .line 145
    .line 146
    const/16 v0, 0xc

    .line 147
    .line 148
    aput-object v14, v4, v0

    .line 149
    .line 150
    const/16 v0, 0xd

    .line 151
    .line 152
    aput-object v15, v4, v0

    .line 153
    .line 154
    const/16 v0, 0xe

    .line 155
    .line 156
    aput-object v16, v4, v0

    .line 157
    .line 158
    return-object v4
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/Z0$a;->a(Lq01;)Lcom/wortise/ads/Z0;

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
    sget-object p0, Lcom/wortise/ads/Z0$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/Z0$a;->a(Lsm1;Lcom/wortise/ads/Z0;)V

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
