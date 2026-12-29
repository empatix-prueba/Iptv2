.class public final Lcom/inmobi/media/im;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Ng;


# static fields
.field public static final a:Lcom/inmobi/media/im;

.field public static final b:Lkx3;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lx03;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/inmobi/media/M6;

.field public static volatile h:Lcom/inmobi/media/vm;

.field public static final i:Le42;

.field public static j:Lcom/inmobi/media/rm;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    .line 1
    new-instance v0, Lcom/inmobi/media/im;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/im;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 7
    .line 8
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/inmobi/media/im;->b:Lkx3;

    .line 13
    .line 14
    const-string v0, "im"

    .line 15
    .line 16
    sput-object v0, Lcom/inmobi/media/im;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v78, "RewardDelivered"

    .line 19
    .line 20
    const-string v79, "RewardFailed"

    .line 21
    .line 22
    const-string v1, "AdLoadCalled"

    .line 23
    .line 24
    const-string v2, "AdLoadDroppedAtSDK"

    .line 25
    .line 26
    const-string v3, "AdLoadSuccessful"

    .line 27
    .line 28
    const-string v4, "AdLoadFailed"

    .line 29
    .line 30
    const-string v5, "ServerFill"

    .line 31
    .line 32
    const-string v6, "ServerNoFill"

    .line 33
    .line 34
    const-string v7, "ServerError"

    .line 35
    .line 36
    const-string v8, "AssetDownloaded"

    .line 37
    .line 38
    const-string v9, "AdShowCalled"

    .line 39
    .line 40
    const-string v10, "AdShowSuccessful"

    .line 41
    .line 42
    const-string v11, "AdShowFailed"

    .line 43
    .line 44
    const-string v12, "AdGetSignalsCalled"

    .line 45
    .line 46
    const-string v13, "AdRequestPayloadCalled"

    .line 47
    .line 48
    const-string v14, "AdGetSignalsSucceeded"

    .line 49
    .line 50
    const-string v15, "AdGetSignalsFailed"

    .line 51
    .line 52
    const-string v16, "UnifiedIdNetworkCallRequested"

    .line 53
    .line 54
    const-string v17, "UnifiedIdNetworkResponseFailure"

    .line 55
    .line 56
    const-string v18, "FetchApiInvoked"

    .line 57
    .line 58
    const-string v19, "FetchCallbackFailure"

    .line 59
    .line 60
    const-string v20, "AdImpressionSuccessful"

    .line 61
    .line 62
    const-string v21, "RenderSuccess"

    .line 63
    .line 64
    const-string v22, "ParseSuccess"

    .line 65
    .line 66
    const-string v23, "PageStarted"

    .line 67
    .line 68
    const-string v24, "WebViewLoadFinished"

    .line 69
    .line 70
    const-string v25, "FireAdReady"

    .line 71
    .line 72
    const-string v26, "WebViewLoadCalled"

    .line 73
    .line 74
    const-string v27, "FireAdFailed"

    .line 75
    .line 76
    const-string v28, "ResourceCacheMiss"

    .line 77
    .line 78
    const-string v29, "ResourceCacheHit"

    .line 79
    .line 80
    const-string v30, "ResourceDiskCacheFileMissing"

    .line 81
    .line 82
    const-string v31, "ResourceDiskCacheFileEvicted"

    .line 83
    .line 84
    const-string v32, "LowAvailableSpaceForCache"

    .line 85
    .line 86
    const-string v33, "WebViewRenderProcessGoneEvent"

    .line 87
    .line 88
    const-string v34, "clickStartCalled"

    .line 89
    .line 90
    const-string v35, "landingsStartSuccess"

    .line 91
    .line 92
    const-string v36, "landingsStartFailed"

    .line 93
    .line 94
    const-string v37, "browserOpenFailed"

    .line 95
    .line 96
    const-string v38, "landingsPageStarted"

    .line 97
    .line 98
    const-string v39, "landingsCompleteSuccess"

    .line 99
    .line 100
    const-string v40, "landingsCompleteFailed"

    .line 101
    .line 102
    const-string v41, "ImmersiveNotSupported"

    .line 103
    .line 104
    const-string v42, "AdNotReady"

    .line 105
    .line 106
    const-string v43, "IAPFetchFailed"

    .line 107
    .line 108
    const-string v44, "BillingClientConnectionError"

    .line 109
    .line 110
    const-string v45, "PingFailed"

    .line 111
    .line 112
    const-string v46, "PingStarted"

    .line 113
    .line 114
    const-string v47, "PingSuccess"

    .line 115
    .line 116
    const-string v48, "CompanionWebViewLoadCalled"

    .line 117
    .line 118
    const-string v49, "CompanionWebViewLoadFailed"

    .line 119
    .line 120
    const-string v50, "CompanionFireAdReady"

    .line 121
    .line 122
    const-string v51, "CompanionFireAdFailed"

    .line 123
    .line 124
    const-string v52, "CompanionWebViewPageStarted"

    .line 125
    .line 126
    const-string v53, "CompanionWebViewLoadFinished"

    .line 127
    .line 128
    const-string v54, "AttachedToWindow"

    .line 129
    .line 130
    const-string v55, "BannerDetachReleased"

    .line 131
    .line 132
    const-string v56, "BannerDetachObserved"

    .line 133
    .line 134
    const-string v57, "VideoLoadStarted"

    .line 135
    .line 136
    const-string v58, "VideoLoadSuccess"

    .line 137
    .line 138
    const-string v59, "VideoLoadFailure"

    .line 139
    .line 140
    const-string v60, "VideoStart"

    .line 141
    .line 142
    const-string v61, "VideoFirstQuartile"

    .line 143
    .line 144
    const-string v62, "VideoSecondQuartile"

    .line 145
    .line 146
    const-string v63, "VideoThirdQuartile"

    .line 147
    .line 148
    const-string v64, "VideoComplete"

    .line 149
    .line 150
    const-string v65, "VideoDestroyed"

    .line 151
    .line 152
    const-string v66, "HtmlUrlPrefetchStarted"

    .line 153
    .line 154
    const-string v67, "HtmlUrlPrefetchCompleted"

    .line 155
    .line 156
    const-string v68, "InAppBrowserLoaderShown"

    .line 157
    .line 158
    const-string v69, "InAppBrowserLoaderHidden"

    .line 159
    .line 160
    const-string v70, "SynapseInit"

    .line 161
    .line 162
    const-string v71, "SynapsePushSuccess"

    .line 163
    .line 164
    const-string v72, "SynapsePushFailure"

    .line 165
    .line 166
    const-string v73, "SynapsePushAborted"

    .line 167
    .line 168
    const-string v74, "SynapseCollectorTriggered"

    .line 169
    .line 170
    const-string v75, "SynapseCollectorCompleted"

    .line 171
    .line 172
    const-string v76, "AppActivityAnalyticsFailure"

    .line 173
    .line 174
    const-string v77, "RewardReceived"

    .line 175
    .line 176
    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lnf0;->tt([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/inmobi/media/im;->d:Ljava/util/List;

    .line 185
    .line 186
    new-instance v1, Lf57;

    .line 187
    .line 188
    const/4 v2, 0x5

    .line 189
    invoke-direct {v1, v2}, Lf57;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sput-object v1, Lcom/inmobi/media/im;->e:Lx03;

    .line 197
    .line 198
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    sput-object v1, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    new-instance v1, Lcom/inmobi/media/hm;

    .line 207
    .line 208
    invoke-direct {v1}, Lcom/inmobi/media/hm;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lz47;

    .line 212
    .line 213
    const/4 v3, 0x3

    .line 214
    invoke-direct {v2, v3}, Lz47;-><init>(I)V

    .line 215
    .line 216
    .line 217
    sput-object v2, Lcom/inmobi/media/im;->i:Le42;

    .line 218
    .line 219
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lcom/inmobi/media/km;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->isGeneralEventsDisabled()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    invoke-direct/range {v3 .. v11}, Lcom/inmobi/media/km;-><init>(ZZZZZLjava/util/List;D)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/inmobi/media/vm;

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/vm;-><init>(Lcom/inmobi/media/km;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    sput-object v2, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    .line 278
    .line 279
    const-string v0, "telemetry"

    .line 280
    .line 281
    invoke-static {v0, v1}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/media/f3;)Lzc6;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    iget v0, p0, Lcom/inmobi/media/f3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const-string v2, "data"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 435
    :pswitch_0
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_9

    .line 436
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 437
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Lcom/inmobi/media/T1;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/T1;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/T1;)V

    goto/16 :goto_3

    .line 438
    :pswitch_1
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_9

    .line 439
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_2

    .line 440
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lcom/inmobi/media/lq;

    if-eqz v2, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/lq;

    :cond_3
    if-eqz v1, :cond_9

    .line 441
    invoke-static {v1}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result p0

    if-nez p0, :cond_9

    .line 442
    const-string p0, "MainThreadBlockedEvent"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_3

    .line 443
    :pswitch_2
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_9

    .line 444
    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_4

    .line 445
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    instance-of v2, p0, Lcom/inmobi/media/u5;

    if-eqz v2, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/u5;

    .line 446
    :cond_5
    const-string p0, "CrashEventOccurred"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_3

    .line 447
    :cond_6
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 448
    sget-object p0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-eqz p0, :cond_8

    .line 449
    iget-object v3, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 450
    iget-object v0, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 451
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lht2;

    if-eqz v0, :cond_7

    .line 452
    invoke-interface {v0, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 453
    :cond_7
    iput-object v1, p0, Lcom/inmobi/media/M6;->j:Lht2;

    .line 454
    iput-object v1, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    .line 455
    :cond_8
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    .line 456
    sput-object v1, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    .line 457
    sget-object p0, Lcom/inmobi/media/mk;->f:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    .line 458
    sget-object v0, Lcom/inmobi/media/im;->i:Le42;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/xd;->a(Le42;)V

    .line 459
    :cond_9
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z
    .locals 4

    .line 427
    sget-object v0, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    if-eqz v0, :cond_3

    .line 428
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    iget-object v1, v0, Lcom/inmobi/media/vm;->a:Lcom/inmobi/media/km;

    .line 430
    iget-boolean v1, v1, Lcom/inmobi/media/km;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ll57;->f()V

    return v2

    .line 432
    :cond_2
    iget-object p2, v0, Lcom/inmobi/media/vm;->b:Lcom/inmobi/media/hk;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/hk;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    :goto_0
    xor-int/lit8 p0, v2, 0x1

    return p0

    .line 433
    :cond_3
    const-string p0, "mTelemetryValidator"

    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b()Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .locals 2

    .line 110
    const-class v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 111
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 112
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/inmobi/media/fm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/inmobi/media/fm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/fm;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/fm;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/fm;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/inmobi/media/fm;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/fm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/inmobi/media/fm;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 59
    .line 60
    iput v3, v0, Lcom/inmobi/media/fm;->b:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/inmobi/media/im;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lcom/inmobi/media/mk;->f:Lx03;

    .line 70
    .line 71
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/inmobi/media/xd;

    .line 76
    .line 77
    const/16 v0, 0x98

    .line 78
    .line 79
    const/16 v1, 0x97

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    const/16 v4, 0x96

    .line 83
    .line 84
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lcom/inmobi/media/im;->i:Le42;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/xd;->a([ILe42;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/inmobi/media/rm;

    .line 94
    .line 95
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/inmobi/media/rm;-><init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V

    .line 100
    .line 101
    .line 102
    sput-object p0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    .line 103
    .line 104
    :cond_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v0, Lcom/inmobi/media/ma;->d:Lip0;

    .line 108
    new-instance v1, Lcom/inmobi/media/gm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/inmobi/media/gm;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lzn0;)V

    const/4 p0, 0x3

    .line 109
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    return-void
.end method

.method public static final c()Lcom/inmobi/media/pm;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/pm;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/pm;-><init>(Lcom/inmobi/media/S9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/qm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/inmobi/media/em;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/em;

    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/em;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/em;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/em;-><init>(Lcom/inmobi/media/im;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/em;->c:Ljava/lang/Object;

    .line 460
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 461
    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/4 v2, 0x0

    sget-object v3, Lzc6;->a:Lzc6;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 462
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMaxEventsToPersist()I

    move-result p0

    .line 463
    sget-object v1, Lcom/inmobi/media/im;->e:Lx03;

    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/pm;

    .line 464
    iput-object p1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p0, v0, Lcom/inmobi/media/em;->b:I

    iput v6, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {v1, v0}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, p1

    move p1, p0

    move-object p0, v1

    move-object v1, v7

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v6

    sub-int p1, p0, p1

    if-lez p1, :cond_7

    .line 465
    sget-object p0, Lcom/inmobi/media/im;->e:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    .line 466
    iput-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p1, v0, Lcom/inmobi/media/em;->b:I

    iput v5, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/E6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_4

    .line 467
    :cond_6
    :goto_2
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_7

    .line 468
    sput p0, Lcom/inmobi/media/nm;->b:I

    .line 469
    sget-object p1, Lcom/inmobi/media/nm;->a:Lcom/inmobi/media/Db;

    if-eqz p1, :cond_7

    sget-object v5, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    .line 470
    const-string v6, "count"

    invoke-virtual {p1, v6, p0, v5}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    .line 471
    :cond_7
    sget-object p0, Lcom/inmobi/media/im;->e:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    .line 472
    iput-object v2, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput v4, v0, Lcom/inmobi/media/em;->e:I

    .line 473
    iget-object p1, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 475
    const-string v4, "eventType"

    .line 476
    iget-object v5, v1, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    .line 477
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget-object v4, v1, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    .line 479
    :cond_8
    const-string v5, "payload"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    iget-object v4, v1, Lcom/inmobi/media/qm;->e:Ljava/lang/String;

    const-string v5, "eventSource"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    iget-wide v4, v1, Lcom/inmobi/media/F2;->c:J

    .line 482
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ts"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 483
    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, v3

    :goto_3
    if-ne p0, p2, :cond_a

    :goto_4
    return-object p2

    :cond_a
    :goto_5
    return-object v3
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/inmobi/media/cm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/cm;

    iget v1, v0, Lcom/inmobi/media/cm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/cm;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/cm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/cm;-><init>(Lcom/inmobi/media/im;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/cm;->a:Ljava/lang/Object;

    .line 484
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 485
    iget v2, v0, Lcom/inmobi/media/cm;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 486
    sget-object p1, Lcom/inmobi/media/im;->e:Lx03;

    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pm;

    .line 487
    iput v3, v0, Lcom/inmobi/media/cm;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    .line 488
    invoke-virtual {p0}, Lcom/inmobi/media/im;->a()V

    .line 489
    :cond_4
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public final a(Lzn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/dm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/dm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/dm;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/dm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/dm;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/dm;-><init>(Lcom/inmobi/media/im;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/dm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v0, Lcom/inmobi/media/dm;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ne p0, v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/inmobi/media/Rf$a;->a()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/inmobi/media/Rf$a;->a()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_1
    sget-object v1, Lcom/inmobi/media/im;->e:Lx03;

    .line 89
    .line 90
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/inmobi/media/pm;

    .line 95
    .line 96
    iput v2, v0, Lcom/inmobi/media/dm;->c:I

    .line 97
    .line 98
    invoke-virtual {v1, p0, v0}, Lcom/inmobi/media/pm;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, p1, :cond_4

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    :goto_2
    check-cast p0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/collections/a;->IlIl(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 116
    .line 117
    const-string v1, "DatabaseMaxLimitReachedV2"

    .line 118
    .line 119
    invoke-static {v1, p1, v0}, Lcom/inmobi/media/im;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance v0, Lcom/inmobi/media/qm;

    .line 139
    .line 140
    const-string v2, "sdk"

    .line 141
    .line 142
    invoke-direct {v0, v1, v3, v2}, Lcom/inmobi/media/qm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v4, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v5, "eventId"

    .line 159
    .line 160
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v5, "eventType"

    .line 166
    .line 167
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x64

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v6, "samplingRate"

    .line 179
    .line 180
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    new-instance v6, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v7, "isTemplateEvent"

    .line 188
    .line 189
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v1, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v7, "eventLostCount"

    .line 199
    .line 200
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v4, v2, v5, v6, v1}, [Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v1, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object p1, v0, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget p1, v0, Lcom/inmobi/media/F2;->d:I

    .line 226
    .line 227
    new-instance v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 230
    .line 231
    .line 232
    sput-object v1, Lcom/inmobi/media/nm;->c:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    new-instance p1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v1, 0x0

    .line 253
    move v2, v1

    .line 254
    :goto_3
    if-ge v2, v0, :cond_6

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    check-cast v4, Lcom/inmobi/media/qm;

    .line 263
    .line 264
    iget v4, v4, Lcom/inmobi/media/F2;->d:I

    .line 265
    .line 266
    new-instance v5, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    :try_start_0
    const-string v0, "im-accid"

    .line 276
    .line 277
    sget-object v2, Lcom/inmobi/media/mk;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    const-string v4, ""

    .line 280
    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    move-object v2, v4

    .line 284
    :cond_7
    :try_start_1
    new-instance v5, Lkotlin/Pair;

    .line 285
    .line 286
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "version"

    .line 290
    .line 291
    const-string v2, "4.0.0"

    .line 292
    .line 293
    new-instance v6, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string v0, "mk-version"

    .line 299
    .line 300
    invoke-static {}, Lcom/inmobi/media/nk;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v7, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "u-appbid"

    .line 310
    .line 311
    sget-object v2, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v8, Lkotlin/Pair;

    .line 314
    .line 315
    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "tp"

    .line 319
    .line 320
    sget-object v2, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    .line 321
    .line 322
    new-instance v9, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    filled-new-array {v5, v6, v7, v8, v9}, [Lkotlin/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/collections/b;->D([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v2, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v2, :cond_8

    .line 338
    .line 339
    const-string v5, "tp-v"

    .line 340
    .line 341
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    .line 345
    .line 346
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lorg/json/JSONArray;

    .line 350
    .line 351
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    :cond_9
    :goto_4
    if-ge v1, v5, :cond_c

    .line 359
    .line 360
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    check-cast v6, Lcom/inmobi/media/qm;

    .line 367
    .line 368
    iget-object v7, v6, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v7, :cond_a

    .line 371
    .line 372
    move-object v7, v4

    .line 373
    :cond_a
    invoke-static {v7}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-lez v7, :cond_9

    .line 386
    .line 387
    new-instance v7, Lorg/json/JSONObject;

    .line 388
    .line 389
    iget-object v8, v6, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v8, :cond_b

    .line 392
    .line 393
    move-object v8, v4

    .line 394
    :cond_b
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v8, "dts"

    .line 398
    .line 399
    iget-wide v9, v6, Lcom/inmobi/media/F2;->c:J

    .line 400
    .line 401
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    const-string p0, "payload"

    .line 409
    .line 410
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 417
    goto :goto_5

    .line 418
    :catch_0
    move-object p0, v3

    .line 419
    :goto_5
    if-eqz p0, :cond_d

    .line 420
    .line 421
    new-instance v3, Lcom/inmobi/media/F6;

    .line 422
    .line 423
    invoke-direct {v3, p0, p1}, Lcom/inmobi/media/F6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    return-object v3
.end method

.method public final a()V
    .locals 7

    .line 490
    sget-object v0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 491
    :cond_0
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/D6;

    move-result-object v5

    .line 492
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v0

    .line 493
    iput-object v0, v5, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    .line 494
    sget-object v0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-nez v0, :cond_1

    .line 495
    new-instance v1, Lcom/inmobi/media/M6;

    .line 496
    sget-object v0, Lcom/inmobi/media/im;->e:Lx03;

    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/pm;

    .line 497
    const-string v2, "telemetry"

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/M6;-><init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V

    .line 498
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    move-object v0, v1

    goto :goto_0

    .line 499
    :cond_1
    iput-object v5, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    .line 500
    invoke-virtual {v0, p0}, Lcom/inmobi/media/M6;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method
