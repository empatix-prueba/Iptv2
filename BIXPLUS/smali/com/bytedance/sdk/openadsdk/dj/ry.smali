.class public Lcom/bytedance/sdk/openadsdk/dj/ry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dj/ry$ycx;
    }
.end annotation


# static fields
.field private static final sya:[I


# instance fields
.field private aeu:J

.field private av:J

.field private volatile bba:J

.field private bhi:J

.field private volatile dc:J

.field private dj:I

.field private volatile dqs:Z

.field private final duz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dv:I

.field private dwi:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

.field private dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

.field private ea:I

.field private final fby:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final giw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private hf:Ljava/lang/String;

.field private hpv:Ljava/lang/String;

.field private htf:Z

.field private ifb:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private iq:Z

.field private final jc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final jw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final kgy:[I

.field private lt:I

.field private lud:J

.field private lv:J

.field private volatile mp:J

.field private nji:Lcom/bytedance/sdk/openadsdk/dj/ok;

.field private oby:Z

.field private ok:Z

.field private final oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field private pmi:Lcom/bytedance/sdk/openadsdk/wwx/fby;

.field private volatile rl:I

.field private rmf:J

.field private final rmy:Z

.field private ry:Ljava/lang/String;

.field private final syc:Landroid/content/Context;

.field private final sz:Ljava/util/concurrent/atomic/AtomicInteger;

.field private thx:I

.field private tn:J

.field private tru:J

.field private volatile uf:J

.field private uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

.field private final ui:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ul:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ur:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uz:Ljava/lang/String;

.field private wie:Z

.field private volatile wr:Z

.field private wwx:J

.field private xkz:Ljava/lang/String;

.field private final xym:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xz:Z

.field public ycx:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt$ycx;

.field private final yi:Ljava/util/concurrent/atomic/AtomicInteger;

.field private yzp:Z

.field zb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private zr:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    const/16 v4, 0x32

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bytedance/sdk/openadsdk/dj/ry;->sya:[I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;)V
    .locals 1

    const/4 v0, 0x0

    .line 305
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dj/ok;I)V
    .locals 0

    .line 306
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/ry;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;)V

    .line 307
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->nji:Lcom/bytedance/sdk/openadsdk/dj/ok;

    .line 308
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dj:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lud:J

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 13
    .line 14
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->jw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->htf:Z

    .line 46
    .line 47
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->thx:I

    .line 48
    .line 49
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const-string v4, "landingpage"

    .line 57
    .line 58
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->tru:J

    .line 63
    .line 64
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->bhi:J

    .line 65
    .line 66
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->av:J

    .line 67
    .line 68
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rmf:J

    .line 69
    .line 70
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->aeu:J

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->xz:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rmy:Z

    .line 75
    .line 76
    filled-new-array {v0}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->kgy:[I

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oby:Z

    .line 85
    .line 86
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    .line 87
    .line 88
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->sz:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yi:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->xym:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rl:I

    .line 110
    .line 111
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    .line 112
    .line 113
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->duz:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ui:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->iq:Z

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dqs:Z

    .line 130
    .line 131
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ur:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wr:Z

    .line 139
    .line 140
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->giw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->syc:Landroid/content/Context;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 154
    .line 155
    if-nez p2, :cond_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->htf:Z

    .line 159
    .line 160
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Landroid/webkit/WebView;

    .line 172
    .line 173
    if-nez p3, :cond_1

    .line 174
    .line 175
    :goto_0
    return-void

    .line 176
    :cond_1
    if-eqz p1, :cond_2

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->vy()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    .line 185
    .line 186
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->htf:Z

    .line 187
    .line 188
    invoke-direct {v3, p3, p1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;-><init>(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/content/Context;Z)V

    .line 189
    .line 190
    .line 191
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->sya()Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt$ycx;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt$ycx;

    .line 198
    .line 199
    :cond_2
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yw()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->tn()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/jw;

    .line 218
    .line 219
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->htf:Z

    .line 220
    .line 221
    invoke-direct {v0, p1, p2, v3}, Lcom/bytedance/sdk/openadsdk/dj/jw;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;Z)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    .line 225
    .line 226
    :cond_3
    instance-of p2, p2, Lcom/bytedance/sdk/component/jw/lt;

    .line 227
    .line 228
    if-eqz p2, :cond_4

    .line 229
    .line 230
    move-object p2, p3

    .line 231
    check-cast p2, Lcom/bytedance/sdk/component/jw/lt;

    .line 232
    .line 233
    iget-wide v3, p2, Lcom/bytedance/sdk/component/jw/lt;->ycx:J

    .line 234
    .line 235
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lv:J

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lv:J

    .line 243
    .line 244
    :goto_1
    :try_start_0
    new-instance p2, Lcom/bytedance/sdk/openadsdk/dj/ry$ycx;

    .line 245
    .line 246
    invoke-direct {p2, v6}, Lcom/bytedance/sdk/openadsdk/dj/ry$ycx;-><init>([I)V

    .line 247
    .line 248
    .line 249
    const-string v0, "JS_LANDING_PAGE_LOG_OBJ"

    .line 250
    .line 251
    invoke-virtual {p3, p2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catch_0
    move-exception p2

    .line 256
    const-string p3, "B+cjnBfi"

    .line 257
    .line 258
    const/16 v0, 0xd7

    .line 259
    .line 260
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 261
    .line 262
    const-string v4, "d+8jkQqybveBTdJxgxY="

    .line 263
    .line 264
    invoke-static {p2, v3, v4, p3, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const-string p3, "LandingPageLog"

    .line 268
    .line 269
    const-string v0, "addJavascriptInterface exception"

    .line 270
    .line 271
    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    if-eqz p1, :cond_5

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pu()Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_5

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pu()Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string p2, "page_id"

    .line 287
    .line 288
    invoke-virtual {p1, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide p1

    .line 292
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lud:J

    .line 293
    .line 294
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hpv:Ljava/lang/String;

    .line 303
    .line 304
    return-void
.end method

.method private ea()I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/webkit/WebView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    const-string v1, "Uv0LnBGvffeBTdI="

    .line 33
    .line 34
    const/16 v2, 0x3a8

    .line 35
    .line 36
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 37
    .line 38
    const-string v4, "d+8jkQqybveBTdJxgxY="

    .line 39
    .line 40
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return v0
.end method

.method private fby(Ljava/lang/String;)V
    .locals 10

    .line 206
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ur:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 208
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 209
    :try_start_0
    const-string v0, "error_code"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    const-string v0, "error_msg"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ry:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    const-string v0, "error_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->xkz:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    if-ltz v0, :cond_2

    .line 213
    const-string v4, "preload_status"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 214
    :cond_2
    :goto_0
    const-string v0, "first_page"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    const-string v0, "render_type"

    const-string v4, "h5"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    const-string v0, "render_type_2"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    const-string v0, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    const-string p1, "preload_h5_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oby()I

    move-result v0

    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 219
    :goto_1
    const-string v0, "SOsjkTOubPWFRNNYnj2vKV/IJJsKr2Hilk/ZSQ=="

    const/16 v1, 0x47b

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v5, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v4, v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->pmi:Lcom/bytedance/sdk/openadsdk/wwx/fby;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/wwx/fby;->yzp()I

    move-result p1

    goto :goto_3

    :cond_4
    const/4 p1, -0x1

    .line 221
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/sdk/openadsdk/dj/ry$6;

    invoke-direct {v9, p0, v3, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry$6;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ry;Lorg/json/JSONObject;I)V

    .line 222
    const-string v8, "load_finish"

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dy/zb/zb;)V

    .line 223
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_4
    return-void
.end method

.method private jc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oby:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ifb()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private jw(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "load_start"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "load_finish"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "progress_load_finish"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string p1, "is_reused"

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->iq:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->thx:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    const-string p0, "is_pre_render"

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    const-string p1, "WfskmQeMaMCqWdhTqBC0KQ=="

    .line 50
    .line 51
    const/16 v0, 0x4dd

    .line 52
    .line 53
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 54
    .line 55
    const-string v2, "d+8jkQqybveBTdJxgxY="

    .line 56
    .line 57
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method private lt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "javascript:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ul(Ljava/lang/String;)Z
    .locals 0

    .line 168
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dqs:Z

    if-eqz p0, :cond_1

    const-string p0, "load_finish"

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "stay_page"

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/dj/ry;J)Lorg/json/JSONObject;
    .locals 0

    .line 489
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb(J)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/dj/ry;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 419
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jw(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/dj/ry;Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 0

    .line 420
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private ycx(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 4

    if-eqz p1, :cond_3

    .line 581
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v0

    .line 582
    const-string v1, "is_playable"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 583
    const-string v1, "usecache"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc/sya/ycx;->ycx()Lcom/bytedance/sdk/openadsdk/core/syc/sya/ycx;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/syc/sya/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 584
    const-string v0, "load_finish"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "load_fail"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 585
    :cond_0
    :goto_0
    const-string v0, "playable_has_show"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 586
    :cond_1
    const-string p3, "stay_page"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 587
    const-string p2, "first_page"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dv:I

    const/4 p3, 0x1

    if-le p0, p3, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 588
    :goto_1
    const-string p2, "WfskmQedbeKYXsVcqBC0KQ=="

    const/16 p3, 0x4cb

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v1, "d+8jkQqybveBTdJxgxY="

    invoke-static {p0, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-object p1
.end method

.method private ycx(ILjava/lang/String;)V
    .locals 7

    .line 532
    const-string v0, "\""

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/lt;->zb:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 533
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/settings/lt;->zb:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    const-string v3, "cid"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 536
    const-string v3, "ad_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    const-string v3, "log_extra"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pks()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    const-string v3, "\"/** adInfo **/\""

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    const-string v1, "\"/** first_page **/\""

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    const-string p1, "\"/** ix_to_externalurl **/\""

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lud:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    const-string v3, "0"

    if-eqz v1, :cond_1

    :try_start_1
    const-string v1, "1"

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    const-string p1, "\"/** preload_status **/\""

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    const-string v3, "2"

    :cond_2
    invoke-static {v2, p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    const-string p1, "\"/** scene_state **/\""

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    const-string p1, "\"/** web_init_time **/\""

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lv:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    const-string p1, "\"/** channel_name **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    const-string p1, "\"/** session_id **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    const-string p1, "\"/** web_url **/\""

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 548
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 549
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 550
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    .line 551
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 552
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    .line 553
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ry$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry$3;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ry;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 554
    const-string p1, "X+EBmgK4SsiNR9hTpgI="

    const/16 p2, 0x399

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v1, "d+8jkQqybveBTdJxgxY="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 555
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;JIZ)V
    .locals 7

    move-object v3, p0

    move-object v6, p1

    .line 564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ry$4;

    move-wide v1, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/dj/ry$4;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/tn;IZLjava/lang/String;)V

    move-object p5, v0

    const-string p4, "lp_feeling_duration"

    move-object p2, v3

    move-object p3, v6

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dy/zb/zb;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/dj/ry;ILjava/lang/String;)V
    .locals 0

    .line 421
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ILjava/lang/String;)V

    return-void
.end method

.method private ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 509
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 11

    .line 510
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->pmi:Lcom/bytedance/sdk/openadsdk/wwx/fby;

    if-eqz v0, :cond_2

    .line 513
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wwx/fby;->yzp()I

    move-result v0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    .line 514
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dj/ry$1;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/dj/ry$1;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ry;JLorg/json/JSONObject;Ljava/lang/String;I)V

    move-object v2, v0

    move-object v5, v1

    move-object v4, v6

    move-wide v0, v8

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dy/zb/zb;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private ycx(ZLjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 530
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea()I

    move-result p1

    .line 531
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ry$2;

    const-string v1, "sendPrefLog"

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry$2;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ry;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/component/fby/zb/sya;)V

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/settings/lt;Ljava/lang/String;)Z
    .locals 2

    .line 556
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const-string p0, "1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_1

    return v0

    .line 557
    :pswitch_3
    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/lt;->lt:Z

    return p0

    .line 558
    :pswitch_4
    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/lt;->lud:Z

    return p0

    .line 559
    :pswitch_5
    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/settings/lt;->dj:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/dj/ry;Lcom/bytedance/sdk/openadsdk/core/settings/lt;Ljava/lang/String;)Z
    .locals 0

    .line 422
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Lcom/bytedance/sdk/openadsdk/core/settings/lt;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private zb(J)Lorg/json/JSONObject;
    .locals 3

    .line 98
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 99
    :try_start_0
    const-string v0, "duration"

    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 100
    const-string p2, "WfskmQeZcdOqWdhT"

    const/16 v0, 0x4b7

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v2, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method private zb(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->jw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v3, 0xc8

    .line 27
    .line 28
    if-le v1, v3, :cond_4

    .line 29
    .line 30
    const/16 v1, 0x26

    .line 31
    .line 32
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->indexOf(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, -0x1

    .line 37
    const/16 v4, 0x12c

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    const/16 v1, 0x3f

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_1
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    if-le v1, v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    const-string v1, "url"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string p1, "type"

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    const-string p2, "SOsjkS+zaMOwWNhanhSzO33nI5wQtA=="

    .line 74
    .line 75
    const/16 v1, 0x178

    .line 76
    .line 77
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 78
    .line 79
    const-string v3, "d+8jkQqybveBTdJxgxY="

    .line 80
    .line 81
    invoke-static {p1, v2, v3, p2, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :goto_3
    const-string p1, "load_finish_progress"

    .line 85
    .line 86
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method


# virtual methods
.method public dj()V
    .locals 2

    .line 266
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->bba:J

    .line 268
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uz:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dj(Ljava/lang/String;)V
    .locals 8

    .line 269
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 270
    :goto_0
    sget-object v2, Lcom/bytedance/sdk/openadsdk/dj/ry;->sya:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 271
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 272
    :try_start_0
    const-string v4, "render_type"

    const-string v5, "h5"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    const-string v4, "render_type_2"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    if-ltz v4, :cond_1

    .line 275
    const-string v5, "preload_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_3

    .line 276
    :cond_1
    :goto_1
    const-string v4, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, p1

    :goto_2
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    const-string v4, "pct"

    aget v2, v2, v1

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 278
    :goto_3
    const-string v4, "SesekA24WdWPTcVYnwKMJ1rqC5wNtXrP"

    const/16 v5, 0x416

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v7, "d+8jkQqybveBTdJxgxY="

    invoke-static {v2, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 279
    :goto_4
    const-string v2, "progress_load_finish"

    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_5
    return-void
.end method

.method public dj(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/webkit/WebView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string v2, "VOAJkBCoe8iZ"

    .line 15
    .line 16
    const-string v3, "d+8jkQqybveBTdJxgxY="

    .line 17
    .line 18
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    const-string v5, "JS_LANDING_PAGE_LOG_OBJ"

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/16 v5, 0x29b

    .line 30
    .line 31
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v5, "LandingPageLog"

    .line 35
    .line 36
    const-string v6, "removeJavascriptInterface exception"

    .line 37
    .line 38
    invoke-static {v5, v6, v0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string v0, "1"

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->aeu:J

    .line 69
    .line 70
    sub-long/2addr v4, v6

    .line 71
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;JII)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_1
    const-string v0, "load_status"

    .line 100
    .line 101
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 102
    .line 103
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v0, "max_scroll_percent"

    .line 107
    .line 108
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->kgy:[I

    .line 109
    .line 110
    aget v5, v5, v6

    .line 111
    .line 112
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v0, "jump_times"

    .line 116
    .line 117
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->sz:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v0, "click_times"

    .line 127
    .line 128
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yi:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "render_type"

    .line 138
    .line 139
    const-string v5, "h5"

    .line 140
    .line 141
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v0, "render_type_2"

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception v0

    .line 155
    const/16 v5, 0x2ae

    .line 156
    .line 157
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :goto_2
    const-string v0, "stay_page"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    invoke-direct {p0, v0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_3
    const-string p1, "landingpage"

    .line 174
    .line 175
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_4

    .line 182
    .line 183
    const-string p1, "landingpage_endcard"

    .line 184
    .line 185
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    const-string p1, "landingpage_split_screen"

    .line 194
    .line 195
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_4

    .line 202
    .line 203
    const-string p1, "landingpage_direct"

    .line 204
    .line 205
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_4

    .line 212
    .line 213
    const-string p1, "aggregate_page"

    .line 214
    .line 215
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_4

    .line 222
    .line 223
    const-string p1, "landingpage_split_ceiling"

    .line 224
    .line 225
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx()Lcom/bytedance/sdk/openadsdk/lt/zb;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hpv:Ljava/lang/String;

    .line 240
    .line 241
    const-string v3, "landingFinish"

    .line 242
    .line 243
    invoke-virtual {p1, v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->nji:Lcom/bytedance/sdk/openadsdk/dj/ok;

    .line 247
    .line 248
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->pmi:Lcom/bytedance/sdk/openadsdk/wwx/fby;

    .line 249
    .line 250
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    .line 251
    .line 252
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    .line 253
    .line 254
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt$ycx;

    .line 255
    .line 256
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    :cond_6
    return-void
.end method

.method public fby()V
    .locals 8

    .line 1
    const-string v0, "landingpage"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "landingpage_endcard"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "landingpage_split_screen"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "landingpage_direct"

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "aggregate_page"

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, "landingpage_split_ceiling"

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->bhi:J

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-gtz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->sya()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->tru:J

    .line 87
    .line 88
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->bhi:J

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    sub-long/2addr v0, v2

    .line 95
    new-instance v2, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    :try_start_0
    const-string v3, "load_status"

    .line 101
    .line 102
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v3, "max_scroll_percent"

    .line 108
    .line 109
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->kgy:[I

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aget v4, v4, v5

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v3, "jump_times"

    .line 118
    .line 119
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->sz:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v3, "click_times"

    .line 129
    .line 130
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yi:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v3, "render_type"

    .line 140
    .line 141
    const-string v4, "h5"

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v3, "render_type_2"

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v3

    .line 157
    const-string v4, "VOAegQys"

    .line 158
    .line 159
    const/16 v5, 0x26c

    .line 160
    .line 161
    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 162
    .line 163
    const-string v7, "d+8jkQqybveBTdJxgxY="

    .line 164
    .line 165
    invoke-static {v3, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 172
    .line 173
    .line 174
    const-string v3, "stay_page"

    .line 175
    .line 176
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_2

    .line 181
    .line 182
    const-wide/32 v4, 0x927c0

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    invoke-direct {p0, v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx()Lcom/bytedance/sdk/openadsdk/lt/zb;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hpv:Ljava/lang/String;

    .line 199
    .line 200
    const-string v2, "landingPause"

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method public jw()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->giw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 63
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "web_prerender_page_show"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public lt()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->mp:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uf:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->duz:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uf:J

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->mp:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uz:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public lt(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wr:Z

    return-void
.end method

.method public lud()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->mp:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public lud(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby(Ljava/lang/String;)V

    return-void
.end method

.method public lud(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->iq:Z

    return-void
.end method

.method public sya(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string v1, "render_type"

    .line 16
    .line 17
    const-string v2, "h5"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v1, "render_type_2"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    .line 33
    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    const-string v2, "preload_status"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const-string v1, "url"

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    const-string v1, "SesekA24RciBTuRJjQO0"

    .line 67
    .line 68
    const/16 v2, 0x3fc

    .line 69
    .line 70
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 71
    .line 72
    const-string v4, "d+8jkQqybveBTdJxgxY="

    .line 73
    .line 74
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :goto_2
    const-string p1, "load_start"

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_3
    return-void
.end method

.method public sya(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oby:Z

    return-void
.end method

.method public sya()Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oby:Z

    return p0
.end method

.method public ul()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->aeu:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->aeu:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->tru:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "landingpage"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    const-string v3, "aggregate_page"

    .line 31
    .line 32
    const-string v4, "landingpage_direct"

    .line 33
    .line 34
    const-string v5, "landingpage_split_screen"

    .line 35
    .line 36
    const-string v6, "landingpage_endcard"

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ui:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx()Lcom/bytedance/sdk/openadsdk/lt/zb;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 86
    .line 87
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hpv:Ljava/lang/String;

    .line 88
    .line 89
    const-string v9, "landingStart"

    .line 90
    .line 91
    invoke-virtual {v0, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx()Lcom/bytedance/sdk/openadsdk/lt/zb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hpv:Ljava/lang/String;

    .line 102
    .line 103
    const-string v9, "landingContinue"

    .line 104
    .line 105
    invoke-virtual {v0, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/lt/zb;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    const-string v0, "landingpage_split_ceiling"

    .line 149
    .line 150
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    return-void

    .line 160
    :cond_5
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZJ)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public ul(Z)V
    .locals 0

    .line 171
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dqs:Z

    return-void
.end method

.method public ycx()Lcom/bytedance/sdk/openadsdk/core/model/tn;
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-object p0
.end method

.method public ycx(I)V
    .locals 0

    .line 433
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    return-void
.end method

.method public ycx(J)V
    .locals 0

    .line 426
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->bhi:J

    return-void
.end method

.method public ycx(Landroid/view/MotionEvent;)V
    .locals 7

    .line 515
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wie:Z

    if-eqz v1, :cond_0

    .line 516
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->ycx(Landroid/view/MotionEvent;)V

    .line 517
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 518
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 519
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yi:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 520
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yi:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 521
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->xym:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 522
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 523
    :try_start_0
    const-string v0, "url"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 524
    const-string v1, "VOAZmha/YQ=="

    const/16 v4, 0x32d

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v6, "d+8jkQqybveBTdJxgxY="

    invoke-static {v0, v5, v6, v1, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 525
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v2, "click_time"

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method public ycx(Landroid/webkit/WebView;I)V
    .locals 10

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 436
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wr:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 437
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    .line 439
    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->av:J

    cmp-long v0, v0, v2

    const/16 v1, 0x64

    if-nez v0, :cond_3

    if-lez p2, :cond_3

    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->av:J

    goto :goto_0

    .line 441
    :cond_3
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rmf:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    if-ne p2, v1, :cond_4

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rmf:J

    .line 443
    :cond_4
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dj:I

    sget-object v2, Lcom/bytedance/sdk/openadsdk/dj/ry;->sya:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_7

    .line 444
    const-string v0, "landingpage"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "landingpage_endcard"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "landingpage_split_screen"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "landingpage_direct"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "aggregate_page"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 446
    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dj:I

    :goto_1
    sget-object v2, Lcom/bytedance/sdk/openadsdk/dj/ry;->sya:[I

    array-length v4, v2

    if-ge v0, v4, :cond_7

    .line 447
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dj:I

    aget v4, v2, v4

    if-lt p2, v4, :cond_7

    add-int/lit8 v4, v0, 0x1

    .line 448
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dj:I

    .line 449
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 450
    :try_start_0
    const-string v6, "url"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lud:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_6

    .line 452
    const-string v8, "page_id"

    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 453
    :cond_6
    :goto_2
    const-string v6, "render_type"

    const-string v7, "h5"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    const-string v6, "render_type_2"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 455
    const-string v6, "pct"

    aget v0, v2, v0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 456
    :goto_3
    const-string v2, "VOAakAGMe8iHWNJOnw=="

    const/16 v6, 0x15a

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v8, "d+8jkQqybveBTdJxgxY="

    invoke-static {v0, v7, v8, v2, v6}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 457
    :goto_4
    const-string v0, "progress_load_finish"

    invoke-direct {p0, v0, v5}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v0, v4

    goto :goto_1

    :cond_7
    if-ne p2, v1, :cond_8

    .line 458
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZJ)V

    .line 459
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rmf:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->av:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-string p2, "progress"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    :goto_5
    return-void
.end method

.method public ycx(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 490
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dwi:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 491
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/dj/dj/lt;->ycx(Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 492
    const-string p1, "image"

    invoke-virtual {p5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 493
    :cond_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    const/4 p5, 0x2

    if-eq p1, p5, :cond_2

    const/4 p1, 0x3

    .line 494
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 495
    :cond_2
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    .line 496
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ry:Ljava/lang/String;

    .line 497
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->xkz:Ljava/lang/String;

    .line 498
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ok:Z

    return-void
.end method

.method public ycx(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)V
    .locals 4

    .line 460
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wr:Z

    if-eqz p1, :cond_0

    goto/16 :goto_5

    .line 461
    :cond_0
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wie:Z

    .line 462
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dv:I

    const/4 p3, 0x1

    add-int/2addr p1, p3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dv:I

    .line 463
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    .line 464
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->zb(Ljava/lang/String;)V

    .line 465
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->zb()V

    .line 466
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    .line 467
    invoke-virtual {p1, p2, p5}, Lcom/bytedance/sdk/openadsdk/dj/jw;->ycx(Ljava/lang/String;I)V

    .line 468
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ifb:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    .line 469
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 470
    :goto_0
    const-string p2, "VOAakAGPfcaSXtJZ"

    const-string p4, "d+8jkQqybveBTdJxgxY="

    const-string p5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-eqz p1, :cond_5

    .line 471
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 472
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rl:I

    if-le v0, v1, :cond_4

    .line 473
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->sz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 474
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->rl:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const/16 v0, 0x198

    .line 475
    invoke-static {p1, p5, p4, p2, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 476
    const-string v0, "LandingPageLog"

    const-string v1, "copyBackForwardList exception"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    :cond_5
    :goto_3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    .line 478
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dc:J

    .line 479
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dwi:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    if-eqz p1, :cond_7

    .line 480
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/dj/dj/lt;->dj()V

    .line 481
    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 482
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 483
    :try_start_1
    const-string p3, "render_type"

    const-string v1, "h5"

    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    const-string p3, "render_type_2"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    if-ltz p3, :cond_8

    .line 486
    const-string v0, "preload_status"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p3

    const/16 v0, 0x1aa

    .line 487
    invoke-static {p3, p5, p4, p2, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 488
    :cond_8
    :goto_4
    const-string p2, "load_start"

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public ycx(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->wr:Z

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-virtual {v1, v4, v6, v7}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZJ)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->ycx()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->dwi:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/dj/dj/lt;->lud()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/dj/jw;->ycx(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v6, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->xz:Z

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    iput-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->xz:Z

    .line 62
    .line 63
    const-string v7, "javascript:\nfunction sendScroll(){\n   var totalH = document.body.scrollHeight || document.documentElement.scrollHeight;\n   var clientH = window.innerHeight || document.documentElement.clientHeight;\n   var scrollH = document.body.scrollTop || document.documentElement.scrollTop;\n   var validH = scrollH + clientH;\n   var result = (validH/totalH*100).toFixed(2);\n   console.log(\'LandingPageLogscroll status: (\' + scrollH + \'+\' + clientH + \')/\' + totalH + \'=\' + result);\n   window.JS_LANDING_PAGE_LOG_OBJ.readPercent(result);\n}\nsendScroll();\nwindow.addEventListener(\'scroll\', function(e){\n    sendScroll();\n});"

    .line 64
    .line 65
    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/utils/xkz;->ycx(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_5
    iget v0, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    const/4 v8, 0x2

    .line 82
    if-eq v0, v7, :cond_6

    .line 83
    .line 84
    iput v8, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 85
    .line 86
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iput-wide v9, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->tru:J

    .line 91
    .line 92
    iget v0, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt:I

    .line 93
    .line 94
    if-ne v0, v8, :cond_7

    .line 95
    .line 96
    move v4, v6

    .line 97
    :cond_7
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string v7, "VOAakAGaYMmJWd9YiA=="

    .line 102
    .line 103
    const-string v8, "d+8jkQqybveBTdJxgxY="

    .line 104
    .line 105
    const-string v9, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    .line 106
    .line 107
    const-string v0, "preload_h5_type"

    .line 108
    .line 109
    const-string v10, "url"

    .line 110
    .line 111
    const-string v11, "h5"

    .line 112
    .line 113
    const-string v12, "first_page"

    .line 114
    .line 115
    const-string v13, "preload_status"

    .line 116
    .line 117
    const-string v14, "error_url"

    .line 118
    .line 119
    const-string v15, "error_msg"

    .line 120
    .line 121
    move/from16 p1, v4

    .line 122
    .line 123
    const-string v4, "error_code"

    .line 124
    .line 125
    const-string v2, "render_type_2"

    .line 126
    .line 127
    const-string v3, "render_type"

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    move-object/from16 p1, v7

    .line 132
    .line 133
    move-object/from16 v16, v8

    .line 134
    .line 135
    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->rmf:J

    .line 136
    .line 137
    move-wide/from16 v17, v7

    .line 138
    .line 139
    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->av:J

    .line 140
    .line 141
    sub-long v7, v17, v7

    .line 142
    .line 143
    move-wide/from16 v17, v7

    .line 144
    .line 145
    new-instance v7, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    iget v8, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    .line 151
    .line 152
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ry:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v7, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->xkz:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    .line 166
    .line 167
    if-ltz v4, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto :goto_1

    .line 175
    :cond_8
    :goto_0
    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v7, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oby()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_1
    const/16 v2, 0x1ee

    .line 204
    .line 205
    move-object/from16 v8, p1

    .line 206
    .line 207
    move-object/from16 v3, v16

    .line 208
    .line 209
    invoke-static {v0, v9, v3, v8, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    :goto_2
    const-string v0, "0"

    .line 213
    .line 214
    move/from16 v2, p3

    .line 215
    .line 216
    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-wide/32 v2, 0x927c0

    .line 220
    .line 221
    .line 222
    move-wide/from16 v4, v17

    .line 223
    .line 224
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->uf:J

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->lt()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 244
    .line 245
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->uz:Ljava/lang/String;

    .line 246
    .line 247
    iget-wide v3, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->uf:J

    .line 248
    .line 249
    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->bba:J

    .line 250
    .line 251
    sub-long/2addr v3, v7

    .line 252
    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;J)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    const-string v0, "load_finish"

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_a

    .line 263
    .line 264
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ur:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_a

    .line 271
    .line 272
    invoke-direct {v1, v0, v7, v2, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 273
    .line 274
    .line 275
    :cond_a
    move-object/from16 v4, p2

    .line 276
    .line 277
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb(Ljava/lang/String;Ljava/lang/String;J)V

    .line 278
    .line 279
    .line 280
    :goto_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->nji:Lcom/bytedance/sdk/openadsdk/dj/ok;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->nji:Lcom/bytedance/sdk/openadsdk/dj/ok;

    .line 284
    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    invoke-interface {v0, v6}, Lcom/bytedance/sdk/openadsdk/dj/ok;->ycx(I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_b
    move-object/from16 p1, v7

    .line 293
    .line 294
    move-object/from16 v19, v8

    .line 295
    .line 296
    move/from16 v7, p3

    .line 297
    .line 298
    const-string v8, "2"

    .line 299
    .line 300
    invoke-direct {v1, v7, v8}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(ZLjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->jc()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_c

    .line 308
    .line 309
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 314
    .line 315
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->uz:Ljava/lang/String;

    .line 316
    .line 317
    iget-wide v6, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->bba:J

    .line 318
    .line 319
    sub-long v6, v2, v6

    .line 320
    .line 321
    iget v8, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    .line 322
    .line 323
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ry:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->xkz:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    new-instance v7, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    :try_start_1
    iget v8, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    .line 337
    .line 338
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ry:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->xkz:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    iget v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    .line 355
    .line 356
    if-ltz v4, :cond_d

    .line 357
    .line 358
    invoke-virtual {v7, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catch_1
    move-exception v0

    .line 363
    goto :goto_5

    .line 364
    :cond_d
    :goto_4
    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oby()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :goto_5
    const/16 v4, 0x218

    .line 390
    .line 391
    move-object/from16 v8, p1

    .line 392
    .line 393
    move-object/from16 v5, v19

    .line 394
    .line 395
    invoke-static {v0, v9, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    :goto_6
    const-string v0, "load_fail"

    .line 399
    .line 400
    invoke-direct {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 401
    .line 402
    .line 403
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/dj/ry;->ok:Z

    .line 404
    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string v0, "load_fail_main"

    .line 414
    .line 415
    invoke-direct {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 416
    .line 417
    .line 418
    :cond_e
    :goto_7
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/jw/fby;)V
    .locals 8

    .line 499
    const-string v0, "landingpage"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_endcard"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "landingpage_direct"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aggregate_page"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 501
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->giw()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 502
    :cond_1
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    .line 503
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 504
    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Lcom/bytedance/sdk/component/jw/fby;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 505
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz v1, :cond_4

    .line 506
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    .line 507
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/jw/fby;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->lud:J

    .line 508
    const-string v3, "landing_page_blank"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/dj/dj/lud;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dwi:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/dj/ok;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->nji:Lcom/bytedance/sdk/openadsdk/dj/ok;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/wwx/fby;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->pmi:Lcom/bytedance/sdk/openadsdk/wwx/fby;

    return-void
.end method

.method public ycx(Ljava/lang/String;)V
    .locals 1

    .line 427
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    if-eqz v0, :cond_1

    .line 429
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->ycx(Ljava/lang/String;)V

    .line 430
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    if-eqz v0, :cond_2

    .line 431
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dj/jw;->sya(Ljava/lang/String;)V

    .line 432
    :cond_2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    return-void
.end method

.method public ycx(Ljava/lang/String;J)V
    .locals 5

    .line 565
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-nez v0, :cond_0

    goto :goto_3

    .line 566
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 567
    :try_start_0
    const-string v1, "error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 568
    const-string v1, "error_msg"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->ry:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 569
    const-string v1, "error_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->xkz:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 570
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zr:I

    if-ltz v1, :cond_1

    .line 571
    const-string v2, "preload_status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 572
    :cond_1
    :goto_0
    const-string v1, "first_page"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ea()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 573
    const-string v1, "render_type"

    const-string v2, "h5"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    const-string v1, "render_type_2"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    const-string v1, "url"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kh()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    const-string p1, "preload_h5_type"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oby()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 577
    :goto_1
    const-string v1, "SesekA24RciBTvFUghizIA=="

    const/16 v2, 0x434

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxY="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    const-wide/32 v1, 0x927c0

    .line 578
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-string p3, "load_finish"

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_3
    :goto_3
    return-void
.end method

.method public ycx(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 579
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dj/ry$5;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-wide v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/dj/ry$5;-><init>(Lcom/bytedance/sdk/openadsdk/dj/ry;Ljava/lang/String;Ljava/lang/String;J)V

    const-string p0, "lp_redirect_duration"

    move-object v6, v5

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dy/zb/zb;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ycx(Ljava/lang/String;Z)V
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 527
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->sya(Ljava/lang/String;)V

    .line 528
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 529
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/jw;->zb(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public ycx(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 424
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->thx:I

    :cond_0
    return-void
.end method

.method public ycx(ZJ)V
    .locals 6

    if-eqz p1, :cond_0

    .line 560
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wwx:J

    goto :goto_0

    .line 561
    :cond_0
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->tn:J

    .line 562
    :goto_0
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wwx:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->tn:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wie:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 563
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->oty:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->hf:Ljava/lang/String;

    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->tn:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wwx:J

    sub-long v2, p1, v2

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->thx:I

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->iq:Z

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;JIZ)V

    :cond_1
    return-void
.end method

.method public zb()Lcom/bytedance/sdk/openadsdk/dj/dj/lud;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dwi:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    return-object p0
.end method

.method public zb(Z)Lcom/bytedance/sdk/openadsdk/dj/ry;
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->yzp:Z

    return-object p0
.end method

.method public zb(I)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->dy:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->wie:Z

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lt;->ycx(I)V

    :cond_0
    return-void
.end method

.method public zb(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uh:Lcom/bytedance/sdk/openadsdk/dj/jw;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/jw;->ycx(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public zb(Ljava/lang/String;)V
    .locals 1

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dj/ry;->uz:Ljava/lang/String;

    return-void
.end method
