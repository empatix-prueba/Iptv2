.class public final Lfz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/wortise/ads/natives/NativeAdLoader;

.field public c:Lcom/wortise/ads/natives/NativeAd;

.field public d:Lcom/wortise/ads/natives/NativeAdView;

.field public e:Lcom/wortise/ads/natives/NativeAd;

.field public f:Lcom/wortise/ads/natives/NativeAdViewBinder;

.field public g:Lcom/wortise/ads/natives/NativeAdViewBinder;

.field public final h:Landroid/os/Handler;

.field public i:Lu73;

.field public j:Lez3;

.field public k:J

.field public l:Z

.field public volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lfz3;->m:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfz3;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lcom/wortise/ads/natives/NativeAdView;Landroid/view/ViewGroup;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, -0x2

    .line 25
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "NativeAds"

    .line 34
    .line 35
    const-string v0, "No se pudo adjuntar la vista nativa"

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static b(Landroid/app/Activity;Landroid/view/View;)Lfz3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lfz3;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lfz3;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lfz3;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lko3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v0}, Lko3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lfz3;->n(Lez3;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const/16 p0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lfz3;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "status_app"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    const-string v0, "ADS_NATIVE_DETAILS"

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    :goto_0
    return v1
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lfz3;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "status_app"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    const-string v0, "ADS_NATIVE_HOME"

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    return v1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {}, Lhj0;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lzf6;->ff(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lel0;->nn()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    const-string v1, "status_app"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    const-string v1, "ADS_NATIVE_ACTIVE"

    .line 34
    .line 35
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return p0

    .line 40
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static f(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lhr2;

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    const-string v0, "NativeAds"

    .line 31
    .line 32
    const-string v1, "No se pudo limpiar el contenedor nativo"

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static g()Lcom/wortise/ads/natives/NativeAdViewBinder;
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 2
    .line 3
    sget v1, Lws4;->layout_wortise_native_details:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget v1, Lyr4;->native_ad_adchoices:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setAdChoicesContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lyr4;->native_ad_advertiser:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lyr4;->native_ad_body:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lyr4;->native_ad_call_to_action:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lyr4;->native_ad_headline:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setHeadlineTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lyr4;->native_ad_icon:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lyr4;->native_ad_options:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setOptionsContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lyr4;->native_ad_price:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setPriceTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lyr4;->native_ad_star_rating:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setRatingContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lyr4;->native_ad_store:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setStoreTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->build()Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public static h()Lcom/wortise/ads/natives/NativeAdViewBinder;
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 2
    .line 3
    sget v1, Lws4;->layout_wortise_native_home:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget v1, Lyr4;->native_ad_adchoices:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setAdChoicesContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lyr4;->native_ad_advertiser:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lyr4;->native_ad_body:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lyr4;->native_ad_call_to_action:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lyr4;->native_ad_headline:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setHeadlineTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lyr4;->native_ad_icon:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lyr4;->native_ad_media:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setMediaContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lyr4;->native_ad_options:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setOptionsContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lyr4;->native_ad_price:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setPriceTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lyr4;->native_ad_star_rating:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setRatingContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lyr4;->native_ad_store:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->setStoreTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->build()Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method


# virtual methods
.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lfz3;->m:Z

    .line 13
    .line 14
    iget-object v0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lhr2;

    .line 17
    .line 18
    const/16 v2, 0x19

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lfz3;->k()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfz3;->b:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdLoader;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfz3;->b:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfz3;->m:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lfz3;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lfz3;->k:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfz3;->l:Z

    .line 13
    .line 14
    iget-object v0, p0, Lfz3;->i:Lu73;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lfz3;->h:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfz3;->i:Lu73;

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lfz3;->j:Lez3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfz3;->p()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAd;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :goto_0
    iput-object v1, p0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 40
    .line 41
    iput-object v1, p0, Lfz3;->f:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 42
    .line 43
    iput-object v1, p0, Lfz3;->g:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfz3;->j()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final l(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcc3;

    .line 15
    .line 16
    const/16 v1, 0x15

    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 28
    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lfz3;->e:Lcom/wortise/ads/natives/NativeAd;

    .line 35
    .line 36
    if-ne v0, p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lfz3;->p()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lcom/wortise/ads/natives/NativeAd;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    return-void
.end method

.method public final m(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfz3;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfz3;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lfz3;->k:J

    .line 10
    .line 11
    cmp-long p0, v0, p1

    .line 12
    .line 13
    if-nez p0, :cond_0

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

.method public final n(Lez3;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcc3;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v1, v2, p0, p1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, p0, Lfz3;->m:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p1, p0, Lfz3;->j:Lez3;

    .line 30
    .line 31
    iget-object v0, p0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-boolean p0, p0, Lfz3;->m:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :try_start_0
    invoke-interface {p1, v0}, Lez3;->s(Lcom/wortise/ads/natives/NativeAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    const-string p1, "NativeAds"

    .line 46
    .line 47
    const-string v0, "Error entregando el nativo cargado a la UI"

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object p1, p0, Lfz3;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lfz3;->e(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lfz3;->o(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-boolean p1, p0, Lfz3;->l:Z

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    iget-object p1, p0, Lfz3;->i:Lu73;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    sget-object p1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->c:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 76
    .line 77
    invoke-static {p1}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long p1, v0, v2

    .line 84
    .line 85
    if-lez p1, :cond_6

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, p1}, Lfz3;->o(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lfz3;->r(J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    invoke-virtual {p0}, Lfz3;->s()V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfz3;->j:Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lfz3;->m:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lez3;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "NativeAds"

    .line 16
    .line 17
    const-string v0, "Error actualizando el estado del nativo"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfz3;->d:Lcom/wortise/ads/natives/NativeAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lfz3;->e:Lcom/wortise/ads/natives/NativeAd;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v2, p0, Lfz3;->d:Lcom/wortise/ads/natives/NativeAdView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Lfz3;->d:Lcom/wortise/ads/natives/NativeAdView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdView;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :catchall_1
    iput-object v1, p0, Lfz3;->d:Lcom/wortise/ads/natives/NativeAdView;

    .line 30
    .line 31
    iput-object v1, p0, Lfz3;->e:Lcom/wortise/ads/natives/NativeAd;

    .line 32
    .line 33
    return-void
.end method

.method public final q(Lcom/wortise/ads/natives/NativeAd;Landroid/view/ViewGroup;Lcom/wortise/ads/natives/NativeAdViewBinder;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, Lfz3;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lfz3;->b:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lfz3;->d:Lcom/wortise/ads/natives/NativeAdView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lfz3;->e:Lcom/wortise/ads/natives/NativeAd;

    .line 26
    .line 27
    if-ne v1, p1, :cond_2

    .line 28
    .line 29
    invoke-static {v0, p2}, Lfz3;->a(Lcom/wortise/ads/natives/NativeAdView;Landroid/view/ViewGroup;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lfz3;->p()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lfz3;->p()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/wortise/ads/natives/NativeAdView;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, p3}, Lcom/wortise/ads/natives/NativeAdView;-><init>(Landroid/content/Context;Lcom/wortise/ads/natives/NativeAdViewBinder;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lfz3;->b:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 55
    .line 56
    invoke-virtual {p3, v0, p1}, Lcom/wortise/ads/natives/NativeAdLoader;->renderAd(Lcom/wortise/ads/natives/NativeAdView;Lcom/wortise/ads/natives/NativeAd;)Z

    .line 57
    .line 58
    .line 59
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v0}, Lcom/wortise/ads/natives/NativeAdView;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    :catchall_1
    return v2

    .line 66
    :cond_3
    :try_start_2
    iput-object v0, p0, Lfz3;->d:Lcom/wortise/ads/natives/NativeAdView;

    .line 67
    .line 68
    iput-object p1, p0, Lfz3;->e:Lcom/wortise/ads/natives/NativeAd;

    .line 69
    .line 70
    invoke-static {v0, p2}, Lfz3;->a(Lcom/wortise/ads/natives/NativeAdView;Landroid/view/ViewGroup;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lfz3;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :goto_1
    const-string p2, "NativeAds"

    .line 83
    .line 84
    const-string p3, "No se pudo renderizar el anuncio nativo"

    .line 85
    .line 86
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lfz3;->p()V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    return v2
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfz3;->i:Lu73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfz3;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfz3;->i:Lu73;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lfz3;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lfz3;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lfz3;->e(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lfz3;->o(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v0, Lu73;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lfz3;->i:Lu73;

    .line 39
    .line 40
    iget-object p0, p0, Lfz3;->h:Landroid/os/Handler;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfz3;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lfz3;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lfz3;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lfz3;->e(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lfz3;->o(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lhj0;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "12dd287f-b9b2-4458-871b-c71fdc622bbc"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfz3;->o(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v2, p0, Lfz3;->i:Lu73;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lfz3;->h:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lfz3;->i:Lu73;

    .line 48
    .line 49
    :cond_3
    iget-object v2, p0, Lfz3;->b:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Lfz3;->c:Lcom/wortise/ads/natives/NativeAd;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lfz3;->j()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-wide v2, p0, Lfz3;->k:J

    .line 61
    .line 62
    const-wide/16 v4, 0x1

    .line 63
    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lfz3;->k:J

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, p0, Lfz3;->l:Z

    .line 69
    .line 70
    :try_start_0
    new-instance v4, Lcom/wortise/ads/natives/NativeAdLoader;

    .line 71
    .line 72
    iget-object v5, p0, Lfz3;->a:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v6, Ldz3;

    .line 75
    .line 76
    invoke-direct {v6, p0, v2, v3}, Ldz3;-><init>(Lfz3;J)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v5, v0, v6}, Lcom/wortise/ads/natives/NativeAdLoader;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/natives/NativeAdLoader$Listener;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lfz3;->b:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/wortise/ads/natives/NativeAdLoader;->loadAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-virtual {p0, v2, v3}, Lfz3;->m(J)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iput-boolean v1, p0, Lfz3;->l:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lfz3;->j()V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lfz3;->m:Z

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const-string v2, "NativeAds"

    .line 107
    .line 108
    const-string v3, "No se pudo iniciar la carga nativa; se cancela esta instancia para evitar un ciclo por un fallo local"

    .line 109
    .line 110
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lfz3;->o(Z)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_0
    return-void
.end method
