.class public Lio/bidmachine/ads/networks/gam/GAMAdapter;
.super Lio/bidmachine/HeaderBiddingAdapter;
.source "SourceFile"


# instance fields
.field public a:Lpt9;


# virtual methods
.method public final clearAuction(Lio/bidmachine/NetworkAdUnit;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpt9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh62;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lh62;->e(Lio/bidmachine/NetworkAdUnit;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final createBanner()Lsc6;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv52;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lv52;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "GAMNetwork is null"

    .line 13
    .line 14
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final createInterstitial()Luc6;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/bidmachine/ads/networks/gam/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/gam/a;-><init>(Lpt9;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "GAMNetwork is null"

    .line 13
    .line 14
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final createRewarded()Luc6;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/bidmachine/ads/networks/gam/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lio/bidmachine/ads/networks/gam/a;-><init>(Lpt9;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "GAMNetwork is null"

    .line 13
    .line 14
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getNetworkSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lpt9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgi6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgi6;->b()Lth6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lth6;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final isNetworkInitializationStatusCheckSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isNetworkInitialized(Lio/bidmachine/ContextProvider;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpt9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onCollectHeaderBiddingParams(Lio/bidmachine/ContextProvider;Lrc6;Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/HeaderBiddingAdRequestParams;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
    .locals 5

    .line 1
    const-string p1, "ad_unit_id"

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lio/bidmachine/NetworkAdUnit;->getMediationParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const-string p0, "ad_unit_id not found"

    .line 14
    .line 15
    invoke-static {p0}, Lut;->a(Ljava/lang/String;)Lut;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Lut;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p4, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    const-string p0, "GAM network is null"

    .line 28
    .line 29
    invoke-static {p0}, Lut;->a(Ljava/lang/String;)Lut;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Lut;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p4, p4, Lpt9;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p4, Lh62;

    .line 40
    .line 41
    iget-object v0, p4, Lh62;->j:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {p4, p1}, Lh62;->a(Ljava/lang/String;)Lio/bidmachine/ads/networks/gam/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v1, p4, Lh62;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    iget-object v2, p4, Lh62;->a:Lwz5;

    .line 54
    .line 55
    new-instance v3, Ld;

    .line 56
    .line 57
    const/16 v4, 0x16

    .line 58
    .line 59
    invoke-direct {v3, v4, p3, p1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 63
    .line 64
    .line 65
    iget-object p4, p4, Lh62;->i:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-virtual {p4, p3, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    iget-object p1, p1, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 72
    .line 73
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :try_start_4
    throw p0

    .line 80
    :cond_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 83
    .line 84
    invoke-interface {p2}, Lrc6;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lio/bidmachine/AdRequestParameters;->getAdsFormat()Lio/bidmachine/AdsFormat;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p0, p0, Lpt9;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lh62;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lh62;->c(Lio/bidmachine/AdsFormat;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Lio/bidmachine/AdsFormat;->getParent()Lio/bidmachine/AdsFormat;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lh62;->c(Lio/bidmachine/AdsFormat;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    if-nez p1, :cond_4

    .line 112
    .line 113
    const-string p0, "Can\'t find idle ad"

    .line 114
    .line 115
    invoke-static {p0}, Lut;->a(Ljava/lang/String;)Lut;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Lut;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    new-instance p0, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p2, "ad_unit_id"

    .line 129
    .line 130
    iget-object p3, p1, Ll62;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string p2, "score"

    .line 136
    .line 137
    iget p3, p1, Ll62;->b:F

    .line 138
    .line 139
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string p2, "price"

    .line 147
    .line 148
    iget p1, p1, Ll62;->c:F

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFinished(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    throw p0
.end method

.method public final onLossAuction(Lio/bidmachine/NetworkAdUnit;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpt9;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh62;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lh62;->e(Lio/bidmachine/NetworkAdUnit;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onNetworkInitialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "supported_versions_range"

    .line 8
    .line 9
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const-string v0, "supported_versions_range not provided"

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v4, Lwh6;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v3}, Lxh6;->b(Ljava/lang/String;)Lxh6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    move-object v9, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    move v8, v6

    .line 42
    :goto_1
    if-ge v8, v7, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    check-cast v9, Landroid/util/Pair;

    .line 51
    .line 52
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lgi6;

    .line 55
    .line 56
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    iget v11, v9, Lgi6;->a:I

    .line 59
    .line 60
    if-ge v10, v11, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :try_start_0
    invoke-virtual {v9}, Lgi6;->b()Lth6;

    .line 64
    .line 65
    .line 66
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-object v9, v5

    .line 69
    :goto_2
    if-nez v9, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v9, v5

    .line 73
    :cond_5
    if-nez v9, :cond_6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    invoke-virtual {v3, v9}, Lxh6;->a(Lth6;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move v7, v6

    .line 88
    :cond_8
    if-ge v7, v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    check-cast v8, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Lxh6;

    .line 101
    .line 102
    invoke-virtual {v10, v9}, Lxh6;->a(Lth6;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lgi6;

    .line 111
    .line 112
    move-object v9, v3

    .line 113
    :goto_3
    if-nez v9, :cond_9

    .line 114
    .line 115
    const-string v0, "Unsupported GAM version (VersionWrapper not found)"

    .line 116
    .line 117
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    invoke-interface/range {p1 .. p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget v3, v9, Lgi6;->c:I

    .line 126
    .line 127
    const-string v4, "com.google.android.gms.ads.APPLICATION_ID"

    .line 128
    .line 129
    const/16 v7, 0x80

    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    packed-switch v3, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v3, v10, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 148
    .line 149
    if-nez v3, :cond_a

    .line 150
    .line 151
    :catch_0
    move v3, v6

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    xor-int/2addr v3, v15

    .line 162
    :goto_4
    if-eqz v3, :cond_b

    .line 163
    .line 164
    :try_start_2
    sget v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 165
    .line 166
    :goto_5
    move v3, v15

    .line 167
    goto :goto_8

    .line 168
    :catch_1
    :cond_b
    move v3, v6

    .line 169
    goto :goto_8

    .line 170
    :pswitch_0
    :try_start_3
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v3, v10, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 183
    .line 184
    if-nez v3, :cond_c

    .line 185
    .line 186
    :catch_2
    move v3, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_c
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 196
    xor-int/2addr v3, v15

    .line 197
    :goto_6
    if-eqz v3, :cond_b

    .line 198
    .line 199
    :try_start_4
    sget v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->a:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_1
    :try_start_5
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v3, v10, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 215
    .line 216
    if-nez v3, :cond_d

    .line 217
    .line 218
    :catch_3
    move v3, v6

    .line 219
    goto :goto_7

    .line 220
    :cond_d
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 228
    xor-int/2addr v3, v15

    .line 229
    :goto_7
    if-eqz v3, :cond_b

    .line 230
    .line 231
    :try_start_6
    sget v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->a:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_8
    if-nez v3, :cond_e

    .line 235
    .line 236
    const-string v0, "GAM is absent or used unsupported version"

    .line 237
    .line 238
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_e
    const-string v3, "waterfall_configurations"

    .line 243
    .line 244
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_f

    .line 253
    .line 254
    const-string v0, "waterfall_configurations not provided"

    .line 255
    .line 256
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_f
    new-instance v4, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    :try_start_7
    new-instance v7, Lorg/json/JSONArray;

    .line 266
    .line 267
    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move v3, v6

    .line 271
    :goto_9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-ge v3, v10, :cond_12

    .line 276
    .line 277
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-nez v10, :cond_10

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    invoke-static {v10}, Lrn0;->v(Lorg/json/JSONObject;)Lk62;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-nez v10, :cond_11

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    iget-object v11, v10, Lk62;->a:Lio/bidmachine/AdsFormat;

    .line 292
    .line 293
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 294
    .line 295
    .line 296
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_12
    move-object v10, v4

    .line 300
    goto :goto_b

    .line 301
    :catchall_1
    move-object v10, v5

    .line 302
    :goto_b
    if-eqz v10, :cond_17

    .line 303
    .line 304
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_13

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_13
    const-string v3, "request_agent"

    .line 312
    .line 313
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const-string v3, "expiration_time"

    .line 318
    .line 319
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Lof6;->a:Landroid/os/Handler;

    .line 324
    .line 325
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const/16 v5, 0xe10

    .line 330
    .line 331
    if-nez v4, :cond_14

    .line 332
    .line 333
    :try_start_8
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 337
    :catchall_2
    :cond_14
    const-string v3, "override_callbacks"

    .line 338
    .line 339
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    new-instance v7, Lpt9;

    .line 348
    .line 349
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 350
    .line 351
    int-to-long v3, v5

    .line 352
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v12

    .line 356
    invoke-direct/range {v7 .. v14}, Lpt9;-><init>(Landroid/content/Context;Lgi6;Ljava/util/HashMap;Ljava/lang/String;JZ)V

    .line 357
    .line 358
    .line 359
    iput-object v7, v0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 360
    .line 361
    iget-object v1, v7, Lpt9;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_15

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_15
    :try_start_9
    iget-object v1, v7, Lpt9;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lgi6;

    .line 375
    .line 376
    iget v1, v1, Lgi6;->c:I

    .line 377
    .line 378
    packed-switch v1, :pswitch_data_1

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :pswitch_2
    invoke-static {v8}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :pswitch_3
    invoke-static {v8}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 390
    .line 391
    .line 392
    :catchall_3
    :goto_c
    iget-object v0, v0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->a:Lpt9;

    .line 393
    .line 394
    iget-object v0, v0, Lpt9;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lh62;

    .line 397
    .line 398
    invoke-static {}, Lio/bidmachine/AdsFormat;->values()[Lio/bidmachine/AdsFormat;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    array-length v3, v1

    .line 403
    :goto_d
    if-ge v6, v3, :cond_16

    .line 404
    .line 405
    aget-object v4, v1, v6

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Lh62;->c(Lio/bidmachine/AdsFormat;)Z

    .line 408
    .line 409
    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_16
    invoke-interface {v2}, Lio/bidmachine/NetworkInitializationCallback;->onSuccess()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_17
    :goto_e
    const-string v0, "waterfall_configurations is empty"

    .line 418
    .line 419
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
