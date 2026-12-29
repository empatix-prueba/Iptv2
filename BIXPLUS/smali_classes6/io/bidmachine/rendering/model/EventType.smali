.class public final enum Lio/bidmachine/rendering/model/EventType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lky2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/EventType;",
        ">;",
        "Lky2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/EventType;",
        "",
        "Lky2;",
        "",
        "a",
        "Ljava/lang/String;",
        "key",
        "bidmachine-android-sdk_bb_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum b:Lio/bidmachine/rendering/model/EventType;

.field public static final enum c:Lio/bidmachine/rendering/model/EventType;

.field public static final enum d:Lio/bidmachine/rendering/model/EventType;

.field public static final enum e:Lio/bidmachine/rendering/model/EventType;

.field public static final enum f:Lio/bidmachine/rendering/model/EventType;

.field public static final enum g:Lio/bidmachine/rendering/model/EventType;

.field public static final enum h:Lio/bidmachine/rendering/model/EventType;

.field public static final enum i:Lio/bidmachine/rendering/model/EventType;

.field public static final enum j:Lio/bidmachine/rendering/model/EventType;

.field public static final enum k:Lio/bidmachine/rendering/model/EventType;

.field public static final enum l:Lio/bidmachine/rendering/model/EventType;

.field public static final enum m:Lio/bidmachine/rendering/model/EventType;

.field public static final enum n:Lio/bidmachine/rendering/model/EventType;

.field public static final enum o:Lio/bidmachine/rendering/model/EventType;

.field public static final enum p:Lio/bidmachine/rendering/model/EventType;

.field public static final enum q:Lio/bidmachine/rendering/model/EventType;

.field public static final enum r:Lio/bidmachine/rendering/model/EventType;

.field public static final enum s:Lio/bidmachine/rendering/model/EventType;

.field public static final enum t:Lio/bidmachine/rendering/model/EventType;

.field public static final enum u:Lio/bidmachine/rendering/model/EventType;

.field public static final enum v:Lio/bidmachine/rendering/model/EventType;

