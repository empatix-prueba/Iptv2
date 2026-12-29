.class public final Lio/bidmachine/ads/networks/gam/a;
.super Luc6;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lpt9;

.field public c:Lb62;

.field public d:Ljr2;


# direct methods
.method public synthetic constructor <init>(Lpt9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/ads/networks/gam/a;->a:I

    iput-object p1, p0, Lio/bidmachine/ads/networks/gam/a;->b:Lpt9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 7

    .line 1
    iget p1, p0, Lio/bidmachine/ads/networks/gam/a;->a:I

    .line 2
    .line 3
    const-string v0, "InternalGAM object has an incompatible ad type"

    .line 4
    .line 5
    const-string v1, "Can\'t find reserved GAMAd by NetworkAdUnit"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lio/bidmachine/ads/networks/gam/a;->b:Lpt9;

    .line 9
    .line 10
    const-string v4, "price"

    .line 11
    .line 12
    const-string v5, "score"

    .line 13
    .line 14
    const-string v6, "ad_unit_id"

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p2, Lvc6;

    .line 20
    .line 21
    check-cast p3, Lwc6;

    .line 22
    .line 23
    invoke-virtual {p4, v6}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p4, v5}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p4, v4}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {v6}, Lut;->d(Ljava/lang/String;)Lut;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p2, Lcv;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {v5}, Lut;->d(Ljava/lang/String;)Lut;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p2, Lcv;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-static {v4}, Lut;->d(Ljava/lang/String;)Lut;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p2, Lcv;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance p1, Lb62;

    .line 106
    .line 107
    invoke-direct {p1, p2, p0}, Lb62;-><init>(Lvc6;Luc6;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam/a;->c:Lb62;

    .line 111
    .line 112
    iget-object p3, v3, Lpt9;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p3, Lh62;

    .line 115
    .line 116
    invoke-virtual {p3, p5}, Lh62;->b(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam/d;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-nez p3, :cond_3

    .line 121
    .line 122
    iget-object p0, v3, Lpt9;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lwz5;

    .line 125
    .line 126
    new-instance p2, Le62;

    .line 127
    .line 128
    const/4 p3, 0x1

    .line 129
    invoke-direct {p2, p5, p3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, v2, p0}, Lpt9;->t(Ly52;Lio/bidmachine/ads/networks/gam/d;Lut;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    instance-of p4, p3, Lj37;

    .line 144
    .line 145
    if-eqz p4, :cond_4

    .line 146
    .line 147
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object p4, p3, Lio/bidmachine/ads/networks/gam/d;->g:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    check-cast p3, Lj37;

    .line 155
    .line 156
    iput-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 157
    .line 158
    check-cast p2, Lvc6;

    .line 159
    .line 160
    check-cast p2, Ly32;

    .line 161
    .line 162
    iget-object p0, p2, Lcv;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 165
    .line 166
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-static {v0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p1, p3, p0}, Lpt9;->t(Ly52;Lio/bidmachine/ads/networks/gam/d;Lut;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void

    .line 178
    :pswitch_0
    check-cast p2, Lvc6;

    .line 179
    .line 180
    check-cast p3, Lwc6;

    .line 181
    .line 182
    invoke-virtual {p4, v6}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p4, v5}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p4, v4}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-static {v6}, Lut;->d(Ljava/lang/String;)Lut;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p2, Lcv;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 212
    .line 213
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-static {v5}, Lut;->d(Ljava/lang/String;)Lut;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p2, Lcv;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 236
    .line 237
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    invoke-static {v4}, Lut;->d(Ljava/lang/String;)Lut;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p2, Lcv;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 259
    .line 260
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    new-instance p1, Lb62;

    .line 265
    .line 266
    invoke-direct {p1, p2, p0}, Lb62;-><init>(Lvc6;Luc6;)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam/a;->c:Lb62;

    .line 270
    .line 271
    iget-object p3, v3, Lpt9;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p3, Lh62;

    .line 274
    .line 275
    invoke-virtual {p3, p5}, Lh62;->b(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam/d;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    if-nez p3, :cond_8

    .line 280
    .line 281
    iget-object p0, v3, Lpt9;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lwz5;

    .line 284
    .line 285
    new-instance p2, Le62;

    .line 286
    .line 287
    const/4 p3, 0x2

    .line 288
    invoke-direct {p2, p5, p3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0, p2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p1, v2, p0}, Lpt9;->t(Ly52;Lio/bidmachine/ads/networks/gam/d;Lut;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    instance-of p4, p3, Lr27;

    .line 303
    .line 304
    if-eqz p4, :cond_9

    .line 305
    .line 306
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 307
    .line 308
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iput-object p4, p3, Lio/bidmachine/ads/networks/gam/d;->g:Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    check-cast p3, Lr27;

    .line 314
    .line 315
    iput-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 316
    .line 317
    check-cast p2, Lvc6;

    .line 318
    .line 319
    check-cast p2, Ly32;

    .line 320
    .line 321
    iget-object p0, p2, Lcv;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 324
    .line 325
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_9
    invoke-static {v0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p1, p3, p0}, Lpt9;->t(Ly52;Lio/bidmachine/ads/networks/gam/d;Lut;)V

    .line 334
    .line 335
    .line 336
    :goto_1
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/gam/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v4, p0, Lio/bidmachine/ads/networks/gam/a;->c:Lb62;

    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 13
    .line 14
    check-cast v0, Lj37;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v5, v0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-lt v5, v3, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam/d;->a(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    iput-object v4, p0, Lio/bidmachine/ads/networks/gam/a;->c:Lb62;

    .line 34
    .line 35
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 36
    .line 37
    check-cast v0, Lr27;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v5, v0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lt v5, v3, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam/d;->a(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/gam/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 7
    .line 8
    check-cast p0, Lj37;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam/d;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 17
    .line 18
    check-cast p0, Lr27;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam/d;->f()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lio/bidmachine/ContextProvider;Lvc6;Lio/bidmachine/RendererConfiguration;)V
    .locals 2

    .line 1
    iget p3, p0, Lio/bidmachine/ads/networks/gam/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "Activity is null"

    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lcv;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 34
    .line 35
    check-cast p3, Lj37;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    const-string p0, "InternalGAM rewarded object is null"

    .line 40
    .line 41
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p2, Lcv;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p3, p3, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 59
    .line 60
    sget-object v1, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 61
    .line 62
    if-ne p3, v1, :cond_2

    .line 63
    .line 64
    const-string p0, "InternalGAM rewarded object is expired"

    .line 65
    .line 66
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p2, Lcv;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 84
    .line 85
    check-cast p3, Lj37;

    .line 86
    .line 87
    iget-object p3, p3, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 88
    .line 89
    sget-object v1, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->c:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 90
    .line 91
    if-ne p3, v1, :cond_4

    .line 92
    .line 93
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->c:Lb62;

    .line 94
    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    const-string p0, "InternalGAM rewarded listener is null"

    .line 98
    .line 99
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p2, Lcv;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 117
    .line 118
    check-cast p0, Lj37;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p2, Lio/bidmachine/ads/networks/gam/c;

    .line 124
    .line 125
    invoke-direct {p2, p0, p1, p3, v0}, Lio/bidmachine/ads/networks/gam/c;-><init>(Lio/bidmachine/ads/networks/gam/d;Landroid/content/Context;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const-string p0, "InternalGAM rewarded object not loaded"

    .line 133
    .line 134
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p2, Lcv;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 146
    .line 147
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :pswitch_0
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getActivity()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p2, Lcv;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 169
    .line 170
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_5
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 176
    .line 177
    check-cast p3, Lr27;

    .line 178
    .line 179
    if-nez p3, :cond_6

    .line 180
    .line 181
    const-string p0, "InternalGAM interstitial object is null"

    .line 182
    .line 183
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p2, Lcv;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 195
    .line 196
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    iget-object p3, p3, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 201
    .line 202
    sget-object v1, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 203
    .line 204
    if-ne p3, v1, :cond_7

    .line 205
    .line 206
    const-string p0, "InternalGAM interstitial object is expired"

    .line 207
    .line 208
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p2, Lcv;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 220
    .line 221
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 226
    .line 227
    check-cast p3, Lr27;

    .line 228
    .line 229
    iget-object p3, p3, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 230
    .line 231
    sget-object v1, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->c:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 232
    .line 233
    if-ne p3, v1, :cond_9

    .line 234
    .line 235
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam/a;->c:Lb62;

    .line 236
    .line 237
    if-nez p3, :cond_8

    .line 238
    .line 239
    const-string p0, "InternalGAM interstitial listener is null"

    .line 240
    .line 241
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p2, Lcv;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 253
    .line 254
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/a;->d:Ljr2;

    .line 259
    .line 260
    check-cast p0, Lr27;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance p2, Lio/bidmachine/ads/networks/gam/c;

    .line 266
    .line 267
    invoke-direct {p2, p0, p1, p3, v0}, Lio/bidmachine/ads/networks/gam/c;-><init>(Lio/bidmachine/ads/networks/gam/d;Landroid/content/Context;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    const-string p0, "InternalGAM interstitial object not loaded"

    .line 275
    .line 276
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p2, Lcv;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 288
    .line 289
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
