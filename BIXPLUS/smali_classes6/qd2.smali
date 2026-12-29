.class public final synthetic Lqd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget p0, p0, Lqd2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfs6;

    .line 7
    .line 8
    check-cast p2, Lfs6;

    .line 9
    .line 10
    iget-wide p0, p1, Lfs6;->b:J

    .line 11
    .line 12
    iget-wide v0, p2, Lfs6;->b:J

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Les6;

    .line 20
    .line 21
    check-cast p2, Les6;

    .line 22
    .line 23
    iget-wide p0, p1, Les6;->b:J

    .line 24
    .line 25
    iget-wide v0, p2, Les6;->b:J

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p1, Lhs6;

    .line 33
    .line 34
    check-cast p2, Lhs6;

    .line 35
    .line 36
    iget-object p0, p1, Lhs6;->a:Ljs6;

    .line 37
    .line 38
    iget p0, p0, Ljs6;->b:I

    .line 39
    .line 40
    iget-object p1, p2, Lhs6;->a:Ljs6;

    .line 41
    .line 42
    iget p1, p1, Ljs6;->b:I

    .line 43
    .line 44
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_2
    check-cast p1, Lgs6;

    .line 50
    .line 51
    check-cast p2, Lgs6;

    .line 52
    .line 53
    iget-object p0, p1, Lgs6;->a:Lis6;

    .line 54
    .line 55
    iget p0, p0, Lis6;->b:I

    .line 56
    .line 57
    iget-object p1, p2, Lgs6;->a:Lis6;

    .line 58
    .line 59
    iget p1, p1, Lis6;->b:I

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_3
    check-cast p1, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 67
    .line 68
    check-cast p2, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-virtual {p2}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getPrice()D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    neg-int p0, p0

    .line 83
    return p0

    .line 84
    :pswitch_4
    check-cast p1, Lgi6;

    .line 85
    .line 86
    check-cast p2, Lgi6;

    .line 87
    .line 88
    iget-object p0, p1, Lgi6;->b:Lth6;

    .line 89
    .line 90
    iget-object p1, p2, Lgi6;->b:Lth6;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lth6;->a(Lth6;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_5
    check-cast p1, Lzh6;

    .line 98
    .line 99
    check-cast p2, Lzh6;

    .line 100
    .line 101
    check-cast p1, Lnx;

    .line 102
    .line 103
    iget-object p0, p1, Lnx;->b:Lth6;

    .line 104
    .line 105
    check-cast p2, Lnx;

    .line 106
    .line 107
    iget-object p1, p2, Lnx;->b:Lth6;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lth6;->a(Lth6;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_6
    check-cast p1, Llp5;

    .line 115
    .line 116
    check-cast p2, Llp5;

    .line 117
    .line 118
    iget p0, p2, Llp5;->a:I

    .line 119
    .line 120
    iget v0, p1, Llp5;->a:I

    .line 121
    .line 122
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iget-object p0, p2, Llp5;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Llp5;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object p0, p2, Llp5;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Llp5;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    :goto_0
    return p0

    .line 149
    :pswitch_7
    check-cast p1, Lkp5;

    .line 150
    .line 151
    check-cast p2, Lkp5;

    .line 152
    .line 153
    iget p0, p2, Lkp5;->a:I

    .line 154
    .line 155
    iget v0, p1, Lkp5;->a:I

    .line 156
    .line 157
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object p0, p2, Lkp5;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, p1, Lkp5;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iget-object p0, p2, Lkp5;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p1, p1, Lkp5;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_1
    return p0

    .line 184
    :pswitch_8
    check-cast p1, Llp5;

    .line 185
    .line 186
    check-cast p2, Llp5;

    .line 187
    .line 188
    iget p0, p2, Llp5;->b:I

    .line 189
    .line 190
    iget v0, p1, Llp5;->b:I

    .line 191
    .line 192
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object p0, p1, Llp5;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, p2, Llp5;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget-object p0, p1, Llp5;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object p1, p2, Llp5;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    :goto_2
    return p0

    .line 219
    :pswitch_9
    check-cast p1, Lkp5;

    .line 220
    .line 221
    check-cast p2, Lkp5;

    .line 222
    .line 223
    iget p0, p2, Lkp5;->b:I

    .line 224
    .line 225
    iget v0, p1, Lkp5;->b:I

    .line 226
    .line 227
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_6

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    iget-object p0, p1, Lkp5;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, p2, Lkp5;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_7

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    iget-object p0, p1, Lkp5;->d:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p1, p2, Lkp5;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    :goto_3
    return p0

    .line 254
    :pswitch_a
    check-cast p1, Lrn5;

    .line 255
    .line 256
    check-cast p2, Lrn5;

    .line 257
    .line 258
    iget p0, p1, Lrn5;->c:F

    .line 259
    .line 260
    iget p1, p2, Lrn5;->c:F

    .line 261
    .line 262
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    return p0

    .line 267
    :pswitch_b
    check-cast p1, Lqn5;

    .line 268
    .line 269
    check-cast p2, Lqn5;

    .line 270
    .line 271
    iget p0, p1, Lqn5;->c:F

    .line 272
    .line 273
    iget p1, p2, Lqn5;->c:F

    .line 274
    .line 275
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_c
    check-cast p1, Lrn5;

    .line 281
    .line 282
    check-cast p2, Lrn5;

    .line 283
    .line 284
    iget p0, p1, Lrn5;->a:I

    .line 285
    .line 286
    iget p1, p2, Lrn5;->a:I

    .line 287
    .line 288
    sub-int/2addr p0, p1

    .line 289
    return p0

    .line 290
    :pswitch_d
    check-cast p1, Lqn5;

    .line 291
    .line 292
    check-cast p2, Lqn5;

    .line 293
    .line 294
    iget p0, p1, Lqn5;->a:I

    .line 295
    .line 296
    iget p1, p2, Lqn5;->a:I

    .line 297
    .line 298
    sub-int/2addr p0, p1

    .line 299
    return p0

    .line 300
    :pswitch_e
    check-cast p1, Lfq0;

    .line 301
    .line 302
    check-cast p2, Lfq0;

    .line 303
    .line 304
    check-cast p1, Llp;

    .line 305
    .line 306
    iget-object p0, p1, Llp;->a:Ljava/lang/String;

    .line 307
    .line 308
    check-cast p2, Llp;

    .line 309
    .line 310
    iget-object p1, p2, Llp;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    return p0

    .line 317
    :pswitch_f
    check-cast p1, Ldg4;

    .line 318
    .line 319
    check-cast p2, Ldg4;

    .line 320
    .line 321
    iget p0, p1, Ldg4;->d:I

    .line 322
    .line 323
    if-lez p0, :cond_8

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    iget p0, p1, Ldg4;->e:I

    .line 327
    .line 328
    :goto_4
    iget p1, p2, Ldg4;->d:I

    .line 329
    .line 330
    if-lez p1, :cond_9

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    iget p1, p2, Ldg4;->e:I

    .line 334
    .line 335
    :goto_5
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    return p0

    .line 340
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    check-cast p2, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :pswitch_11
    check-cast p1, Lnm5;

    .line 350
    .line 351
    check-cast p2, Lnm5;

    .line 352
    .line 353
    iget-wide v0, p1, Lnm5;->f:J

    .line 354
    .line 355
    iget-wide v2, p2, Lnm5;->f:J

    .line 356
    .line 357
    sub-long v4, v0, v2

    .line 358
    .line 359
    const-wide/16 v6, 0x0

    .line 360
    .line 361
    cmp-long p0, v4, v6

    .line 362
    .line 363
    if-nez p0, :cond_a

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lnm5;->a(Lnm5;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    goto :goto_6

    .line 370
    :cond_a
    cmp-long p0, v0, v2

    .line 371
    .line 372
    if-gez p0, :cond_b

    .line 373
    .line 374
    const/4 p0, -0x1

    .line 375
    goto :goto_6

    .line 376
    :cond_b
    const/4 p0, 0x1

    .line 377
    :goto_6
    return p0

    .line 378
    :pswitch_12
    check-cast p1, Lpd2;

    .line 379
    .line 380
    check-cast p2, Lpd2;

    .line 381
    .line 382
    iget-object p0, p1, Lpd2;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget-object p1, p2, Lpd2;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
