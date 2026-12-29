.class public Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;
.super Lio/bidmachine/iab/vast/tags/ExtensionTag;
.source "SourceFile"


# instance fields
.field private final d:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final e:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final f:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final g:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final h:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final i:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final j:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final k:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final l:Lio/bidmachine/iab/vast/tags/PostBannerTag;

.field private m:Ljava/lang/Integer;

.field private n:Ljava/lang/Integer;

.field private o:Lio/bidmachine/iab/vast/tags/CompanionTag;

.field private p:Ljava/lang/Boolean;

.field private q:Ljava/lang/Float;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->I(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 13
    .line 14
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 20
    .line 21
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 27
    .line 28
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 34
    .line 35
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 41
    .line 42
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 48
    .line 49
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 55
    .line 56
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->k:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 62
    .line 63
    new-instance v0, Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 64
    .line 65
    invoke-direct {v0}, Lio/bidmachine/iab/vast/tags/PostBannerTag;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->l:Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->r:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->s:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->t:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->u:Z

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const/4 v2, 0x0

    .line 81
    const-string v3, "Extension"

    .line 82
    .line 83
    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x3

    .line 91
    if-eq v4, v5, :cond_25

    .line 92
    .line 93
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eq v4, v1, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "Video"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 113
    .line 114
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string v5, "LoadingView"

    .line 119
    .line 120
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 127
    .line 128
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const-string v5, "Countdown"

    .line 133
    .line 134
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->k:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 141
    .line 142
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string v5, "Progress"

    .line 147
    .line 148
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 155
    .line 156
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    const-string v5, "ClosableView"

    .line 161
    .line 162
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 169
    .line 170
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    const-string v5, "Mute"

    .line 175
    .line 176
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 183
    .line 184
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_7
    const-string v5, "CTA"

    .line 189
    .line 190
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 197
    .line 198
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    const-string v5, "RepeatView"

    .line 203
    .line 204
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 211
    .line 212
    invoke-static {p1, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_9
    const-string v5, "Postbanner"

    .line 218
    .line 219
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->l:Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 226
    .line 227
    invoke-virtual {v4, p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->I(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    const-string v5, "Autorotate"

    .line 233
    .line 234
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_b

    .line 239
    .line 240
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->p:Ljava/lang/Boolean;

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_b
    const-string v5, "R1"

    .line 257
    .line 258
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iput-boolean v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->t:Z

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_c
    const-string v5, "R2"

    .line 277
    .line 278
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iput-boolean v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->u:Z

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_d
    const-string v5, "ForceOrientation"

    .line 297
    .line 298
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/4 v6, 0x1

    .line 303
    if-eqz v5, :cond_11

    .line 304
    .line 305
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_10

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v5, "portrait"

    .line 323
    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_f

    .line 329
    .line 330
    const-string v5, "landscape"

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_e

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    goto :goto_2

    .line 344
    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_2

    .line 349
    :cond_10
    :goto_1
    move-object v4, v2

    .line 350
    :goto_2
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->v:Ljava/lang/Integer;

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_11
    const-string v5, "CtaText"

    .line 355
    .line 356
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_12

    .line 361
    .line 362
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 363
    .line 364
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->qq(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_12
    const-string v5, "ShowCta"

    .line 374
    .line 375
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_13

    .line 380
    .line 381
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 382
    .line 383
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->I0(Ljava/lang/Boolean;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_13
    const-string v5, "ShowMute"

    .line 401
    .line 402
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_14

    .line 407
    .line 408
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 409
    .line 410
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->I0(Ljava/lang/Boolean;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_14
    const-string v5, "ShowCompanion"

    .line 428
    .line 429
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_15

    .line 434
    .line 435
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->l:Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 436
    .line 437
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->tt(Z)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_15
    const-string v5, "CompanionCloseTime"

    .line 451
    .line 452
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_17

    .line 457
    .line 458
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/4 v5, -0x1

    .line 463
    if-eqz v4, :cond_16

    .line 464
    .line 465
    const-string v7, ":"

    .line 466
    .line 467
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    array-length v7, v4

    .line 472
    if-le v7, v6, :cond_16

    .line 473
    .line 474
    :try_start_0
    aget-object v7, v4, v0

    .line 475
    .line 476
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    aget-object v4, v4, v6

    .line 481
    .line 482
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    mul-int/lit8 v7, v7, 0x3c

    .line 487
    .line 488
    add-int/2addr v7, v4

    .line 489
    goto :goto_3

    .line 490
    :catch_0
    move-exception v4

    .line 491
    const-string v6, "VastXmlTag"

    .line 492
    .line 493
    sget-object v7, Llg6;->a:Lkb5;

    .line 494
    .line 495
    invoke-virtual {v7, v6, v4}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_16
    move v7, v5

    .line 499
    :goto_3
    if-le v7, v5, :cond_0

    .line 500
    .line 501
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->l:Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 502
    .line 503
    invoke-virtual {v4, v7}, Lio/bidmachine/iab/vast/tags/PostBannerTag;->ss(I)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_17
    const-string v5, "Muted"

    .line 509
    .line 510
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_18

    .line 515
    .line 516
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    iput-boolean v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->r:Z

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_18
    const-string v5, "VideoClickable"

    .line 529
    .line 530
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_19

    .line 535
    .line 536
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    iput-boolean v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->s:Z

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_19
    const-string v5, "CtaXPosition"

    .line 549
    .line 550
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_1a

    .line 555
    .line 556
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 557
    .line 558
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_1a
    const-string v5, "CtaYPosition"

    .line 572
    .line 573
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_1b

    .line 578
    .line 579
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 580
    .line 581
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_1b
    const-string v5, "CloseXPosition"

    .line 595
    .line 596
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_1c

    .line 601
    .line 602
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 603
    .line 604
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_1c
    const-string v5, "CloseYPosition"

    .line 618
    .line 619
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_1d

    .line 624
    .line 625
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 626
    .line 627
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_1d
    const-string v5, "MuteXPosition"

    .line 641
    .line 642
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_1e

    .line 647
    .line 648
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 649
    .line 650
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->t(Ljava/lang/String;)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_1e
    const-string v5, "MuteYPosition"

    .line 664
    .line 665
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_1f

    .line 670
    .line 671
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 672
    .line 673
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_1f
    const-string v5, "AssetsColor"

    .line 687
    .line 688
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_20

    .line 693
    .line 694
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    if-eqz v4, :cond_0

    .line 703
    .line 704
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->m:Ljava/lang/Integer;

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_20
    const-string v5, "AssetsBackgroundColor"

    .line 709
    .line 710
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_21

    .line 715
    .line 716
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    if-eqz v4, :cond_0

    .line 725
    .line 726
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->n:Ljava/lang/Integer;

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_21
    const-string v5, "Companion"

    .line 731
    .line 732
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_22

    .line 737
    .line 738
    new-instance v4, Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 739
    .line 740
    invoke-direct {v4, p1}, Lio/bidmachine/iab/vast/tags/CompanionTag;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 741
    .line 742
    .line 743
    const-string v5, "width"

    .line 744
    .line 745
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const-string v6, "height"

    .line 750
    .line 751
    invoke-virtual {v4, v6}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-nez v5, :cond_0

    .line 760
    .line 761
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_0

    .line 766
    .line 767
    invoke-virtual {v4}, Lio/bidmachine/iab/vast/tags/CompanionTag;->gg()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_0

    .line 772
    .line 773
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->o:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 774
    .line 775
    goto/16 :goto_0

    .line 776
    .line 777
    :cond_22
    const-string v5, "CloseTime"

    .line 778
    .line 779
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_23

    .line 784
    .line 785
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-eqz v4, :cond_0

    .line 790
    .line 791
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->q:Ljava/lang/Float;

    .line 800
    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :cond_23
    const-string v5, "ShowProgress"

    .line 804
    .line 805
    invoke-static {v4, v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_24

    .line 810
    .line 811
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 812
    .line 813
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-static {v5}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v4, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->I0(Ljava/lang/Boolean;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_0

    .line 829
    .line 830
    :cond_24
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_25
    invoke-interface {p1, v5, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ee()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ff()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gg()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->q:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ii()Lio/bidmachine/iab/vast/tags/CompanionTag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->o:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jj()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->k:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kk()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final oo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final pp()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final qq()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rr()Lio/bidmachine/iab/vast/tags/PostBannerTag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->l:Lio/bidmachine/iab/vast/tags/PostBannerTag;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ss()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tt()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final uu()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final vv()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ww()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final xx()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final yy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final zz()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;->s:Z

    .line 2
    .line 3
    return p0
.end method
