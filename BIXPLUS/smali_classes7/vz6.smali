.class public final Lvz6;
.super Ltz6;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;I)V
    .locals 0

    .line 1
    iput p8, p0, Lvz6;->r:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p8, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p7}, Ltz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lio/bidmachine/rendering/internal/view/b;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lio/bidmachine/rendering/internal/view/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ldq3;

    .line 21
    .line 22
    const/16 p3, 0x14

    .line 23
    .line 24
    invoke-direct {p1, p0, p3}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lio/bidmachine/rendering/internal/view/b;->setListener(Lr07;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lvz6;->s:Landroid/view/View;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct/range {p0 .. p7}, Ltz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lio/bidmachine/rendering/internal/view/c;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lio/bidmachine/rendering/internal/view/c;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lvz6;->s:Landroid/view/View;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    invoke-direct/range {p0 .. p7}, Ltz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lvz6;->s:Landroid/view/View;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    invoke-direct/range {p0 .. p7}, Ltz6;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lm4;Lcv;Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lvz6;->s:Landroid/view/View;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JJF)V
    .locals 6

    iget v0, p0, Lvz6;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    .line 69
    :pswitch_0
    iget-object p0, p0, Lvz6;->s:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lio/bidmachine/rendering/internal/view/c;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/rendering/internal/view/c;->a(JJF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvz6;->s:Landroid/view/View;

    .line 8
    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/view/b;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :catch_0
    move-object p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-array p0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "Can\'t obtain time to start"

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v1, p1, v0, p0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v1, p1

    .line 45
    invoke-virtual {p0, v1, v2}, Lio/bidmachine/rendering/internal/view/b;->setDuration(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lio/bidmachine/rendering/internal/view/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p1, Lq07;->c:J

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p1, Lq07;->d:J

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/view/b;->c()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ltz6;->e:Lm4;

    .line 7
    .line 8
    iget-object v5, p0, Ltz6;->f:Lcv;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lcv;->k(Ltz6;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lvz6;->s:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v4, v4, Lm4;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Ltz6;->i:Lmh;

    .line 27
    .line 28
    iget-object v6, v4, Lmh;->j:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v6, v4, Lmh;->f:Ljava/lang/Float;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    cmpl-float v7, v7, v8

    .line 49
    .line 50
    if-lez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v3, v4, Lmh;->g:Lio/bidmachine/rendering/model/FontStyleType;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 64
    .line 65
    invoke-virtual {v3}, Lio/bidmachine/rendering/model/FontStyleType;->a()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v6, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v3, v4, Lmh;->n:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-lez v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v3, v4, Lmh;->o:Ljava/lang/Float;

    .line 94
    .line 95
    iget-object v6, p0, Ltz6;->h:Landroid/content/Context;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v6, v2}, Lal;->e(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v2, v4, Lmh;->p:Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 124
    .line 125
    invoke-virtual {v2}, Lio/bidmachine/rendering/model/HorizontalGravity;->a()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    or-int/lit8 v2, v2, 0x10

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v4, Lmh;->k:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v6, v3}, Lal;->e(Landroid/content/Context;F)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    invoke-static {v6, v3}, Lal;->e(Landroid/content/Context;F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, p0}, Lcv;->k(Ltz6;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_1
    iget-object v0, v4, Lm4;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lio/bidmachine/rendering/model/a;->a(Ljava/lang/String;)Lzu;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Lvz6;->u(Lwo3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p0}, Lcv;->k(Ltz6;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v4, Lm4;->b:Lw44;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, v0, Lw44;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ld15;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    move-object v0, v2

    .line 184
    :goto_0
    if-eqz v0, :cond_c

    .line 185
    .line 186
    instance-of v5, v0, Lav;

    .line 187
    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    check-cast v0, Lav;

    .line 191
    .line 192
    iget-object v0, v0, Lav;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    move-object v0, v2

    .line 202
    :goto_1
    if-eqz v0, :cond_9

    .line 203
    .line 204
    new-instance v2, Lzu;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Lzu;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-virtual {p0, v2}, Lvz6;->u(Lwo3;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    instance-of v2, v0, Lye6;

    .line 214
    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    check-cast v0, Lye6;

    .line 218
    .line 219
    iget-object v0, v0, Lye6;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v0}, Lio/bidmachine/rendering/model/a;->b(Ljava/util/List;)Lxe6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Lvz6;->u(Lwo3;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v2, "Invalid resource type ("

    .line 232
    .line 233
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, "), it should be Base64ResourceSource or UrlResourceSource"

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object v0, v4, Lm4;->m:Ljava/lang/String;

    .line 257
    .line 258
    new-array v1, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v0, p0, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    iget-object v0, v4, Lm4;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0}, Lio/bidmachine/rendering/model/a;->a(Ljava/lang/String;)Lzu;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_f

    .line 271
    .line 272
    if-nez v0, :cond_d

    .line 273
    .line 274
    move-object v1, v2

    .line 275
    goto :goto_2

    .line 276
    :cond_d
    invoke-static {v0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lio/bidmachine/rendering/model/a;->b(Ljava/util/List;)Lxe6;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_2
    if-nez v1, :cond_f

    .line 285
    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_e

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_e
    move-object v0, v2

    .line 296
    :goto_3
    if-eqz v0, :cond_10

    .line 297
    .line 298
    new-instance v2, Lzu;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Lzu;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    move-object v2, v1

    .line 305
    :cond_10
    :goto_4
    invoke-virtual {p0, v2}, Lvz6;->u(Lwo3;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    return-void

    .line 309
    :pswitch_2
    invoke-virtual {v5, p0}, Lcv;->k(Ltz6;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ltz6;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lvz6;->s:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Lio/bidmachine/rendering/internal/view/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/view/b;->c()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltz6;->t()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ltz6;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ltz6;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvz6;->s:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Lio/bidmachine/rendering/internal/view/b;

    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lq07;->a:Z

    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lkc6;->a:Lfb6;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_0
    instance-of v1, v0, Lm60;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lm60;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-interface {v1, v2}, Lm60;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_1
    sget-object v1, Lfb6;->a:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/view/View;Lio/bidmachine/rendering/internal/b;)V
    .locals 8

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ltz6;->l(Landroid/view/View;Lio/bidmachine/rendering/internal/b;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lvz6;->s:Landroid/view/View;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p1, p0, Ltz6;->i:Lmh;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lmh;->m:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v1, p0, Ltz6;->h:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v1, v0}, Lal;->e(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    :goto_0
    iget-object v4, p1, Lmh;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v5, p1, Lmh;->h:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v5, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v5, p1, Lmh;->i:Ljava/lang/Float;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v1, v5}, Lal;->e(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v5, v6

    .line 71
    :goto_1
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-gtz v7, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v7, Ly00;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v7, v5, v4}, Ly00;-><init>(II)V

    .line 91
    .line 92
    .line 93
    move-object v4, v7

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    move-object v4, v6

    .line 96
    :goto_3
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0x30

    .line 104
    .line 105
    iget-object v1, p0, Ltz6;->c:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v0, p2

    .line 108
    invoke-static/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    new-instance p0, Lio/bidmachine/util/gradient/a;

    .line 113
    .line 114
    invoke-direct {p0}, Lio/bidmachine/util/gradient/a;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lmh;->b:Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :cond_6
    iget-object p1, p0, Lio/bidmachine/util/gradient/a;->a:Lv82;

    .line 126
    .line 127
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object v6, p1, Lv82;->f:[Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    iput-object p2, p1, Lv82;->d:Landroid/content/res/ColorStateList;

    .line 134
    .line 135
    invoke-virtual {p1}, Lv82;->a()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lio/bidmachine/util/gradient/a;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 144
    .line 145
    .line 146
    int-to-float p1, v0

    .line 147
    invoke-virtual {p0, p1}, Lio/bidmachine/util/gradient/a;->c(F)V

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget p1, v4, Ly00;->a:I

    .line 153
    .line 154
    iget p2, v4, Ly00;->b:I

    .line 155
    .line 156
    invoke-static {p0, p1, p2}, Lio/bidmachine/util/gradient/a;->d(Lio/bidmachine/util/gradient/a;II)V

    .line 157
    .line 158
    .line 159
    const/high16 p2, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-static {v1, p2}, Lal;->e(Landroid/content/Context;F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int v0, p1, v0

    .line 166
    .line 167
    invoke-static {v1, p2}, Lal;->e(Landroid/content/Context;F)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    add-int/2addr p2, p1

    .line 172
    invoke-virtual {v2, p1, v0, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lvz6;->s:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/bidmachine/rendering/internal/view/c;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast p0, Landroid/widget/ImageView;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    check-cast p0, Lio/bidmachine/rendering/internal/view/b;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 4

    .line 1
    iget v0, p0, Lvz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvz6;->s:Landroid/view/View;

    .line 8
    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/view/b;

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lq07;->a:Z

    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lkc6;->a:Lfb6;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :try_start_0
    instance-of v2, v0, Lm60;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lm60;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v2, v3}, Lm60;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_1
    sget-object v2, Lfb6;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 44
    .line 45
    :goto_0
    iput-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->h:Lr07;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lwo3;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lpn3;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltz6;->d:Lxz4;

    .line 9
    .line 10
    check-cast v1, Lio/bidmachine/rendering/internal/repository/b;

    .line 11
    .line 12
    iget-object p0, p0, Ltz6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p0, v0}, Lio/bidmachine/rendering/internal/repository/b;->h(Lwo3;Ljava/lang/Object;Lwz4;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
