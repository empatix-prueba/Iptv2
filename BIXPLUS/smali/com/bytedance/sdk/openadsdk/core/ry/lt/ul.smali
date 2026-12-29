.class public Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;
.super Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;
.source "SourceFile"


# instance fields
.field private aeu:F

.field private av:F

.field private bhi:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

.field private hf:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private rmf:Z

.field private rmy:F

.field private tru:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private xz:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;ZLcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;ZLcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->rmf:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->xz:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, "fullscreen_interstitial_ad"

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jvd()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->av:F

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 31
    .line 32
    const-string p2, "rewarded_video"

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jxj()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->av:F

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private dy()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->qt()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method private ok()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->hf:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private ry()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/ea;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/ea;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->ea()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "image_info"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->xkz()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "cache_dir"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/ea;->ycx(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/ea;->ycx(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dj:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/ea;->ycx(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dv:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/ea;->zb(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 52
    .line 53
    const-string v1, "ad"

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/ea;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private sya(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->hf:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lt;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    if-eqz p4, :cond_3

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_3
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private syc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "RVCountdown"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 17
    .line 18
    const-string v1, "FVCountdown"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 25
    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 29
    .line 30
    const-string v1, "AOCountdown"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 39
    .line 40
    const-string v1, "RVSkipView"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->hf:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 51
    .line 52
    const-string v1, "FVSkipView"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->hf:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 59
    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 63
    .line 64
    const-string v1, "AOSkipView"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->hf:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method private xkz()I
    .locals 6

    .line 1
    const-string v0, "Tv4plBe5WtOZRtJqhQWoDFr6LA=="

    .line 2
    .line 3
    const-string v1, "bskomzXvW8KOTtJP"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ry()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dv:Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/zb/sya;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->syc()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ok()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    :goto_0
    instance-of v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx/lt;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/core/pmi;->zb()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/core/pmi;->sya()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :goto_1
    const/16 v3, 0x1a6

    .line 61
    .line 62
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x8d

    .line 66
    .line 67
    return p0

    .line 68
    :goto_2
    const/16 v3, 0x1a4

    .line 69
    .line 70
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x8c

    .line 74
    .line 75
    return p0

    .line 76
    :goto_3
    const/16 v3, 0x1a2

    .line 77
    .line 78
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x8b

    .line 82
    .line 83
    return p0
.end method

.method private ycx(Landroid/view/View;)Landroid/content/Context;
    .locals 0

    if-eqz p1, :cond_0

    .line 483
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/zb;->ycx(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 484
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    return-object p0

    :cond_1
    return-object p1
.end method

.method private ycx(Ljava/lang/CharSequence;ZIZ)V
    .locals 6

    .line 468
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-nez v0, :cond_0

    goto :goto_0

    .line 469
    :cond_0
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 470
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 471
    const-string v2, "Tv4plBe5X5S0Q9pYowS0"

    const/16 v3, 0x12d

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v5, "bskomzXvW8KOTtJP"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 472
    const-string v1, "parse duration exception"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UGenRender"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    .line 473
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;

    const/16 v3, 0x8

    if-nez p4, :cond_5

    if-lez v1, :cond_5

    .line 474
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->rmf:Z

    if-nez p4, :cond_5

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ycx(Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_2

    .line 475
    :cond_2
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-virtual {p4, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    if-nez p2, :cond_3

    .line 476
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->ycx()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/dj/lt;->zb(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 477
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;->xkz(Ljava/lang/String;)V

    return-void

    .line 478
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->ycx()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    .line 479
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->rmf:Z

    .line 480
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    return-void

    .line 481
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;->xkz(Ljava/lang/String;)V

    return-void

    .line 482
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->oty:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 488
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;->dj()I

    move-result p0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    .line 489
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/zb;->dj()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private zb(Ljava/lang/CharSequence;ZIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->tru:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lud/sya;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    :try_start_0
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->xz:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    int-to-float p3, p3

    .line 22
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->aeu:F

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->xz:Z

    .line 26
    .line 27
    :cond_2
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->rmy:F

    .line 28
    .line 29
    float-to-double v0, p3

    .line 30
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->aeu:F

    .line 31
    .line 32
    float-to-double v2, p3

    .line 33
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    div-double/2addr v4, v2

    .line 36
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    mul-double/2addr v4, v2

    .line 39
    add-double/2addr v4, v0

    .line 40
    double-to-float p3, v4

    .line 41
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->rmy:F

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 46
    .line 47
    const-string v2, "ProgressBar://progress"

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->av:F

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    filled-new-array {p3, v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {v0, v1, v2, p3}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p4, :cond_4

    .line 67
    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->tru:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 74
    .line 75
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lud/sya;

    .line 76
    .line 77
    const/16 p2, 0x1f4

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lud/sya;->ul(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->tru:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 83
    .line 84
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lud/sya;

    .line 85
    .line 86
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->rmy:F

    .line 87
    .line 88
    float-to-int p0, p0

    .line 89
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lud/sya;->ycx(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->tru:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 94
    .line 95
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/lud/sya;

    .line 96
    .line 97
    const/16 p1, 0x8

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    const-string p1, "Tv4plBe5WdWPTcVYnwKCKUk="

    .line 105
    .line 106
    const/16 p2, 0x15d

    .line 107
    .line 108
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    .line 109
    .line 110
    const-string p4, "bskomzXvW8KOTtJP"

    .line 111
    .line 112
    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string p1, "UGenRender"

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public dj()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->kgy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "UGenRender"

    .line 10
    .line 11
    const-string v1, "renderWidget: only update data"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->xkz()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->jw()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public ea()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "show"

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public fby()Lcom/bytedance/adsdk/ugeno/zb/sya;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "VideoV3"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public jc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "videoFail"

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public jw()I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ry()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/core/syc;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/core/dy;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->dy()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 21
    .line 22
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/sya;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/sya;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/lud/xkz;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->nc()Lcom/bytedance/sdk/openadsdk/core/model/xz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "SesjkQauXs6ETdJJpR+0LUngLJk="

    .line 37
    .line 38
    const-string v2, "bskomzXvW8KOTtJP"

    .line 39
    .line 40
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx/lt;->ycx(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dj:Lorg/json/JSONObject;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dv:Lorg/json/JSONObject;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {v0, v4, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :catch_1
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/xz;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dj:Lorg/json/JSONObject;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dv:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6, v0}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 88
    .line 89
    :goto_1
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->syc()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 95
    .line 96
    const-string v4, "ProgressBar"

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->tru:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ok()V

    .line 105
    .line 106
    .line 107
    :cond_3
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx/lt;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/pmi;->zb()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/core/pmi;->sya()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_4
    const/4 p0, 0x0

    .line 130
    return p0

    .line 131
    :goto_2
    const/16 v0, 0xd3

    .line 132
    .line 133
    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const/16 p0, 0x8d

    .line 137
    .line 138
    return p0

    .line 139
    :goto_3
    const/16 v0, 0xd1

    .line 140
    .line 141
    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const/16 p0, 0x8c

    .line 145
    .line 146
    return p0

    .line 147
    :goto_4
    const/16 v0, 0xcf

    .line 148
    .line 149
    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const/16 p0, 0x8b

    .line 153
    .line 154
    return p0
.end method

.method public setSoundMute(Z)V
    .locals 0

    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/dj/lt;->zb(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 26
    .line 27
    const-string v2, "countdown"

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, p2, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 46
    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, p2, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->zb(Ljava/lang/CharSequence;ZIZ)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ycx(Ljava/lang/CharSequence;ZIZ)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->sya(Ljava/lang/CharSequence;ZIZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public ul()Lcom/bytedance/adsdk/ugeno/zb/sya;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "Playable"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public ycx()Lorg/json/JSONObject;
    .locals 1

    .line 466
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->sya()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 467
    const-string v0, "xTemplate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/xz;)Lorg/json/JSONObject;
    .locals 0

    if-eqz p1, :cond_0

    .line 490
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xz;->lud()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public ycx(JJ)V
    .locals 1

    .line 485
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx(JJ)V

    .line 486
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    if-eqz v0, :cond_0

    .line 487
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "videoProgress"

    invoke-virtual {v0, p0, p2, p1}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->fby:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->zb()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x7

    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x1

    .line 29
    const-string v8, "sendAdExtra"

    .line 30
    .line 31
    const-string v9, "sendLogExtra"

    .line 32
    .line 33
    const/4 v10, -0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    :goto_0
    move p2, v10

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :sswitch_0
    const-string v0, "dislike"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 p2, 0xc

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_1
    const-string v0, "speedVideoOrTimer"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 p2, 0xb

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const-string v0, "openLinks"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p2, 0xa

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_3
    const-string v0, "muteVideo"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/16 p2, 0x9

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_4
    const-string v0, "convert"

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const/16 p2, 0x8

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_5
    const-string v0, "videoControl"

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move p2, v1

    .line 116
    goto :goto_1

    .line 117
    :sswitch_6
    const-string v0, "openPlayable"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    move p2, v2

    .line 127
    goto :goto_1

    .line 128
    :sswitch_7
    const-string v0, "skip"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    move p2, v3

    .line 138
    goto :goto_1

    .line 139
    :sswitch_8
    const-string v0, "pauseVideo"

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_a

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move p2, v4

    .line 149
    goto :goto_1

    .line 150
    :sswitch_9
    const-string v0, "resumeVideo"

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    move p2, v5

    .line 160
    goto :goto_1

    .line 161
    :sswitch_a
    const-string v0, "openPrivacy"

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_c

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_c
    move p2, v6

    .line 172
    goto :goto_1

    .line 173
    :sswitch_b
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_d

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    move p2, v7

    .line 182
    goto :goto_1

    .line 183
    :sswitch_c
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_e

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_e
    move p2, v11

    .line 192
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    move v1, v11

    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :pswitch_0
    move v1, v5

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :pswitch_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v0, "onUGenEvent: "

    .line 204
    .line 205
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string v1, "UGenRender"

    .line 220
    .line 221
    invoke-static {v1, p2}, Lcom/bytedance/sdk/component/utils/htf;->zb(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const/16 v2, 0xd

    .line 229
    .line 230
    if-eqz p2, :cond_f

    .line 231
    .line 232
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_f

    .line 241
    .line 242
    :try_start_0
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const-string p3, "switch"

    .line 247
    .line 248
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :cond_f
    :goto_2
    :pswitch_2
    move v1, v2

    .line 261
    goto :goto_4

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move-object p2, v0

    .line 264
    const-string p3, "VOAYsgayTNGFRMM="

    .line 265
    .line 266
    const/16 v0, 0x80

    .line 267
    .line 268
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    .line 269
    .line 270
    const-string v4, "bskomzXvW8KOTtJP"

    .line 271
    .line 272
    invoke-static {p2, v3, v4, p3, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {v1, p2}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->ycx(Landroid/view/View;)Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 292
    .line 293
    instance-of v2, p1, Landroid/app/Activity;

    .line 294
    .line 295
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lt;

    .line 296
    .line 297
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lt;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 301
    .line 302
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->bhi:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    .line 309
    .line 310
    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lt;->ycx(Landroid/content/Context;ZLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_4
    move v1, v3

    .line 315
    goto :goto_4

    .line 316
    :pswitch_5
    move v1, v6

    .line 317
    goto :goto_4

    .line 318
    :pswitch_6
    move v1, v4

    .line 319
    goto :goto_4

    .line 320
    :pswitch_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jw:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 321
    .line 322
    if-eqz p0, :cond_10

    .line 323
    .line 324
    const/4 p1, 0x0

    .line 325
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->zb(Lorg/json/JSONObject;)Z

    .line 326
    .line 327
    .line 328
    :cond_10
    :goto_3
    return-void

    .line 329
    :pswitch_8
    const/16 v1, 0xe

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :pswitch_9
    const/16 v1, 0xf

    .line 333
    .line 334
    :goto_4
    :pswitch_a
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->kgy()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-nez p3, :cond_11

    .line 343
    .line 344
    const-string p3, "VideoV3"

    .line 345
    .line 346
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    if-eqz p3, :cond_11

    .line 351
    .line 352
    const-string p2, "Video"

    .line 353
    .line 354
    :cond_11
    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 355
    .line 356
    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;-><init>()V

    .line 357
    .line 358
    .line 359
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xkz:F

    .line 360
    .line 361
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->dj(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->syc:F

    .line 366
    .line 367
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->sya(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dy:F

    .line 372
    .line 373
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wie:F

    .line 378
    .line 379
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->pmi:J

    .line 384
    .line 385
    invoke-virtual {p3, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(J)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->uh:J

    .line 390
    .line 391
    invoke-virtual {p3, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(J)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    invoke-virtual {p3, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->sya(I)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tn:Landroid/util/SparseArray;

    .line 400
    .line 401
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-virtual {p3, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Z)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-virtual {p3, p2}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2, v11}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(Z)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/dy;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->fby:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-interface {p0, p1, v1, p2}, Lcom/bytedance/sdk/component/adexpress/zb/fby;->ycx(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sya;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_b
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/fby;

    .line 432
    .line 433
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/fby;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 437
    .line 438
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    move-result-object p3

    .line 444
    invoke-virtual {p1, v8, p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/fby;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_c
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/fby;

    .line 449
    .line 450
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/fby;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 454
    .line 455
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;->sya()Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {p1, v9, p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/fby;->ycx(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :sswitch_data_0
    .sparse-switch
        -0x7039692c -> :sswitch_c
        -0x55ce8afb -> :sswitch_b
        -0x1e7a3222 -> :sswitch_a
        -0x5398fb2 -> :sswitch_9
        -0x353b7db -> :sswitch_8
        0x35e57f -> :sswitch_7
        0x45206f8 -> :sswitch_6
        0x2ff1f862 -> :sswitch_5
        0x38b81db3 -> :sswitch_4
        0x44a639e2 -> :sswitch_3
        0x5b1a978f -> :sswitch_2
        0x5f92f40e -> :sswitch_1
        0x63a33d25 -> :sswitch_0
    .end sparse-switch

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ul;->bhi:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    return-void
.end method

.method public zb()Lorg/json/JSONObject;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->sya()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
