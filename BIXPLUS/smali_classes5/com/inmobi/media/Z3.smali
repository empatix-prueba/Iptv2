.class public final Lcom/inmobi/media/Z3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Ej;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;ZZLcom/inmobi/media/Y9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/inmobi/media/Z3;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/inmobi/media/Z3;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Z3;Landroid/view/View;)V
    .locals 1

    .line 356
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    const-string p0, "InMobi"

    const-string p1, "SDK encountered unexpected error in processing close request"

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Z3;Landroid/view/ViewGroup;Lcom/inmobi/media/Jq;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/Z3;->a()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/inmobi/media/Z3;->b:Z

    .line 18
    .line 19
    sget-object v3, Lzc6;->a:Lzc6;

    .line 20
    .line 21
    const-string v4, "default"

    .line 22
    .line 23
    const v5, 0x7effffff

    .line 24
    .line 25
    .line 26
    const v6, 0xfffc

    .line 27
    .line 28
    .line 29
    const-string v7, "CloseButtonHandler"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v9

    .line 43
    :goto_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v6, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    check-cast v6, Lcom/inmobi/media/Z9;

    .line 50
    .line 51
    const-string v10, "Close button already present, not adding again"

    .line 52
    .line 53
    invoke-virtual {v6, v7, v10}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    new-instance v2, Lcom/inmobi/media/K5;

    .line 62
    .line 63
    iget-object v10, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 64
    .line 65
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v11, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 73
    .line 74
    invoke-direct {v2, v10, v8, v11}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 78
    .line 79
    .line 80
    sget-object v6, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/inmobi/media/Y5;->x()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/view/View;->setElevation(F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget v2, p2, Lcom/inmobi/media/Jq;->b:I

    .line 106
    .line 107
    iget v6, p2, Lcom/inmobi/media/Jq;->c:I

    .line 108
    .line 109
    invoke-virtual {v0, v8, v2, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v2, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    iget-object v6, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v6, v6, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/inmobi/media/Ej;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    instance-of v10, v6, Landroid/view/ViewGroup;

    .line 158
    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    check-cast v6, Landroid/view/ViewGroup;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    move-object v6, v9

    .line 165
    :goto_1
    if-eqz v6, :cond_8

    .line 166
    .line 167
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object v2, v9

    .line 173
    :goto_2
    if-nez v2, :cond_a

    .line 174
    .line 175
    :cond_9
    iget-object v2, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 180
    .line 181
    const-string v6, "Close button not present, not removing"

    .line 182
    .line 183
    invoke-virtual {v2, v7, v6}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_3
    iget-boolean v2, p0, Lcom/inmobi/media/Z3;->c:Z

    .line 187
    .line 188
    const v6, 0xfffb

    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_10

    .line 192
    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :cond_b
    if-eqz v9, :cond_d

    .line 200
    .line 201
    iget-object p1, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 206
    .line 207
    const-string p2, "Close region already present, not adding again"

    .line 208
    .line 209
    invoke-virtual {p1, v7, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    invoke-virtual {p0, v9}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_d
    new-instance v2, Lcom/inmobi/media/K5;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    invoke-direct {v2, v3, v7, v4}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/inmobi/media/Y5;->x()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_e

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Landroid/view/View;->setElevation(F)V

    .line 248
    .line 249
    .line 250
    :cond_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2}, Lcom/inmobi/media/Z3;->a(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    if-eqz p1, :cond_f

    .line 257
    .line 258
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    iget p0, p2, Lcom/inmobi/media/Jq;->b:I

    .line 262
    .line 263
    iget p1, p2, Lcom/inmobi/media/Jq;->c:I

    .line 264
    .line 265
    invoke-virtual {v0, v8, p0, p1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_10
    iget-object p1, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_14

    .line 280
    .line 281
    iget-object p2, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object p2, p2, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    check-cast p2, Lcom/inmobi/media/Ej;

    .line 297
    .line 298
    if-eqz p2, :cond_11

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    if-eqz p2, :cond_11

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 314
    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    check-cast p2, Landroid/view/ViewGroup;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_12
    move-object p2, v9

    .line 321
    :goto_4
    if-eqz p2, :cond_13

    .line 322
    .line 323
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_13
    move-object v3, v9

    .line 328
    :goto_5
    if-nez v3, :cond_15

    .line 329
    .line 330
    :cond_14
    iget-object p0, p0, Lcom/inmobi/media/Z3;->d:Lcom/inmobi/media/Y9;

    .line 331
    .line 332
    if-eqz p0, :cond_15

    .line 333
    .line 334
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 335
    .line 336
    const-string p1, "Close region not present, not removing"

    .line 337
    .line 338
    invoke-virtual {p0, v7, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_15
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 3

    .line 350
    invoke-static {}, Lcom/inmobi/media/k6;->d()Lcom/inmobi/media/m6;

    move-result-object v0

    .line 351
    iget v0, v0, Lcom/inmobi/media/m6;->c:F

    .line 352
    new-instance v1, Lkb4;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 353
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    .line 354
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 355
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 345
    iget-object p0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget-object p0, p0, Lcom/inmobi/media/yq;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_0

    .line 347
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 348
    sget-object v0, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    .line 349
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Tp;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/Jq;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iget-object v0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getContainerContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Z3;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lo96;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0, p1}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
