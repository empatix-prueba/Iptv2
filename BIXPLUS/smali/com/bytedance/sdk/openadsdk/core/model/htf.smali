.class public Lcom/bytedance/sdk/openadsdk/core/model/htf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/htf$ycx;,
        Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;
    }
.end annotation


# instance fields
.field private final aeu:Landroid/app/Activity;

.field private aq:Landroid/animation/ValueAnimator;

.field private av:J

.field private volatile bba:I

.field private bh:Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;

.field private bhi:Landroid/view/View;

.field private final bjp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dc:Z

.field dj:Landroid/widget/FrameLayout;

.field private dqs:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

.field private duz:Lcom/bytedance/sdk/openadsdk/common/lud;

.field private dv:Landroid/widget/FrameLayout;

.field private dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

.field private dy:Landroid/view/View;

.field ea:Landroid/animation/ObjectAnimator;

.field fby:Landroid/widget/FrameLayout;

.field private final giw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private hf:Landroid/view/View;

.field private hpv:F

.field private htf:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

.field private ifb:I

.field private iq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field jc:Landroid/animation/ValueAnimator;

.field jw:Landroid/animation/ObjectAnimator;

.field private final kgy:Landroid/view/View;

.field lt:Landroid/widget/RelativeLayout;

.field lud:Landroid/view/View;

.field private lv:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

.field private mp:I

.field private final nji:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nzi:Z

.field private oby:Z

.field ok:Lz87;

.field private oty:Lcom/bytedance/sdk/openadsdk/common/ok;

.field private pmi:Landroid/widget/TextView;

.field private volatile rl:I

.field private final rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

.field ry:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

.field private sg:J

.field sya:Landroid/widget/TextView;

.field private syc:Landroid/os/Handler;

.field private sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

.field private thx:Landroid/widget/TextView;

.field private tn:Lcom/bytedance/sdk/component/jw/fby;

.field private tru:Landroid/widget/ImageView;

.field private tx:Z

.field private uf:I

.field private ufy:J

.field private uh:Landroid/widget/TextView;

.field private ui:Landroid/widget/FrameLayout;

.field final ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field private ur:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

.field private uu:I

.field private uz:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

.field private wie:Landroid/view/View;

.field private wk:Lcom/bytedance/sdk/openadsdk/xkz/dj;

.field private wr:Landroid/widget/LinearLayout$LayoutParams;

.field private wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

.field private xf:Z

.field xkz:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

.field private xym:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private xz:Ljava/lang/String;

.field ycx:Landroid/widget/ImageView;

.field private yi:Ljava/lang/String;

.field private yzp:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

.field zb:Landroid/widget/FrameLayout;

