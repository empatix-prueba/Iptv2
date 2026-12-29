.class Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/wie$ycx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->zb(Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ycx:Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;

.field final synthetic zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ycx(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->jc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 30
    .line 31
    const-string v0, "feedback"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;->ycx(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v0, "landing_page"

    .line 49
    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->dj(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->ul(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->jw:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/av;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    const-string v0, "playable"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kt()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const-string v0, "endcard"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const-string v0, "video_player"

    .line 145
    .line 146
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->zb(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/common/wie;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/wie;->setDislikeSource(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 162
    .line 163
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->dj:Z

    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 180
    .line 181
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;->ycx(IZ)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;->xkz()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->lt()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->wwx()V

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->sya(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->uu:Lcom/bytedance/sdk/openadsdk/activity/single/fby;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fby;->nji()Lcom/bytedance/sdk/openadsdk/activity/single/zb;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->uu:Lcom/bytedance/sdk/openadsdk/activity/single/fby;

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/zb;->zb(Lcom/bytedance/sdk/openadsdk/activity/single/fby;I)V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/ycx/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lt()V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 277
    .line 278
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->fby()V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->giw:Lcom/bytedance/sdk/openadsdk/utils/xkz;

    .line 294
    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->giw:Lcom/bytedance/sdk/openadsdk/utils/xkz;

    .line 304
    .line 305
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/xkz;->zb()V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/ea;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;

    .line 331
    .line 332
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/zb/ul;

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 337
    .line 338
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->dj(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_a
    if-eqz p1, :cond_b

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ea;->pmi()V

    .line 345
    .line 346
    .line 347
    :cond_b
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->ea:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_1

    .line 349
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->ea:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 350
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->uu:Lcom/bytedance/sdk/openadsdk/activity/single/fby;

    if-eqz p1, :cond_0

    .line 351
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->uu:Lcom/bytedance/sdk/openadsdk/activity/single/fby;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fby;->nji()Lcom/bytedance/sdk/openadsdk/activity/single/zb;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/zb;->sya(Z)V

    .line 352
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->lt(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)V

    :cond_1
    return-void
.end method

.method public zb(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->jc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 30
    .line 31
    const-string v1, "feedback"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;->zb(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->dj:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/jw;->ycx(IZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->jw()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->thx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/wie;->thx()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->sya(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->uu:Lcom/bytedance/sdk/openadsdk/activity/single/fby;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fby;->nji()Lcom/bytedance/sdk/openadsdk/activity/single/zb;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->uu:Lcom/bytedance/sdk/openadsdk/activity/single/fby;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/zb;->zb(Lcom/bytedance/sdk/openadsdk/activity/single/fby;I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/oty/ycx/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->ycx(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/jw;->lud()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->giw:Lcom/bytedance/sdk/openadsdk/utils/xkz;

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->giw:Lcom/bytedance/sdk/openadsdk/utils/xkz;

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/xkz;->ycx()V

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/ea;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/zb/zb;

    .line 216
    .line 217
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/zb/ul;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj$1;->zb:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;

    .line 222
    .line 223
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;->lud(Lcom/bytedance/sdk/openadsdk/component/reward/ycx/dj;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_5
    if-eqz p1, :cond_6

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ea;->dy()V

    .line 230
    .line 231
    .line 232
    :cond_6
    return-void
.end method
