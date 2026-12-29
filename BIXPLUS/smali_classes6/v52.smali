.class public final Lv52;
.super Lsc6;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Lio/bidmachine/ExpirationHandler$Listener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv52;->a:I

    iput-object p1, p0, Lv52;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Lv52;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpc6;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 12
    .line 13
    check-cast p0, Ldr2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 6

    .line 1
    iget p1, p0, Lv52;->a:I

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/core/VisibilitySource;->a:Lio/bidmachine/core/VisibilitySource;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lv52;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, Ltc6;

    .line 12
    .line 13
    check-cast p3, Lsu;

    .line 14
    .line 15
    new-instance p1, Lw52;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lx52;-><init>(Lqc6;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Li62;

    .line 21
    .line 22
    check-cast v2, Lj62;

    .line 23
    .line 24
    iget-object p3, v2, Lj62;->d:Ls52;

    .line 25
    .line 26
    invoke-virtual {p3, p5}, Ls52;->c(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    iget-object p0, v2, Lj62;->a:Lwz5;

    .line 33
    .line 34
    new-instance p2, Le62;

    .line 35
    .line 36
    const/4 p3, 0x5

    .line 37
    invoke-direct {p2, p5, p3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "Can\'t find reserved InternalAd by NetworkAdUnit"

    .line 44
    .line 45
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v1, p0}, Lj62;->b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of p4, p3, Ldr2;

    .line 54
    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->i:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    check-cast p3, Ldr2;

    .line 65
    .line 66
    iput-object p3, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 67
    .line 68
    iget-object p0, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 69
    .line 70
    invoke-virtual {p0}, Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;->getOverrideCallbacks()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    move-object p0, p2

    .line 77
    check-cast p0, Ltc6;

    .line 78
    .line 79
    check-cast p0, Lcv;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    check-cast p2, Ltc6;

    .line 92
    .line 93
    invoke-virtual {p3}, Ldr2;->i()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p2, Lck6;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lck6;->u(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p0, "InternalAd object has an incompatible ad type"

    .line 104
    .line 105
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, p3, p0}, Lj62;->b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_0
    check-cast p2, Ltc6;

    .line 114
    .line 115
    check-cast p3, Lsu;

    .line 116
    .line 117
    check-cast v2, Lpt9;

    .line 118
    .line 119
    const-string p1, "ad_unit_id"

    .line 120
    .line 121
    invoke-virtual {p4, p1}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const-string v3, "score"

    .line 126
    .line 127
    invoke-virtual {p4, v3}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "price"

    .line 132
    .line 133
    invoke-virtual {p4, v5}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_3

    .line 142
    .line 143
    invoke-static {p1}, Lut;->d(Ljava/lang/String;)Lut;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p2, Lcv;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 155
    .line 156
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-static {v3}, Lut;->d(Ljava/lang/String;)Lut;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p2, Lcv;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 179
    .line 180
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    invoke-static {v5}, Lut;->d(Ljava/lang/String;)Lut;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p2, Lcv;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 203
    .line 204
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-boolean p1, v2, Lpt9;->b:Z

    .line 209
    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    move-object p1, p2

    .line 213
    check-cast p1, Lcv;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Lio/bidmachine/AdProcessCallback;->setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    new-instance p1, Lu52;

    .line 226
    .line 227
    invoke-direct {p1, p2}, Ly52;-><init>(Lqc6;)V

    .line 228
    .line 229
    .line 230
    iget-object p3, v2, Lpt9;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p3, Lh62;

    .line 233
    .line 234
    invoke-virtual {p3, p5}, Lh62;->b(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam/d;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    if-nez p3, :cond_7

    .line 239
    .line 240
    iget-object p0, v2, Lpt9;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lwz5;

    .line 243
    .line 244
    new-instance p2, Le62;

    .line 245
    .line 246
    const/4 p3, 0x3

    .line 247
    invoke-direct {p2, p5, p3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, p2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "Can\'t find reserved GAMAd by NetworkAdUnit"

    .line 254
    .line 255
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p1, v1, p0}, Lpt9;->t(Ly52;Lio/bidmachine/ads/networks/gam/d;Lut;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    instance-of p4, p3, La27;

    .line 264
    .line 265
    if-eqz p4, :cond_8

    .line 266
    .line 267
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 268
    .line 269
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object p4, p3, Lio/bidmachine/ads/networks/gam/d;->g:Ljava/lang/ref/WeakReference;

    .line 273
    .line 274
    check-cast p3, La27;

    .line 275
    .line 276
    iput-object p3, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 277
    .line 278
    check-cast p2, Ltc6;

    .line 279
    .line 280
    iget p0, p3, La27;->h:I

    .line 281
    .line 282
    packed-switch p0, :pswitch_data_1

    .line 283
    .line 284
    .line 285
    iget-object p0, p3, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :pswitch_1
    iget-object p0, p3, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :pswitch_2
    iget-object p0, p3, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 292
    .line 293
    :goto_1
    check-cast p2, Lck6;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Lck6;->u(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    const-string p0, "InternalGAM object has an incompatible ad type"

    .line 300
    .line 301
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p1, p3, p0}, Lpt9;->t(Ly52;Lio/bidmachine/ads/networks/gam/d;Lut;)V

    .line 306
    .line 307
    .line 308
    :goto_2
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Lv52;->a:I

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
    iget-object v0, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 11
    .line 12
    check-cast v0, Ldr2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v5, v0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-lt v5, v3, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 32
    .line 33
    check-cast v0, La27;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v5, v0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-lt v5, v3, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_2
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam/d;->a(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lv52;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 7
    .line 8
    check-cast p0, Ldr2;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lv52;->c:Lio/bidmachine/ExpirationHandler$Listener;

    .line 17
    .line 18
    check-cast p0, La27;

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