.field private volatile zr:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;Landroid/view/View;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nji:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rl:I

    .line 22
    .line 23
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zr:I

    .line 24
    .line 25
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bba:I

    .line 26
    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hpv:F

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->giw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sg:J

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bjp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tx:Z

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ufy:J

    .line 54
    .line 55
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 58
    .line 59
    move-object/from16 v0, p3

    .line 60
    .line 61
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v1, p5

    .line 64
    .line 65
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 66
    .line 67
    move-object/from16 v1, p6

    .line 68
    .line 69
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ifb:I

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dw()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yi:Ljava/lang/String;

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->xym()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v1, v8

    .line 101
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nzi:Z

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yi:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ul/zb;->zb()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xym:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 120
    .line 121
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xym:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yi:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->mp:I

    .line 134
    .line 135
    if-lez v1, :cond_2

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v1, v8

    .line 140
    :goto_1
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uf:I

    .line 141
    .line 142
    :cond_3
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_4

    .line 155
    .line 156
    const-string v1, "landingpage_split_screen"

    .line 157
    .line 158
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    if-eqz v9, :cond_5

    .line 162
    .line 163
    const-string v1, "landingpage_direct"

    .line 164
    .line 165
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    if-eqz v10, :cond_6

    .line 169
    .line 170
    const-string v1, "aggregate_page"

    .line 171
    .line 172
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    const-string v1, "landingpage_split_ceiling"

    .line 182
    .line 183
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 184
    .line 185
    :cond_7
    :goto_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 186
    .line 187
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 201
    .line 202
    new-instance v12, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v1, "click_scence"

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 217
    .line 218
    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    const v1, 0x1020002

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 229
    .line 230
    invoke-virtual {v1, v13}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->zb(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$1;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x1

    .line 242
    move-object/from16 v7, p2

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object v2, p1

    .line 246
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/model/htf$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;IZLcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 250
    .line 251
    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 255
    .line 256
    invoke-virtual {p1, v13}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->zb(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 p1, p4

    .line 260
    .line 261
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby:Landroid/widget/FrameLayout;

    .line 262
    .line 263
    if-nez v11, :cond_8

    .line 264
    .line 265
    if-nez v9, :cond_8

    .line 266
    .line 267
    if-eqz v10, :cond_9

    .line 268
    .line 269
    :cond_8
    :try_start_0
    new-instance p1, Landroid/os/Handler;

    .line 270
    .line 271
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 279
    .line 280
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->xym()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_b

    .line 285
    .line 286
    if-nez v9, :cond_a

    .line 287
    .line 288
    if-eqz v10, :cond_b

    .line 289
    .line 290
    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 291
    .line 292
    const/16 p1, 0x64

    .line 293
    .line 294
    invoke-virtual {p0, p1, v8, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    :cond_b
    return-void

    .line 302
    :catch_0
    move-exception v0

    .line 303
    move-object p0, v0

    .line 304
    const-string p1, "B+cjnBfi"

    .line 305
    .line 306
    const/16 v0, 0x108

    .line 307
    .line 308
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    .line 309
    .line 310
    const-string v2, "d+8jkQqybveBTdJwgxWlJA=="

    .line 311
    .line 312
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    const-string p1, "LandingPageModel"

    .line 316
    .line 317
    const-string v0, "LandingPageModel: "

    .line 318
    .line 319
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public static synthetic aeu(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hf:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic av(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dv:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic bhi(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    return-object p0
.end method

.method private dj(I)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dqs:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ur:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nji:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->pmi:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    .line 66
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uh:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->htf:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v1, v3, :cond_4

    .line 19
    .line 20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oq()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    cmpl-float v1, v1, v3

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oq()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/high16 v1, 0x42c80000    # 100.0f

    .line 52
    .line 53
    cmpl-float p0, p0, v1

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    :cond_3
    return v2

    .line 58
    :cond_4
    return v0
.end method

.method public static synthetic dv(Lcom/bytedance/sdk/openadsdk/core/model/htf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bba:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dwi(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aq:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dy(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/common/ok;
    .locals 0

    .line 294
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    return-object p0
.end method

.method private dy()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wie()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nji:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->ok()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ok;->zb()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v0, "lp_fail_backup"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/dv/lud;->ycx(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 44
    .line 45
    const-string v4, "show_agg_backup"

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2, p0, v4}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    const/16 v5, 0xd

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wie:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wie:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wie:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/htf$3;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dy:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dy:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dy:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/htf/zb;->zb()Lcom/bytedance/sdk/openadsdk/htf/zb;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->zb()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->sya()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->htf:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 210
    .line 211
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 212
    .line 213
    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/htf/zb;->ycx(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->pmi:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sp()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uh:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->xh()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ry:Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wr:Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 277
    .line 278
    const/high16 v1, 0x41f00000    # 30.0f

    .line 279
    .line 280
    cmpg-float v0, v0, v1

    .line 281
    .line 282
    if-gez v0, :cond_6

    .line 283
    .line 284
    const/16 v0, 0x8

    .line 285
    .line 286
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_6
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(I)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_0
    return-void
.end method

.method public static synthetic ea(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yi:Ljava/lang/String;

    return-object p0
.end method

.method public static ea(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fby(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz()V

    return-void
.end method

.method public static fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public static synthetic hf(Lcom/bytedance/sdk/openadsdk/core/model/htf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rl:I

    .line 2
    .line 3
    return p0
.end method

.method private htf()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic htf(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nzi:Z

    return p0
.end method

.method public static synthetic ifb(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ui:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jc(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/os/Handler;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    return-object p0
.end method

.method public static jc(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ixr()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 24
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    return-object p0
.end method

.method public static jw(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 1

    .line 22
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bhi:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lt(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dy()V

    return-void
.end method

.method public static lt(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 145
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 146
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oq()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oq()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ln()Lcom/bytedance/sdk/openadsdk/core/model/hf;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 148
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hf;->ycx()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public static synthetic lud(Lcom/bytedance/sdk/openadsdk/core/model/htf;)J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->av:J

    return-wide v0
.end method

.method public static lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static synthetic ok(Lcom/bytedance/sdk/openadsdk/core/model/htf;)I
    .locals 2

    .line 465
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rl:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rl:I

    return v0
.end method

.method private ok()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/utils/bhi;->zb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Landroid/content/Context;)Lcom/bytedance/sdk/component/jw/ul;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Z)Lcom/bytedance/sdk/component/jw/ul;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/ul;->zb(Z)Lcom/bytedance/sdk/component/jw/ul;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Landroid/webkit/WebView;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;

    .line 55
    .line 56
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->mp:I

    .line 57
    .line 58
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, v3, v4, v5, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bh:Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->m_()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->zb()Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bh:Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Lcom/bytedance/sdk/openadsdk/dj/ok;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb(Z)Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bh:Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;

    .line 128
    .line 129
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uf:I

    .line 130
    .line 131
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/dj/ry;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dj/ok;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb(Z)Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/bytedance/sdk/openadsdk/xkz/dj;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 150
    .line 151
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/xkz/dj;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ry;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wk:Lcom/bytedance/sdk/openadsdk/xkz/dj;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    .line 161
    .line 162
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/component/jw/fby;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->duz:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/common/lud;->ycx(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 180
    .line 181
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/component/jw/fby;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ry()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->m_()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx()V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/jw/fby;->setLandingPage(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/jw/fby;->setTag(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->gmd()Lcom/bytedance/sdk/component/jw/zb/ycx;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/jw/fby;->setMaterialMeta(Lcom/bytedance/sdk/component/jw/zb/ycx;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/htf$13;

    .line 222
    .line 223
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->duz:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 236
    .line 237
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 238
    .line 239
    const/4 v11, 0x1

    .line 240
    move-object v5, p0

    .line 241
    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/model/htf$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/lud;Lcom/bytedance/sdk/openadsdk/dj/ry;Z)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 245
    .line 246
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 247
    .line 248
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/jw/fby;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 252
    .line 253
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 259
    .line 260
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->ycx(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 266
    .line 267
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->ycx(Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wk:Lcom/bytedance/sdk/openadsdk/xkz/dj;

    .line 273
    .line 274
    if-eqz p0, :cond_6

    .line 275
    .line 276
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->ycx(Lcom/bytedance/sdk/openadsdk/xkz/dj;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 282
    .line 283
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$14;

    .line 284
    .line 285
    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 286
    .line 287
    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 288
    .line 289
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->duz:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 290
    .line 291
    invoke-direct {v0, v5, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/htf$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/dj/ry;Lcom/bytedance/sdk/openadsdk/common/lud;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/fby;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yzp:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 298
    .line 299
    if-nez p0, :cond_7

    .line 300
    .line 301
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/dj;->ycx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iput-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yzp:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 312
    .line 313
    :cond_7
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 314
    .line 315
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$15;

    .line 316
    .line 317
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/htf$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/fby;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/16 v3, 0x200c

    .line 330
    .line 331
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/htf;->ycx(Landroid/webkit/WebView;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/fby;->setUserAgentString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/bytedance/sdk/component/utils/bhi;->zb()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_8

    .line 343
    .line 344
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/jw/fby;->setMixedContentMode(I)V

    .line 347
    .line 348
    .line 349
    :cond_8
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$16;

    .line 356
    .line 357
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/htf$16;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 361
    .line 362
    .line 363
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$17;

    .line 370
    .line 371
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/htf$17;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 375
    .line 376
    .line 377
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 389
    .line 390
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 391
    .line 392
    iget v1, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uf:I

    .line 393
    .line 394
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->m_()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-nez p0, :cond_9

    .line 404
    .line 405
    new-instance p0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v0, "loadUrlWithRefer url  = "

    .line 408
    .line 409
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    const-string v0, "LandingPageModel"

    .line 426
    .line 427
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 431
    .line 432
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/tn;->ycx(Lcom/bytedance/sdk/component/jw/fby;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    iput-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oby:Z

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_a
    move-object v5, p0

    .line 445
    :goto_1
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 446
    .line 447
    if-eqz p0, :cond_b

    .line 448
    .line 449
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 450
    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->sya()Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-nez p0, :cond_b

    .line 458
    .line 459
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ok;->ycx()V

    .line 462
    .line 463
    .line 464
    :cond_b
    return-void
.end method

.method public static ok(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 466
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic oty(Lcom/bytedance/sdk/openadsdk/core/model/htf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zr:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic pmi(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/dj/ry;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    return-object p0
.end method

.method private pmi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ok;->getLoadingStyle()Lcom/bytedance/sdk/openadsdk/common/ea;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dqs:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ea;->sya()Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ur:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uz:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/htf$4;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic rmf(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/core/lt/dj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uz:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rmy(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wr:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ry(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xym:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private ry()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lcom/bytedance/sdk/component/jw/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/jc/zb/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pks()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dj(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ifb:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, -0x1

    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(I)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->row()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(I)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->wbt()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/component/jw/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/htf$18;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$18;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 116
    .line 117
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/htf$19;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$19;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$zb;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static ry(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ur()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private sya(I)Z
    .locals 1

    .line 116
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public static sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dqs()I

    move-result v1

    const/16 v2, 0x26

    if-ne v1, v2, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pvm()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static synthetic syc(Lcom/bytedance/sdk/openadsdk/core/model/htf;)I
    .locals 2

    .line 75
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bba:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bba:I

    return v0
.end method

.method private syc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    fill-array-data v0, :array_0

    .line 43
    .line 44
    .line 45
    const-string v1, "timeVisible"

    .line 46
    .line 47
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea:Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/htf$2;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea:Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic thx(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/component/jw/fby;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    return-object p0
.end method

.method private thx()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 16
    .line 17
    iget v1, v1, Lcom/bytedance/sdk/component/jw/fby;->ycx:I

    .line 18
    .line 19
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rl:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 22
    .line 23
    iget v1, v1, Lcom/bytedance/sdk/component/jw/fby;->zb:I

    .line 24
    .line 25
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zr:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 28
    .line 29
    iget v1, v1, Lcom/bytedance/sdk/component/jw/fby;->sya:I

    .line 30
    .line 31
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bba:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jw()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tx:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/jw/fby;->sya()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->lud(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string v3, "prerender_page_show"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->zb()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->dqs()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->av:J

    .line 86
    .line 87
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->dj()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->sya()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Landroid/webkit/WebView;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bh:Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    if-ne v0, v1, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/4 v1, 0x0

    .line 121
    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/htf$zb;->ycx(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static synthetic tn(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/xkz/dj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wk:Lcom/bytedance/sdk/openadsdk/xkz/dj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic tru(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tx:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic uh(Lcom/bytedance/sdk/openadsdk/core/model/htf;)F
    .locals 0

    .line 321
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hpv:F

    return p0
.end method

.method private uh()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hf:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tru:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v4, v3, [F

    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    .line 22
    const-string v5, "translationY"

    .line 23
    .line 24
    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v4, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jw:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jw:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jw:Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hf:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hf:Landroid/view/View;

    .line 56
    .line 57
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/htf$6;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hf:Landroid/view/View;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xkz:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->htf()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx:Landroid/widget/ImageView;

    .line 91
    .line 92
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/htf$7;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/htf/zb;->zb()Lcom/bytedance/sdk/openadsdk/htf/zb;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 178
    .line 179
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx:Landroid/widget/ImageView;

    .line 180
    .line 181
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 182
    .line 183
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/htf$8;

    .line 184
    .line 185
    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/htf/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/pmi;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/component/lud/dy;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/jc/dj;->ycx()Lcom/bytedance/sdk/component/lud/syc;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3, v0}, Lcom/bytedance/sdk/component/lud/syc;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/component/lud/jc;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->zb()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-interface {v3, v4}, Lcom/bytedance/sdk/component/lud/jc;->ycx(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->sya()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/lud/jc;->zb(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/dc;->lt(Landroid/content/Context;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/lud/jc;->lud(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/dc;->dj(Landroid/content/Context;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/lud/jc;->dj(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/lud/jc;->sya(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/htf$ycx;

    .line 284
    .line 285
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf$ycx;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->ycx(Lcom/bytedance/sdk/component/lud/fby;)Lcom/bytedance/sdk/component/lud/jc;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lcom/bytedance/sdk/openadsdk/jc/zb;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 295
    .line 296
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/htf$9;

    .line 297
    .line 298
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/jc/zb;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/component/lud/dy;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->ycx(Lcom/bytedance/sdk/component/lud/dy;)Lcom/bytedance/sdk/component/lud/jw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :catch_0
    move-exception p0

    .line 309
    const-string v0, "UuAkgS+9Z8OJRNBtjRal"

    .line 310
    .line 311
    const/16 v1, 0x3d0

    .line 312
    .line 313
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    .line 314
    .line 315
    const-string v3, "d+8jkQqybveBTdJwgxWlJA=="

    .line 316
    .line 317
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x0
    .end array-data
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Landroid/app/Activity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    return-object p0
.end method

.method public static ul(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ln()Lcom/bytedance/sdk/openadsdk/core/model/hf;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hf;->ycx()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static synthetic wie(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yzp:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    return-object p0
.end method

.method private wie()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->dqs()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->wie()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static synthetic wwx(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/common/lud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->duz:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xkz(Lcom/bytedance/sdk/openadsdk/core/model/htf;)I
    .locals 2

    .line 89
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zr:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zr:I

    return v0
.end method

.method private xkz()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nji:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->nji:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx(I)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sg:J

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sg:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/dj/sya;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->av:J

    .line 80
    .line 81
    sub-long/2addr v3, v5

    .line 82
    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;JZ)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public static xkz(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 90
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xz(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->htf()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;F)F
    .locals 0

    .line 489
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hpv:F

    return p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;J)J
    .locals 0

    .line 481
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->av:J

    return-wide p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 482
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aq:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;
    .locals 0

    .line 483
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sz:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;I)V
    .locals 0

    .line 485
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(I)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;Ljava/lang/Runnable;)Z
    .locals 0

    .line 486
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/model/htf;Z)Z
    .locals 0

    .line 487
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dc:Z

    return p1
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 490
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 491
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 492
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method private ycx(Ljava/lang/Runnable;)Z
    .locals 6

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 531
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ufy:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 532
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ufy:J

    if-eqz p1, :cond_0

    .line 533
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic yzp(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/model/htf;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dc:Z

    return p0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/model/htf;I)Z
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(I)Z

    move-result p0

    return p0
.end method

.method public static zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->liq()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pvm()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oq()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpl-float v1, v1, v3

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oq()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 v1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    cmpl-float p0, p0, v1

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    return v0
.end method


# virtual methods
.method public dj()Z
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pk()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pk()I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public ea()V
    .locals 3

    .line 1
    const-string v0, "landingpage_split_screen"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "default_split_style"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/dv/lud;->ycx(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bjp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$11;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public fby()V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    if-ne v0, v2, :cond_6

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xf:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uu:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/thx;->zb()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/thx;->dj()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v3, 0x14

    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok:Lz87;

    .line 78
    .line 79
    const-wide/16 v5, 0x3e8

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    int-to-long v7, p1

    .line 84
    mul-long/2addr v7, v5

    .line 85
    mul-long v9, v3, v5

    .line 86
    .line 87
    invoke-interface {v0, v7, v8, v9, v10}, Lz87;->ycx(JJ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    int-to-long v7, p1

    .line 91
    cmp-long v0, v7, v3

    .line 92
    .line 93
    if-ltz v0, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok:Lz87;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    mul-long/2addr v3, v5

    .line 100
    invoke-interface {p1, v3, v4, v2}, Lz87;->ycx(JI)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->kgy()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-gez v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput v2, v0, Landroid/os/Message;->what:I

    .line 123
    .line 124
    add-int/2addr p1, v1

    .line 125
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 126
    .line 127
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const/16 p1, 0x65

    .line 134
    .line 135
    if-ne v0, p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    return v1
.end method

.method public jc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public jw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xf:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public lt()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Lcom/bytedance/sdk/component/jw/fby;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aq:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aq:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jc:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jc:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ea:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ok;->zb()V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jw:Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/oby;->ycx(Landroid/webkit/WebView;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tx:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$zb;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz()V

    .line 96
    .line 97
    .line 98
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->dj(Z)V

    .line 104
    .line 105
    .line 106
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wk:Lcom/bytedance/sdk/openadsdk/xkz/dj;

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/xkz/dj;->sya()V

    .line 111
    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yi:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oby:Z

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zr:I

    .line 126
    .line 127
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rl:I

    .line 128
    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dj/sya$ycx;->ycx(IILcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xym:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public lud()V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dv:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bhi:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public sya()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->htf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ci()Lmc7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lmc7;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/jc/dj;->ycx()Lcom/bytedance/sdk/component/lud/syc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/lud/syc;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/component/lud/jc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ci()Lmc7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lmc7;->b:I

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->ycx(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ci()Lmc7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lmc7;->a:I

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->zb(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->lt(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->lud(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->dj(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->dj(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->sya(I)Lcom/bytedance/sdk/component/lud/jc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/htf$ycx;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf$ycx;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->ycx(Lcom/bytedance/sdk/component/lud/fby;)Lcom/bytedance/sdk/component/lud/jc;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/bytedance/sdk/openadsdk/jc/zb;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 89
    .line 90
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/htf$5;

    .line 91
    .line 92
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/jc/zb;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/component/lud/dy;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/lud/jc;->ycx(Lcom/bytedance/sdk/component/lud/dy;)Lcom/bytedance/sdk/component/lud/jw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p0

    .line 103
    const-string v0, "SOs5owq4bMiiS9RWiwOvPVXq"

    .line 104
    .line 105
    const/16 v1, 0x355

    .line 106
    .line 107
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    .line 108
    .line 109
    const-string v3, "d+8jkQqybveBTdJwgxWlJA=="

    .line 110
    .line 111
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public ul()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wwx:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ry()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xf:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xf:Z

    .line 34
    .line 35
    const/16 v2, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->syc:Landroid/os/Handler;

    .line 41
    .line 42
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uu:I

    .line 43
    .line 44
    invoke-virtual {v0, v2, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public ycx()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 6
    .line 7
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/wie;->wwx:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bytedance/sdk/component/jw/fby;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->m_()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->lt()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tn:Lcom/bytedance/sdk/component/jw/fby;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 49
    .line 50
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->thx:I

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dv:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 61
    .line 62
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->hf:I

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 73
    .line 74
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->tn:I

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->hf:Landroid/view/View;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 83
    .line 84
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->dv:I

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->tru:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 95
    .line 96
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->kgy:I

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bhi:Landroid/view/View;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 105
    .line 106
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->uh:I

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/widget/FrameLayout;

    .line 113
    .line 114
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 117
    .line 118
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->htf:I

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ycx:Landroid/widget/ImageView;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 129
    .line 130
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->oty:I

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lt:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 141
    .line 142
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->aor:I

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 153
    .line 154
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->ok:I

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/widget/FrameLayout;

    .line 161
    .line 162
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 165
    .line 166
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->tru:I

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dy:Landroid/view/View;

    .line 173
    .line 174
    if-nez v2, :cond_2

    .line 175
    .line 176
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 177
    .line 178
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->yzp:I

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dy:Landroid/view/View;

    .line 185
    .line 186
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    .line 187
    .line 188
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->bhi:I

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wie:Landroid/view/View;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 197
    .line 198
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->rmf:I

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->pmi:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 209
    .line 210
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->aeu:I

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uh:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 221
    .line 222
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->av:I

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 229
    .line 230
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->htf:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 233
    .line 234
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->xz:I

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Landroid/widget/TextView;

    .line 241
    .line 242
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    .line 243
    .line 244
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya:Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_3

    .line 255
    .line 256
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya:Landroid/widget/TextView;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/thx;->lud()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 272
    .line 273
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->rmy:I

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud:Landroid/view/View;

    .line 280
    .line 281
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->kgy:Landroid/view/View;

    .line 282
    .line 283
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/wie;->cf:I

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 290
    .line 291
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uz:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 292
    .line 293
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_4

    .line 300
    .line 301
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_4

    .line 308
    .line 309
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_4

    .line 316
    .line 317
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_7

    .line 332
    .line 333
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud:Landroid/view/View;

    .line 334
    .line 335
    if-eqz v2, :cond_5

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 347
    .line 348
    if-eqz v2, :cond_6

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/thx;->sya()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    goto :goto_1

    .line 359
    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/thx;->ycx()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc;->sya()Landroid/os/Handler;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/htf$12;

    .line 372
    .line 373
    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;)V

    .line 374
    .line 375
    .line 376
    const-wide/16 v7, 0x3e8

    .line 377
    .line 378
    mul-long/2addr v4, v7

    .line 379
    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 380
    .line 381
    .line 382
    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok()V

    .line 383
    .line 384
    .line 385
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 386
    .line 387
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_8

    .line 392
    .line 393
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uh()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_8

    .line 401
    .line 402
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dv:Landroid/widget/FrameLayout;

    .line 403
    .line 404
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 409
    .line 410
    const v4, 0x40151eb8    # 2.33f

    .line 411
    .line 412
    .line 413
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 414
    .line 415
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dv:Landroid/widget/FrameLayout;

    .line 416
    .line 417
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 421
    .line 422
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_9

    .line 427
    .line 428
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_a

    .line 435
    .line 436
    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bhi:Landroid/view/View;

    .line 437
    .line 438
    if-eqz v2, :cond_a

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :cond_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->oty:Lcom/bytedance/sdk/openadsdk/common/ok;

    .line 444
    .line 445
    if-eqz v2, :cond_b

    .line 446
    .line 447
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/common/ok;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 450
    .line 451
    .line 452
    :cond_b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 453
    .line 454
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_c

    .line 459
    .line 460
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->pmi()V

    .line 461
    .line 462
    .line 463
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    sub-long v4, v2, v0

    .line 468
    .line 469
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 470
    .line 471
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xym:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 474
    .line 475
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->yi:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/dj/sya$ycx;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public ycx(F)V
    .locals 3

    .line 495
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->syc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 496
    const-string p1, "WuongBCoRcaZRcJJ"

    const/16 v0, 0x3f6

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v2, "d+8jkQqybveBTdJwgxWlJA=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ycx(I)V
    .locals 0

    .line 493
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->rmy:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    if-eqz p0, :cond_0

    .line 494
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->lud()V

    :cond_0
    return-void
.end method

.method public ycx(ILcom/bytedance/sdk/component/adexpress/zb/xkz;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v14, p1

    const/4 v0, 0x3

    if-eq v14, v0, :cond_0

    .line 499
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 500
    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ui:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 501
    :cond_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    if-ne v14, v15, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x5

    if-ne v14, v2, :cond_3

    .line 502
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    .line 503
    :cond_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->bhi:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 504
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dv:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->wr:Landroid/widget/LinearLayout$LayoutParams;

    .line 505
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 506
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->tru()Lcom/bytedance/sdk/openadsdk/core/model/uh;

    move-result-object v0

    .line 507
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(I)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    .line 508
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uh;->lud()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 509
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uh;->lt()I

    move-result v0

    goto :goto_0

    :cond_6
    const/high16 v0, 0x428c0000    # 70.0f

    goto :goto_1

    .line 510
    :goto_2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ui:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_7

    .line 511
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_7
    move-object v5, v0

    .line 512
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 513
    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 514
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 515
    iget v12, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 516
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    move-object v7, v2

    move v9, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->fby()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    move-result v0

    .line 517
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    move v11, v4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->jw()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    move-result v2

    .line 518
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    move-object v13, v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lt()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    move-result v3

    .line 519
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->aeu:Landroid/app/Activity;

    move v5, v2

    move/from16 v16, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ul()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x2

    .line 520
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jc:Landroid/animation/ValueAnimator;

    move/from16 v17, v5

    const-wide/16 v4, 0x1f4

    .line 521
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 522
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jc:Landroid/animation/ValueAnimator;

    move-object v5, v13

    move v13, v2

    move-object v2, v7

    move v7, v0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/htf$10;

    move-object v15, v3

    move v3, v9

    move v4, v11

    move/from16 v11, v16

    move/from16 v9, v17

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/sdk/openadsdk/core/model/htf$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/htf;Landroid/widget/LinearLayout$LayoutParams;FFLandroid/widget/FrameLayout$LayoutParams;IIIIIIIII)V

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 523
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->xz:Ljava/lang/String;

    invoke-static {v0, v2, v14}, Lcom/bytedance/sdk/openadsdk/dj/sya;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 524
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->jc:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 525
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->giw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 526
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sg:J

    .line 527
    :cond_8
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dwi:Lcom/bytedance/sdk/openadsdk/dj/ry;

    if-eqz v0, :cond_9

    .line 528
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZJ)V

    .line 529
    :cond_9
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/htf;->uz:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    :cond_a
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/jc/thx;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lv:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 498
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ui:Landroid/widget/FrameLayout;

    return-void
.end method

.method public ycx(Lz87;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ok:Lz87;

    return-void
.end method

.method public zb()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->bah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->thx:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->bah()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public zb(I)V
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lv:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->lud(I)V

    :cond_0
    return-void
.end method
