.class public final Lq47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/Integer;I)V
    .locals 0

    .line 25
    iput p4, p0, Lq47;->a:I

    iput-object p1, p0, Lq47;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq47;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq47;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyz6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq47;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq47;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq47;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq47;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 11

    .line 1
    iget v0, p0, Lq47;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq47;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq47;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lq47;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lyz6;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lyz6;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move v0, v5

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_11

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v3}, Lyz6;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-object v0, v2

    .line 47
    :goto_1
    iget-object v6, v3, Lyz6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-wide v7, v3, Lyz6;->j:J

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    cmp-long v9, v7, v9

    .line 58
    .line 59
    if-gtz v9, :cond_2

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    long-to-float v0, v9

    .line 68
    const/high16 v9, 0x42c80000    # 100.0f

    .line 69
    .line 70
    mul-float/2addr v0, v9

    .line 71
    long-to-float v7, v7

    .line 72
    div-float/2addr v0, v7

    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v8, v7

    .line 78
    const/high16 v9, 0x41c80000    # 25.0f

    .line 79
    .line 80
    mul-float/2addr v8, v9

    .line 81
    const/high16 v9, 0x3f800000    # 1.0f

    .line 82
    .line 83
    sub-float/2addr v8, v9

    .line 84
    cmpl-float v0, v0, v8

    .line 85
    .line 86
    if-lez v0, :cond_11

    .line 87
    .line 88
    if-eqz v7, :cond_d

    .line 89
    .line 90
    if-eq v7, v4, :cond_a

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq v7, v0, :cond_7

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq v7, v0, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    if-eq v7, v0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v3}, Lyz6;->a()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_5
    iget-object v0, v3, Lyz6;->f:Lee3;

    .line 117
    .line 118
    if-eqz v0, :cond_10

    .line 119
    .line 120
    iget-object v0, v0, Lee3;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lxz6;

    .line 123
    .line 124
    iget-object v4, v0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-interface {v4}, Lio/bidmachine/rendering/measurer/VideoMeasurer;->ba()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v0, v0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 132
    .line 133
    sget-object v4, Lio/bidmachine/rendering/model/EventType;->o:Lio/bidmachine/rendering/model/EventType;

    .line 134
    .line 135
    new-array v5, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0, v4, v5}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    iget-object v0, v3, Lyz6;->f:Lee3;

    .line 150
    .line 151
    if-eqz v0, :cond_10

    .line 152
    .line 153
    iget-object v0, v0, Lee3;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lxz6;

    .line 156
    .line 157
    iget-object v4, v0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-interface {v4}, Lio/bidmachine/rendering/measurer/VideoMeasurer;->nn()V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object v0, v0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 165
    .line 166
    sget-object v4, Lio/bidmachine/rendering/model/EventType;->n:Lio/bidmachine/rendering/model/EventType;

    .line 167
    .line 168
    new-array v5, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0, v4, v5}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_b
    iget-object v0, v3, Lyz6;->f:Lee3;

    .line 182
    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    iget-object v0, v0, Lee3;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lxz6;

    .line 188
    .line 189
    iget-object v4, v0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 190
    .line 191
    if-eqz v4, :cond_c

    .line 192
    .line 193
    invoke-interface {v4}, Lio/bidmachine/rendering/measurer/VideoMeasurer;->aa()V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-object v0, v0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 197
    .line 198
    sget-object v4, Lio/bidmachine/rendering/model/EventType;->m:Lio/bidmachine/rendering/model/EventType;

    .line 199
    .line 200
    new-array v5, v5, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v5}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_e
    iget-object v0, v3, Lyz6;->f:Lee3;

    .line 214
    .line 215
    if-eqz v0, :cond_10

    .line 216
    .line 217
    iget-object v0, v0, Lee3;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lxz6;

    .line 220
    .line 221
    iget-object v4, v0, Lxz6;->r:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    .line 222
    .line 223
    if-eqz v4, :cond_f

    .line 224
    .line 225
    iget-wide v6, v3, Lyz6;->j:J

    .line 226
    .line 227
    long-to-float v6, v6

    .line 228
    :try_start_2
    invoke-virtual {v3}, Lyz6;->p()F

    .line 229
    .line 230
    .line 231
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 232
    goto :goto_2

    .line 233
    :catch_2
    const/4 v7, 0x0

    .line 234
    :goto_2
    invoke-interface {v4, v6, v7}, Lio/bidmachine/rendering/measurer/VideoMeasurer;->dd(FF)V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget-object v0, v0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 238
    .line 239
    sget-object v4, Lio/bidmachine/rendering/model/EventType;->l:Lio/bidmachine/rendering/model/EventType;

    .line 240
    .line 241
    new-array v5, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v0, v4, v5}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 247
    .line 248
    .line 249
    :cond_11
    :goto_4
    :try_start_3
    invoke-virtual {v3}, Lyz6;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 257
    :catch_3
    invoke-virtual {v3, v2}, Lyz6;->o(Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v0, 0x10

    .line 261
    .line 262
    invoke-static {p0, v0, v1}, Lkc6;->a(Lw57;J)V

    .line 263
    .line 264
    .line 265
    :goto_5
    return-void

    .line 266
    :pswitch_0
    check-cast v2, Ltz6;

    .line 267
    .line 268
    check-cast v1, Lio/bidmachine/rendering/internal/controller/a;

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    move v5, v4

    .line 275
    :cond_12
    new-instance p0, Lr47;

    .line 276
    .line 277
    invoke-direct {p0, v2, v4}, Lr47;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v4, v5, p0}, Lio/bidmachine/rendering/internal/controller/a;->d(Ltz6;ZZLw57;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_1
    check-cast v2, Ltz6;

    .line 285
    .line 286
    check-cast v1, Lio/bidmachine/rendering/internal/controller/a;

    .line 287
    .line 288
    check-cast v3, Ljava/lang/Integer;

    .line 289
    .line 290
    if-eqz v3, :cond_13

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_13
    move v4, v5

    .line 294
    :goto_6
    new-instance p0, Lr47;

    .line 295
    .line 296
    invoke-direct {p0, v2, v5}, Lr47;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v5, v4, p0}, Lio/bidmachine/rendering/internal/controller/a;->d(Ltz6;ZZLw57;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
