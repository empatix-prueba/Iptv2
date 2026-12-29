.class public final synthetic Lcom/wortise/ads/v1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/v1;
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
        "com/wortise/ads/events/api/EventRequest.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/events/api/EventRequest;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/events/api/EventRequest;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/events/api/EventRequest;)V",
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
.field public static final a:Lcom/wortise/ads/v1$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/v1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/v1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/v1$a;->a:Lcom/wortise/ads/v1$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.events.api.EventRequest"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "event"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "extras"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/wortise/ads/v1$a;->descriptor:Lpg5;

    .line 105
    .line 106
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
.method public final a(Lq01;)Lcom/wortise/ads/v1;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/v1$a;->descriptor:Lpg5;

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
    invoke-static {}, Lcom/wortise/ads/v1;->b()[Lx03;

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
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    :goto_0
    if-eqz v18, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 47
    .line 48
    .line 49
    move-result v23

    .line 50
    packed-switch v23, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-static/range {v23 .. v23}, Ldy1;->h(I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    move-object/from16 v23, v12

    .line 58
    .line 59
    const/16 v12, 0x10

    .line 60
    .line 61
    aget-object v24, v17, v12

    .line 62
    .line 63
    invoke-interface/range {v24 .. v24}, Lx03;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v24

    .line 67
    move-object/from16 v25, v13

    .line 68
    .line 69
    move-object/from16 v13, v24

    .line 70
    .line 71
    check-cast v13, Lux2;

    .line 72
    .line 73
    invoke-interface {v1, v0, v12, v13, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lcom/wortise/ads/models/Extras;

    .line 78
    .line 79
    const/high16 v12, 0x10000

    .line 80
    .line 81
    :goto_1
    or-int/2addr v7, v12

    .line 82
    :goto_2
    move-object/from16 v12, v23

    .line 83
    .line 84
    :goto_3
    move-object/from16 v13, v25

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    move-object/from16 v23, v12

    .line 88
    .line 89
    move-object/from16 v25, v13

    .line 90
    .line 91
    sget-object v12, Lcom/wortise/ads/t1;->a:Lcom/wortise/ads/t1;

    .line 92
    .line 93
    const/16 v13, 0xf

    .line 94
    .line 95
    invoke-interface {v1, v0, v13, v12, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lcom/wortise/ads/s1;

    .line 100
    .line 101
    const v12, 0x8000

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    move-object/from16 v23, v12

    .line 106
    .line 107
    move-object/from16 v25, v13

    .line 108
    .line 109
    sget-object v12, Lcom/wortise/ads/t4$a;->a:Lcom/wortise/ads/t4$a;

    .line 110
    .line 111
    const/16 v13, 0xe

    .line 112
    .line 113
    invoke-interface {v1, v0, v13, v12, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/wortise/ads/t4;

    .line 118
    .line 119
    or-int/lit16 v7, v7, 0x4000

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_3
    move-object/from16 v23, v12

    .line 123
    .line 124
    move-object/from16 v25, v13

    .line 125
    .line 126
    sget-object v12, Lcom/wortise/ads/p3$a;->a:Lcom/wortise/ads/p3$a;

    .line 127
    .line 128
    const/16 v13, 0xd

    .line 129
    .line 130
    invoke-interface {v1, v0, v13, v12, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/wortise/ads/p3;

    .line 135
    .line 136
    or-int/lit16 v7, v7, 0x2000

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_4
    move-object/from16 v23, v12

    .line 140
    .line 141
    move-object/from16 v25, v13

    .line 142
    .line 143
    sget-object v12, Lcom/wortise/ads/R2$a;->a:Lcom/wortise/ads/R2$a;

    .line 144
    .line 145
    const/16 v13, 0xc

    .line 146
    .line 147
    invoke-interface {v1, v0, v13, v12, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lcom/wortise/ads/R2;

    .line 152
    .line 153
    or-int/lit16 v7, v7, 0x1000

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_5
    move-object/from16 v23, v12

    .line 157
    .line 158
    move-object/from16 v25, v13

    .line 159
    .line 160
    sget-object v12, Lcom/wortise/ads/w4$a;->a:Lcom/wortise/ads/w4$a;

    .line 161
    .line 162
    const/16 v13, 0xb

    .line 163
    .line 164
    invoke-interface {v1, v0, v13, v12, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/wortise/ads/w4;

    .line 169
    .line 170
    or-int/lit16 v7, v7, 0x800

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    move-object/from16 v23, v12

    .line 174
    .line 175
    move-object/from16 v25, v13

    .line 176
    .line 177
    sget-object v12, Lcom/wortise/ads/G1$a;->a:Lcom/wortise/ads/G1$a;

    .line 178
    .line 179
    const/16 v13, 0xa

    .line 180
    .line 181
    invoke-interface {v1, v0, v13, v12, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/wortise/ads/G1;

    .line 186
    .line 187
    or-int/lit16 v7, v7, 0x400

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_7
    move-object/from16 v23, v12

    .line 191
    .line 192
    move-object/from16 v25, v13

    .line 193
    .line 194
    sget-object v12, Lcom/wortise/ads/l1$a;->a:Lcom/wortise/ads/l1$a;

    .line 195
    .line 196
    const/16 v13, 0x9

    .line 197
    .line 198
    invoke-interface {v1, v0, v13, v12, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/wortise/ads/l1;

    .line 203
    .line 204
    or-int/lit16 v7, v7, 0x200

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_8
    move-object/from16 v23, v12

    .line 208
    .line 209
    move-object/from16 v25, v13

    .line 210
    .line 211
    sget-object v12, Lcom/wortise/ads/consent/models/ConsentData$a;->a:Lcom/wortise/ads/consent/models/ConsentData$a;

    .line 212
    .line 213
    const/16 v13, 0x8

    .line 214
    .line 215
    invoke-interface {v1, v0, v13, v12, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/wortise/ads/consent/models/ConsentData;

    .line 220
    .line 221
    or-int/lit16 v7, v7, 0x100

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_9
    move-object/from16 v23, v12

    .line 226
    .line 227
    move-object/from16 v25, v13

    .line 228
    .line 229
    sget-object v12, Lcom/wortise/ads/x0$a;->a:Lcom/wortise/ads/x0$a;

    .line 230
    .line 231
    const/4 v13, 0x7

    .line 232
    invoke-interface {v1, v0, v13, v12, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move-object v15, v12

    .line 237
    check-cast v15, Lcom/wortise/ads/x0;

    .line 238
    .line 239
    or-int/lit16 v7, v7, 0x80

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_a
    move-object/from16 v23, v12

    .line 244
    .line 245
    move-object/from16 v25, v13

    .line 246
    .line 247
    sget-object v12, Lcom/wortise/ads/e0$a;->a:Lcom/wortise/ads/e0$a;

    .line 248
    .line 249
    const/4 v13, 0x6

    .line 250
    invoke-interface {v1, v0, v13, v12, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    move-object v14, v12

    .line 255
    check-cast v14, Lcom/wortise/ads/e0;

    .line 256
    .line 257
    or-int/lit8 v7, v7, 0x40

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_b
    move-object/from16 v23, v12

    .line 262
    .line 263
    move-object/from16 v25, v13

    .line 264
    .line 265
    const/4 v12, 0x5

    .line 266
    aget-object v13, v17, v12

    .line 267
    .line 268
    invoke-interface {v13}, Lx03;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Lux2;

    .line 273
    .line 274
    move-object/from16 v24, v2

    .line 275
    .line 276
    move-object/from16 v2, v25

    .line 277
    .line 278
    invoke-interface {v1, v0, v12, v13, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v13, v2

    .line 283
    check-cast v13, Ljava/util/List;

    .line 284
    .line 285
    or-int/lit8 v7, v7, 0x20

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :pswitch_c
    move-object/from16 v24, v2

    .line 290
    .line 291
    move-object/from16 v23, v12

    .line 292
    .line 293
    move-object v2, v13

    .line 294
    sget-object v12, Lcom/wortise/ads/J$a;->a:Lcom/wortise/ads/J$a;

    .line 295
    .line 296
    const/4 v13, 0x4

    .line 297
    move-object/from16 v25, v2

    .line 298
    .line 299
    move-object/from16 v2, v23

    .line 300
    .line 301
    invoke-interface {v1, v0, v13, v12, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v12, v2

    .line 306
    check-cast v12, Lcom/wortise/ads/J;

    .line 307
    .line 308
    or-int/lit8 v7, v7, 0x10

    .line 309
    .line 310
    :goto_4
    move-object/from16 v2, v24

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_d
    move-object/from16 v24, v2

    .line 315
    .line 316
    move-object v2, v12

    .line 317
    move-object/from16 v25, v13

    .line 318
    .line 319
    const/4 v12, 0x3

    .line 320
    aget-object v13, v17, v12

    .line 321
    .line 322
    invoke-interface {v13}, Lx03;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, Lux2;

    .line 327
    .line 328
    move-object/from16 v23, v2

    .line 329
    .line 330
    move-object/from16 v2, v22

    .line 331
    .line 332
    invoke-interface {v1, v0, v12, v13, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v22, v2

    .line 337
    .line 338
    check-cast v22, Lcom/wortise/ads/identifier/IdentifierType;

    .line 339
    .line 340
    or-int/lit8 v7, v7, 0x8

    .line 341
    .line 342
    :goto_5
    move-object/from16 v12, v23

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :pswitch_e
    move-object/from16 v24, v2

    .line 346
    .line 347
    move-object/from16 v23, v12

    .line 348
    .line 349
    move-object/from16 v25, v13

    .line 350
    .line 351
    move-object/from16 v2, v22

    .line 352
    .line 353
    sget-object v12, Lxt5;->a:Lxt5;

    .line 354
    .line 355
    const/4 v13, 0x2

    .line 356
    move-object/from16 v2, v21

    .line 357
    .line 358
    invoke-interface {v1, v0, v13, v12, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    check-cast v21, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit8 v7, v7, 0x4

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_f
    move-object/from16 v24, v2

    .line 370
    .line 371
    move-object/from16 v23, v12

    .line 372
    .line 373
    move-object/from16 v25, v13

    .line 374
    .line 375
    move-object/from16 v2, v21

    .line 376
    .line 377
    const/4 v12, 0x1

    .line 378
    invoke-interface {v1, v0, v12}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    or-int/lit8 v7, v7, 0x2

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :pswitch_10
    move-object/from16 v24, v2

    .line 386
    .line 387
    move-object/from16 v23, v12

    .line 388
    .line 389
    move-object/from16 v25, v13

    .line 390
    .line 391
    move-object/from16 v2, v21

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    sget-object v13, Lxt5;->a:Lxt5;

    .line 395
    .line 396
    move-object/from16 v12, v20

    .line 397
    .line 398
    move-object/from16 v20, v2

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-interface {v1, v0, v2, v13, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    move-object/from16 v21, v20

    .line 410
    .line 411
    move-object/from16 v2, v24

    .line 412
    .line 413
    move-object/from16 v13, v25

    .line 414
    .line 415
    move-object/from16 v20, v12

    .line 416
    .line 417
    move-object/from16 v12, v23

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_11
    move-object/from16 v24, v2

    .line 422
    .line 423
    move-object/from16 v23, v12

    .line 424
    .line 425
    move-object/from16 v12, v20

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    move/from16 v18, v2

    .line 429
    .line 430
    :goto_6
    move-object/from16 v12, v23

    .line 431
    .line 432
    move-object/from16 v2, v24

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_0
    move-object/from16 v24, v2

    .line 437
    .line 438
    move-object/from16 v23, v12

    .line 439
    .line 440
    move-object/from16 v25, v13

    .line 441
    .line 442
    move-object/from16 v12, v20

    .line 443
    .line 444
    move-object/from16 v20, v21

    .line 445
    .line 446
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v2, v20

    .line 450
    .line 451
    move-object/from16 v20, v6

    .line 452
    .line 453
    new-instance v6, Lcom/wortise/ads/v1;

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    move-object/from16 v18, v3

    .line 458
    .line 459
    move-object/from16 v17, v4

    .line 460
    .line 461
    move-object/from16 v16, v5

    .line 462
    .line 463
    move-object/from16 v21, v9

    .line 464
    .line 465
    move-object/from16 v9, v19

    .line 466
    .line 467
    move-object/from16 v19, v24

    .line 468
    .line 469
    move-object/from16 v24, v11

    .line 470
    .line 471
    move-object/from16 v11, v22

    .line 472
    .line 473
    move-object/from16 v22, v8

    .line 474
    .line 475
    move-object v8, v12

    .line 476
    move-object/from16 v12, v23

    .line 477
    .line 478
    move-object/from16 v23, v10

    .line 479
    .line 480
    move-object v10, v2

    .line 481
    invoke-direct/range {v6 .. v25}, Lcom/wortise/ads/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/identifier/IdentifierType;Lcom/wortise/ads/J;Ljava/util/List;Lcom/wortise/ads/e0;Lcom/wortise/ads/x0;Lcom/wortise/ads/consent/models/ConsentData;Lcom/wortise/ads/l1;Lcom/wortise/ads/G1;Lcom/wortise/ads/w4;Lcom/wortise/ads/R2;Lcom/wortise/ads/p3;Lcom/wortise/ads/t4;Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;Lvg5;)V

    .line 482
    .line 483
    .line 484
    return-object v6

    .line 485
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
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

.method public final a(Lsm1;Lcom/wortise/ads/v1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    sget-object p0, Lcom/wortise/ads/v1$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/v1;->a(Lcom/wortise/ads/v1;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wortise/ads/v1;->b()[Lx03;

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
    aget-object v8, v0, v7

    .line 36
    .line 37
    invoke-interface {v8}, Lx03;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lux2;

    .line 42
    .line 43
    invoke-static {v8}, Lds8;->z(Lux2;)Lux2;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    sget-object v9, Lcom/wortise/ads/e0$a;->a:Lcom/wortise/ads/e0$a;

    .line 48
    .line 49
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v10, Lcom/wortise/ads/x0$a;->a:Lcom/wortise/ads/x0$a;

    .line 54
    .line 55
    invoke-static {v10}, Lds8;->z(Lux2;)Lux2;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    sget-object v11, Lcom/wortise/ads/consent/models/ConsentData$a;->a:Lcom/wortise/ads/consent/models/ConsentData$a;

    .line 60
    .line 61
    invoke-static {v11}, Lds8;->z(Lux2;)Lux2;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v12, Lcom/wortise/ads/l1$a;->a:Lcom/wortise/ads/l1$a;

    .line 66
    .line 67
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    sget-object v13, Lcom/wortise/ads/G1$a;->a:Lcom/wortise/ads/G1$a;

    .line 72
    .line 73
    invoke-static {v13}, Lds8;->z(Lux2;)Lux2;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    sget-object v14, Lcom/wortise/ads/w4$a;->a:Lcom/wortise/ads/w4$a;

    .line 78
    .line 79
    invoke-static {v14}, Lds8;->z(Lux2;)Lux2;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    sget-object v15, Lcom/wortise/ads/R2$a;->a:Lcom/wortise/ads/R2$a;

    .line 84
    .line 85
    invoke-static {v15}, Lds8;->z(Lux2;)Lux2;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v16, Lcom/wortise/ads/p3$a;->a:Lcom/wortise/ads/p3$a;

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Lds8;->z(Lux2;)Lux2;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    sget-object v17, Lcom/wortise/ads/t4$a;->a:Lcom/wortise/ads/t4$a;

    .line 96
    .line 97
    invoke-static/range {v17 .. v17}, Lds8;->z(Lux2;)Lux2;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    sget-object v18, Lcom/wortise/ads/t1;->a:Lcom/wortise/ads/t1;

    .line 102
    .line 103
    invoke-static/range {v18 .. v18}, Lds8;->z(Lux2;)Lux2;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    const/16 v19, 0x10

    .line 108
    .line 109
    aget-object v0, v0, v19

    .line 110
    .line 111
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lux2;

    .line 116
    .line 117
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move/from16 p0, v4

    .line 122
    .line 123
    const/16 v4, 0x11

    .line 124
    .line 125
    new-array v4, v4, [Lux2;

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    aput-object v2, v4, v20

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    aput-object v1, v4, v2

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    aput-object v3, v4, v1

    .line 136
    .line 137
    aput-object v5, v4, p0

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    aput-object v6, v4, v1

    .line 141
    .line 142
    aput-object v8, v4, v7

    .line 143
    .line 144
    const/4 v1, 0x6

    .line 145
    aput-object v9, v4, v1

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    aput-object v10, v4, v1

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    aput-object v11, v4, v1

    .line 153
    .line 154
    const/16 v1, 0x9

    .line 155
    .line 156
    aput-object v12, v4, v1

    .line 157
    .line 158
    const/16 v1, 0xa

    .line 159
    .line 160
    aput-object v13, v4, v1

    .line 161
    .line 162
    const/16 v1, 0xb

    .line 163
    .line 164
    aput-object v14, v4, v1

    .line 165
    .line 166
    const/16 v1, 0xc

    .line 167
    .line 168
    aput-object v15, v4, v1

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    aput-object v16, v4, v1

    .line 173
    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    aput-object v17, v4, v1

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    aput-object v18, v4, v1

    .line 181
    .line 182
    aput-object v0, v4, v19

    .line 183
    .line 184
    return-object v4
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/v1$a;->a(Lq01;)Lcom/wortise/ads/v1;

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
    sget-object p0, Lcom/wortise/ads/v1$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/v1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/v1$a;->a(Lsm1;Lcom/wortise/ads/v1;)V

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