.field public static final synthetic w:[Lio/bidmachine/rendering/model/EventType;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lio/bidmachine/rendering/model/EventType;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "on_impression"

    .line 5
    .line 6
    const-string v3, "OnImpression"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lio/bidmachine/rendering/model/EventType;->b:Lio/bidmachine/rendering/model/EventType;

    .line 12
    .line 13
    new-instance v2, Lio/bidmachine/rendering/model/EventType;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v3, "on_billable_impression"

    .line 17
    .line 18
    const-string v4, "OnBillableImpression"

    .line 19
    .line 20
    invoke-direct {v2, v4, v0, v3}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lio/bidmachine/rendering/model/EventType;->c:Lio/bidmachine/rendering/model/EventType;

    .line 24
    .line 25
    new-instance v3, Lio/bidmachine/rendering/model/EventType;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v4, "on_click"

    .line 29
    .line 30
    const-string v5, "OnClick"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v4}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lio/bidmachine/rendering/model/EventType;->d:Lio/bidmachine/rendering/model/EventType;

    .line 36
    .line 37
    new-instance v4, Lio/bidmachine/rendering/model/EventType;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const-string v5, "on_click_resolved"

    .line 41
    .line 42
    const-string v6, "OnClickResolved"

    .line 43
    .line 44
    invoke-direct {v4, v6, v0, v5}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lio/bidmachine/rendering/model/EventType;->e:Lio/bidmachine/rendering/model/EventType;

    .line 48
    .line 49
    new-instance v5, Lio/bidmachine/rendering/model/EventType;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const-string v6, "on_mute"

    .line 53
    .line 54
    const-string v7, "OnMute"

    .line 55
    .line 56
    invoke-direct {v5, v7, v0, v6}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lio/bidmachine/rendering/model/EventType;->f:Lio/bidmachine/rendering/model/EventType;

    .line 60
    .line 61
    new-instance v6, Lio/bidmachine/rendering/model/EventType;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    const-string v7, "on_unmute"

    .line 65
    .line 66
    const-string v8, "OnUnMute"

    .line 67
    .line 68
    invoke-direct {v6, v8, v0, v7}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Lio/bidmachine/rendering/model/EventType;->g:Lio/bidmachine/rendering/model/EventType;

    .line 72
    .line 73
    new-instance v7, Lio/bidmachine/rendering/model/EventType;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    const-string v8, "on_pause"

    .line 77
    .line 78
    const-string v9, "OnPause"

    .line 79
    .line 80
    invoke-direct {v7, v9, v0, v8}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lio/bidmachine/rendering/model/EventType;->h:Lio/bidmachine/rendering/model/EventType;

    .line 84
    .line 85
    new-instance v8, Lio/bidmachine/rendering/model/EventType;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    const-string v9, "on_resume"

    .line 89
    .line 90
    const-string v10, "OnResume"

    .line 91
    .line 92
    invoke-direct {v8, v10, v0, v9}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v8, Lio/bidmachine/rendering/model/EventType;->i:Lio/bidmachine/rendering/model/EventType;

    .line 96
    .line 97
    new-instance v9, Lio/bidmachine/rendering/model/EventType;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    const-string v10, "on_skip"

    .line 102
    .line 103
    const-string v11, "OnSkip"

    .line 104
    .line 105
    invoke-direct {v9, v11, v0, v10}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Lio/bidmachine/rendering/model/EventType;->j:Lio/bidmachine/rendering/model/EventType;

    .line 109
    .line 110
    new-instance v10, Lio/bidmachine/rendering/model/EventType;

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    const-string v11, "on_close"

    .line 115
    .line 116
    const-string v12, "OnClose"

    .line 117
    .line 118
    invoke-direct {v10, v12, v0, v11}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Lio/bidmachine/rendering/model/EventType;->k:Lio/bidmachine/rendering/model/EventType;

    .line 122
    .line 123
    new-instance v11, Lio/bidmachine/rendering/model/EventType;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    const-string v12, "on_start"

    .line 128
    .line 129
    const-string v13, "OnStart"

    .line 130
    .line 131
    invoke-direct {v11, v13, v0, v12}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, Lio/bidmachine/rendering/model/EventType;->l:Lio/bidmachine/rendering/model/EventType;

    .line 135
    .line 136
    new-instance v12, Lio/bidmachine/rendering/model/EventType;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    const-string v13, "on_first_quartile"

    .line 141
    .line 142
    const-string v14, "OnFirstQuartile"

    .line 143
    .line 144
    invoke-direct {v12, v14, v0, v13}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Lio/bidmachine/rendering/model/EventType;->m:Lio/bidmachine/rendering/model/EventType;

    .line 148
    .line 149
    new-instance v13, Lio/bidmachine/rendering/model/EventType;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    const-string v14, "on_midpoint"

    .line 154
    .line 155
    const-string v15, "OnMidpoint"

    .line 156
    .line 157
    invoke-direct {v13, v15, v0, v14}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Lio/bidmachine/rendering/model/EventType;->n:Lio/bidmachine/rendering/model/EventType;

    .line 161
    .line 162
    new-instance v14, Lio/bidmachine/rendering/model/EventType;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    const-string v15, "on_third_quartile"

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    const-string v1, "OnThirdQuartile"

    .line 171
    .line 172
    invoke-direct {v14, v1, v0, v15}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Lio/bidmachine/rendering/model/EventType;->o:Lio/bidmachine/rendering/model/EventType;

    .line 176
    .line 177
    new-instance v15, Lio/bidmachine/rendering/model/EventType;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const-string v1, "on_complete"

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "OnComplete"

    .line 186
    .line 187
    invoke-direct {v15, v2, v0, v1}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v15, Lio/bidmachine/rendering/model/EventType;->p:Lio/bidmachine/rendering/model/EventType;

    .line 191
    .line 192
    new-instance v0, Lio/bidmachine/rendering/model/EventType;

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    const-string v2, "on_progress"

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const-string v3, "OnProgress"

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lio/bidmachine/rendering/model/EventType;->q:Lio/bidmachine/rendering/model/EventType;

    .line 206
    .line 207
    new-instance v1, Lio/bidmachine/rendering/model/EventType;

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    const-string v3, "on_use_custom_close"

    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    const-string v0, "OnUseCustomClose"

    .line 216
    .line 217
    invoke-direct {v1, v0, v2, v3}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v1, Lio/bidmachine/rendering/model/EventType;->r:Lio/bidmachine/rendering/model/EventType;

    .line 221
    .line 222
    new-instance v0, Lio/bidmachine/rendering/model/EventType;

    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    const-string v3, "on_scheduled"

    .line 227
    .line 228
    move-object/from16 v20, v1

    .line 229
    .line 230
    const-string v1, "OnScheduled"

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lio/bidmachine/rendering/model/EventType;->s:Lio/bidmachine/rendering/model/EventType;

    .line 236
    .line 237
    new-instance v1, Lio/bidmachine/rendering/model/EventType;

    .line 238
    .line 239
    const/16 v2, 0x12

    .line 240
    .line 241
    const-string v3, "on_navigate"

    .line 242
    .line 243
    move-object/from16 v21, v0

    .line 244
    .line 245
    const-string v0, "OnNavigate"

    .line 246
    .line 247
    invoke-direct {v1, v0, v2, v3}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lio/bidmachine/rendering/model/EventType;->t:Lio/bidmachine/rendering/model/EventType;

    .line 251
    .line 252
    new-instance v0, Lio/bidmachine/rendering/model/EventType;

    .line 253
    .line 254
    const/16 v2, 0x13

    .line 255
    .line 256
    const-string v3, "on_expand"

    .line 257
    .line 258
    move-object/from16 v22, v1

    .line 259
    .line 260
    const-string v1, "OnExpand"

    .line 261
    .line 262
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lio/bidmachine/rendering/model/EventType;->u:Lio/bidmachine/rendering/model/EventType;

    .line 266
    .line 267
    new-instance v1, Lio/bidmachine/rendering/model/EventType;

    .line 268
    .line 269
    const/16 v2, 0x14

    .line 270
    .line 271
    const-string v3, "on_collapse"

    .line 272
    .line 273
    move-object/from16 v23, v0

    .line 274
    .line 275
    const-string v0, "OnCollapse"

    .line 276
    .line 277
    invoke-direct {v1, v0, v2, v3}, Lio/bidmachine/rendering/model/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v1, Lio/bidmachine/rendering/model/EventType;->v:Lio/bidmachine/rendering/model/EventType;

    .line 281
    .line 282
    move-object/from16 v2, v17

    .line 283
    .line 284
    move-object/from16 v3, v18

    .line 285
    .line 286
    move-object/from16 v17, v20

    .line 287
    .line 288
    move-object/from16 v18, v21

    .line 289
    .line 290
    move-object/from16 v20, v23

    .line 291
    .line 292
    move-object/from16 v21, v1

    .line 293
    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    move-object/from16 v16, v19

    .line 297
    .line 298
    move-object/from16 v19, v22

    .line 299
    .line 300
    filled-new-array/range {v1 .. v21}, [Lio/bidmachine/rendering/model/EventType;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lio/bidmachine/rendering/model/EventType;->w:[Lio/bidmachine/rendering/model/EventType;

    .line 305
    .line 306
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/model/EventType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/EventType;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/EventType;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/EventType;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->w:[Lio/bidmachine/rendering/model/EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/EventType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/model/EventType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
