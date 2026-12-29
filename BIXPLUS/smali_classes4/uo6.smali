.class public final Luo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/InterstitialAdListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 18
    iput p6, p0, Luo6;->a:I

    iput-object p1, p0, Luo6;->d:Ljava/lang/Object;

    iput-object p2, p0, Luo6;->e:Ljava/lang/Object;

    iput-object p3, p0, Luo6;->f:Ljava/lang/Object;

    iput-object p4, p0, Luo6;->b:Landroid/content/Context;

    iput-object p5, p0, Luo6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwo6;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luo6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luo6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luo6;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Luo6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Luo6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Luo6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    iget v0, p0, Luo6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luo6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    check-cast v1, Lap6;

    .line 21
    .line 22
    iget-object p0, v1, Lap6;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Luo6;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lwo6;

    .line 40
    .line 41
    iget-object p0, p0, Lwo6;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    check-cast v1, Lvo6;

    .line 60
    .line 61
    iget-object p0, v1, Lvo6;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Luo6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "adOrientation"

    .line 5
    .line 6
    iget-object v3, p0, Luo6;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Luo6;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v5, p0, Luo6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Luo6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Luo6;->f:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 20
    .line 21
    check-cast v6, Lap6;

    .line 22
    .line 23
    iget-object v0, v6, Lap6;->b:Lxo6;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/vungle/ads/AdConfig;

    .line 29
    .line 30
    invoke-direct {v7}, Lcom/vungle/ads/AdConfig;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast v5, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v7, v1}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v6, v7, p0}, Lap6;->b(Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/vungle/ads/InterstitialAd;

    .line 58
    .line 59
    invoke-direct {v0, v4, v3, v7}, Lcom/vungle/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v6, Lap6;->c:Lcom/vungle/ads/InterstitialAd;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "VungleInterstitialAd"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p0}, Lap6;->a(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0}, Lcom/vungle/ads/BaseAd;->load()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_0
    check-cast p0, Lwo6;

    .line 87
    .line 88
    check-cast v6, Lcom/vungle/ads/VungleAdSize;

    .line 89
    .line 90
    check-cast v5, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 91
    .line 92
    iget-object v0, p0, Lwo6;->d:Lxo6;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/vungle/ads/VungleBannerView;

    .line 107
    .line 108
    invoke-direct {v0, v4, v3, v6}, Lcom/vungle/ads/VungleBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lwo6;->c:Lcom/vungle/ads/VungleBannerView;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/BannerAdListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lwo6;->c:Lcom/vungle/ads/VungleBannerView;

    .line 117
    .line 118
    const-string v1, "VungleBannerAd"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleBannerView;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lwo6;->c:Lcom/vungle/ads/VungleBannerView;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/vungle/ads/VungleAds$Companion;->isInline(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sget-object v4, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-ne v2, v6, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eq v2, v4, :cond_5

    .line 164
    .line 165
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sget-object v4, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ne v2, v6, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eq v2, v4, :cond_5

    .line 186
    .line 187
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sget-object v4, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ne v2, v6, :cond_4

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eq v2, v4, :cond_5

    .line 208
    .line 209
    :cond_4
    const-string v2, "VungleBannerAd-custom"

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lcom/vungle/ads/VungleBannerView;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v7, "CustomBannerSizeMismatch:w-"

    .line 225
    .line 226
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, "|h-"

    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v1, v2}, Lcom/vungle/ads/VungleMediationLogger;->logError(Lcom/vungle/ads/VungleAdType;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v4, "Please use a Liftoff inline placement ID in order to use custom size banner: placementId="

    .line 252
    .line 253
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v3, " adSize="

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    :cond_5
    iget-object v0, p0, Lwo6;->c:Lcom/vungle/ads/VungleBannerView;

    .line 275
    .line 276
    invoke-virtual {p0, v0, v5}, Lwo6;->a(Lcom/vungle/ads/VungleBannerView;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    .line 281
    .line 282
    check-cast v6, Lvo6;

    .line 283
    .line 284
    iget-object v0, v6, Lvo6;->b:Lxo6;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v7, Lcom/vungle/ads/AdConfig;

    .line 290
    .line 291
    invoke-direct {v7}, Lcom/vungle/ads/AdConfig;-><init>()V

    .line 292
    .line 293
    .line 294
    check-cast v5, Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_6

    .line 301
    .line 302
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v7, v1}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    .line 307
    .line 308
    .line 309
    :cond_6
    const-string v1, "back_button_immediately_enabled"

    .line 310
    .line 311
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v7, v1}, Lcom/vungle/ads/AdConfig;->setBackButtonImmediatelyEnabled(Z)V

    .line 323
    .line 324
    .line 325
    :cond_7
    invoke-virtual {v6, v7, p0}, Lvo6;->b(Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v0, Lcom/vungle/ads/InterstitialAd;

    .line 335
    .line 336
    invoke-direct {v0, v4, v3, v7}, Lcom/vungle/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v6, Lvo6;->c:Lcom/vungle/ads/InterstitialAd;

    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v6, Lvo6;->c:Lcom/vungle/ads/InterstitialAd;

    .line 345
    .line 346
    if-nez v0, :cond_8

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_8
    const-string v1, "VungleAppOpenAd"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_1
    iget-object v0, v6, Lvo6;->c:Lcom/vungle/ads/InterstitialAd;

    .line 355
    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    invoke-virtual {v6, p0}, Lvo6;->a(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0, p0}, Lcom/vungle/ads/BaseFullscreenAd;->load(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_9
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
