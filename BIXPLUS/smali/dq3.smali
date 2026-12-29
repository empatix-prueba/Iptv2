.class public final Ldq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif1;
.implements Lr85;
.implements Lio/bidmachine/NetworkConfigParams;
.implements Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;
.implements Lww4;
.implements Lx50;
.implements Leo4;
.implements Lxc3;
.implements Loq5;
.implements Lni3;
.implements Lwy1;
.implements Lt46;
.implements Ltb0;
.implements Lr07;
.implements Lx37;
.implements Lja9;
.implements Lcom/google/android/gms/internal/ads/zzadd;
.implements Lcom/google/android/gms/internal/ads/zzakm;
.implements Lcom/google/android/gms/common/util/Predicate;
.implements Lcom/google/android/gms/cast/framework/media/internal/zza;
.implements Lcom/google/android/gms/internal/ads/zzhr;
.implements Lcom/google/android/gms/internal/ads/zzdjm;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Ldq3;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 75
    new-instance v0, Lvo5;

    const/16 v1, 0x8

    .line 76
    invoke-direct {v0, p1, v1}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 77
    iput-object p1, v0, Lvo5;->c:Landroid/view/View;

    .line 78
    iput-object v0, p0, Ldq3;->b:Ljava/lang/Object;

    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lv94;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lv94;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldq3;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Ldq3;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lvo5;

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 82
    invoke-direct {v0, v1, v2}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 83
    iput-object p1, v0, Lvo5;->d:Landroid/view/WindowInsetsController;

    .line 84
    iput-object v0, p0, Ldq3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 72
    iput p2, p0, Ldq3;->a:I

    iput-object p1, p0, Ldq3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ldq3;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Ldq3;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public constructor <init>(Ljk0;[[B)V
    .locals 4

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Ldq3;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    array-length v3, p2

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "publicKey byte array == null"

    .line 24
    .line 25
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    array-length v2, p2

    .line 30
    iget v3, p1, Ljk0;->c:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_4

    .line 33
    .line 34
    :goto_1
    array-length v2, p2

    .line 35
    if-ge v1, v2, :cond_3

    .line 36
    .line 37
    aget-object v2, p2, v1

    .line 38
    .line 39
    array-length v2, v2

    .line 40
    iget v3, p1, Ljk0;->b:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string p0, "wrong publicKey format"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_3
    invoke-static {p2}, Lpd7;->g([[B)[[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ldq3;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    const-string p0, "wrong publicKey size"

    .line 61
    .line 62
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_5
    const-string p0, "params == null"

    .line 67
    .line 68
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method private final z(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p0, p0}, Lfz7;->a(IIII)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget-object v0, Lzc3;->j:Landroid/app/UiModeManager;

    .line 7
    .line 8
    sget-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    sget-object v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->c:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v0, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->b:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 28
    .line 29
    :cond_2
    :goto_0
    if-eq v3, v1, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    sget v0, Lxl4;->m:I

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move p0, v2

    .line 43
    :goto_2
    :try_start_0
    const-string v0, "noOutputDevice"

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string v0, "Error with setting output device status"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lsa4;->kk(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_5
    const/4 p0, 0x0

    .line 57
    throw p0
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvz6;

    .line 4
    .line 5
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lio/bidmachine/rendering/model/EventType;->p:Lio/bidmachine/rendering/model/EventType;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    .line 16
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public ab(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljk2;

    .line 9
    .line 10
    invoke-interface {p0}, Ljk2;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbqh;

    .line 2
    .line 3
    instance-of v0, p1, Let7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbqh;

    .line 10
    .line 11
    check-cast p1, Let7;

    .line 12
    .line 13
    iget-object p1, p1, Let7;->a:Lcom/google/android/gms/internal/ads/zzbqh;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->ff(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget p1, p0, Ldq3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lke4;

    .line 9
    .line 10
    iget-object p1, p0, Lke4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lix5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "loadCreatorConversationHistory"

    .line 18
    .line 19
    invoke-static {v0, p2}, Lix5;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lke4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lhx5;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "No pudimos cargar el historial del chat."

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lhx5;->onError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :pswitch_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    check-cast p3, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls67;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lao9;->e(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Lorg/json/JSONObject;Landroid/webkit/WebView;Lzo4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls67;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lao9;->f(Lorg/json/JSONObject;Landroid/webkit/WebView;Lzo4;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lorg/json/JSONObject;Landroid/view/View;Lzo4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    check-cast p4, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls67;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lao9;->g(Lorg/json/JSONObject;Landroid/view/View;Lzo4;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leo4;

    .line 4
    .line 5
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v0, Lea5;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lea5;

    .line 22
    .line 23
    const-string v2, "com.google.android.datatransport.events"

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v0}, Lea5;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public getFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/NetworkConfig;

    .line 4
    .line 5
    invoke-static {p0}, Lio/bidmachine/NetworkConfig;->access$000(Lio/bidmachine/NetworkConfig;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public h(Lorg/json/JSONObject;Landroid/view/View;La03;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    check-cast p4, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls67;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lao9;->h(Lorg/json/JSONObject;Landroid/view/View;La03;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    check-cast p3, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls67;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lao9;->i(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls67;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lao9;->j(Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    check-cast p3, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls67;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lao9;->l(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(Lio/bidmachine/nativead/tasks/c;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "MediaView video is loaded"

    .line 8
    .line 9
    invoke-static {p1}, Lb93;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lio/bidmachine/nativead/view/MediaView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->getNativeMediaData()Lpz3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p1, Lio/bidmachine/nativead/b;

    .line 23
    .line 24
    iput-object p2, p1, Lio/bidmachine/nativead/b;->m:Landroid/net/Uri;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n(Lio/bidmachine/rendering/internal/controller/a;Lzn1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 7
    .line 8
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    .line 9
    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "onAdPhaseFailToLoad (%s) - %s"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p0, v0, v1, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/controller/a;->s()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 5

    .line 1
    iget p1, p0, Ldq3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lke4;

    .line 9
    .line 10
    iget-object p1, p0, Lke4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lhx5;

    .line 13
    .line 14
    iget-object v0, p0, Lke4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lix5;

    .line 17
    .line 18
    iget-object v1, p2, Lp15;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmr0;

    .line 21
    .line 22
    iget-object v2, p2, Lp15;->a:Lo15;

    .line 23
    .line 24
    iget-boolean v2, v2, Lo15;->q:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lmr0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lmr0;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lru2;

    .line 41
    .line 42
    iget-object p0, p0, Lke4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lbx5;

    .line 45
    .line 46
    invoke-virtual {v0, p2, p0}, Lix5;->aa(Lru2;Lbx5;)Lcx5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lix5;->ba(Lcx5;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lmr0;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v0, "Chat actualizado."

    .line 61
    .line 62
    invoke-static {p2, v0}, Lix5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p0, p2}, Lhx5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "No pudimos cargar el historial del chat."

    .line 71
    .line 72
    invoke-virtual {v0, p2, v1, p0}, Lix5;->j(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p1, p0}, Lhx5;->onError(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object p2, p1

    .line 83
    check-cast p2, Llj4;

    .line 84
    .line 85
    invoke-virtual {p2}, Llj4;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, "success"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/bixmax/global/ReplyActivity;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const/4 v1, 0x1

    .line 101
    const-string v2, "layout_inflater"

    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    iget-object p2, p0, Lcom/bixmax/global/ReplyActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/bixmax/global/ReplyActivity;->p:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-class v3, Lcom/bixmax/global/network/apis/CommentApi;

    .line 120
    .line 121
    invoke-virtual {p2, v3}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/bixmax/global/network/apis/CommentApi;

    .line 126
    .line 127
    sget-object v3, Lhj0;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/bixmax/global/ReplyActivity;->r:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p2, v3, v4}, Lcom/bixmax/global/network/apis/CommentApi;->getAllReply(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v3, Ljg3;

    .line 136
    .line 137
    const/4 v4, 0x7

    .line 138
    invoke-direct {v3, p0, v4}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v3}, Lr50;->oo(Lx50;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/bixmax/global/ReplyActivity;->n:Landroid/widget/EditText;

    .line 145
    .line 146
    const-string v3, ""

    .line 147
    .line 148
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/view/LayoutInflater;

    .line 156
    .line 157
    check-cast p1, Llj4;

    .line 158
    .line 159
    invoke-virtual {p1}, Llj4;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v2, Landroid/widget/Toast;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 169
    .line 170
    .line 171
    sget v1, Lws4;->toast_icon_text:I

    .line 172
    .line 173
    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    sget v0, Lyr4;->message:I

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    sget p1, Lyr4;->icon:I

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/widget/ImageView;

    .line 195
    .line 196
    sget v0, Llr4;->ic_done:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    sget p1, Lyr4;->parent_view:I

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    sget v0, Lqq4;->green_500:I

    .line 214
    .line 215
    invoke-static {p0, v0, p1, v2, p2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Landroid/view/LayoutInflater;

    .line 224
    .line 225
    check-cast p1, Llj4;

    .line 226
    .line 227
    invoke-virtual {p1}, Llj4;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v2, Landroid/widget/Toast;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 237
    .line 238
    .line 239
    sget v1, Lws4;->toast_icon_text:I

    .line 240
    .line 241
    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    sget v0, Lyr4;->message:I

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    sget p1, Lyr4;->icon:I

    .line 257
    .line 258
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/widget/ImageView;

    .line 263
    .line 264
    sget v0, Llr4;->ic_close:I

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    .line 268
    .line 269
    sget p1, Lyr4;->parent_view:I

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    sget v0, Lqq4;->red_600:I

    .line 282
    .line 283
    invoke-static {p0, v0, p1, v2, p2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :goto_1
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public varargs obtainNetworkMediationConfigs([Lio/bidmachine/AdsFormat;)Ljava/util/EnumMap;
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Lio/bidmachine/AdsFormat;->getRemoteName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Ldq3;->y(Ljava/util/List;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance p1, Ljava/util/EnumMap;

    .line 36
    .line 37
    const-class v0, Lio/bidmachine/AdsFormat;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lio/bidmachine/AdsFormat;->byRemoteName(Ljava/lang/String;)Lio/bidmachine/AdsFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-object p1

    .line 86
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public varargs obtainNetworkMediationConfigs([Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    if-eqz p1, :cond_1

    .line 88
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldq3;->y(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public obtainNetworkParams()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/NetworkConfig;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/NetworkConfig;->access$000(Lio/bidmachine/NetworkConfig;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public onBiddingTokenCollected(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onSuccess(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "com.pangle.ads"

    .line 16
    .line 17
    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    new-instance v1, Lp26;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(ILjt0;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Ljt0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget p1, Lkt4;->magic_no_episodes:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->ff(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v:Lk94;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lhj0;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p1, Lk94;->a:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    invoke-static {p2}, Lk94;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_0
    iput v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->L:Ljava/lang/String;

    .line 85
    .line 86
    iget p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->M:I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move v0, v2

    .line 95
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v0, v1, :cond_4

    .line 100
    .line 101
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 106
    .line 107
    invoke-static {v1}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    if-lez p2, :cond_6

    .line 122
    .line 123
    move v0, v2

    .line 124
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ge v0, p1, :cond_6

    .line 129
    .line 130
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ne p2, p1, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const/4 v0, -0x1

    .line 147
    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 152
    .line 153
    if-lez p2, :cond_7

    .line 154
    .line 155
    add-int/lit8 p2, p2, -0x1

    .line 156
    .line 157
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move p1, v2

    .line 163
    :goto_4
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->P:I

    .line 164
    .line 165
    if-ne p1, v0, :cond_8

    .line 166
    .line 167
    iget-wide v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->N:J

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    :goto_5
    iput-wide v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Q:J

    .line 173
    .line 174
    iget-object p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 185
    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    :goto_6
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->V:Lm8;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v3, v0, Lm8;->b:Ljava/util/List;

    .line 205
    .line 206
    check-cast v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v0, Lm8;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    new-instance v5, Lvl5;

    .line 216
    .line 217
    invoke-direct {v5, v1, p3, v4, p2}, Lvl5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Lma6;->kk(Lb30;)Lic1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    iput-object p2, v0, Lm8;->c:Ljava/lang/Object;

    .line 231
    .line 232
    new-instance p2, Ln14;

    .line 233
    .line 234
    const/4 p3, 0x4

    .line 235
    invoke-direct {p2, v0, p3}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p2}, Lic1;->a(Ln14;)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s0:Landroid/view/View;

    .line 242
    .line 243
    const/16 p3, 0x8

    .line 244
    .line 245
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->d0:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 254
    .line 255
    invoke-virtual {p2, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->dd(I)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public r(Ll10;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Llq5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Llq5;-><init>(Loq5;Ll10;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/NetworkConfig;

    .line 4
    .line 5
    invoke-static {p0}, Lio/bidmachine/NetworkConfig;->access$000(Lio/bidmachine/NetworkConfig;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public s(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/cast/zzbz;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbz;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbz;->d:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzbz;->f:Lcom/google/android/gms/internal/cast/zzby;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzby;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(F)V
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 13
    .line 14
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->K:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const v3, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v3, v0

    .line 21
    add-float/2addr v3, v1

    .line 22
    mul-float/2addr v3, v2

    .line 23
    iput v3, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 24
    .line 25
    sub-float v0, v1, v0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->r:Lvm6;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v2, 0x3f75c28f    # 0.96f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v2, v0

    .line 36
    const/high16 v3, 0x437f0000    # 255.0f

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    float-to-int v2, v2

    .line 40
    iput v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->M:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->H:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aget v5, v4, v5

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    const/4 v6, 0x1

    .line 54
    aget v4, v4, v6

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    iget v6, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    invoke-virtual {v2, v5, v4, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 62
    .line 63
    .line 64
    sub-float v2, v1, p1

    .line 65
    .line 66
    iget v4, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    mul-float v5, v2, v4

    .line 70
    .line 71
    iput v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->Q:F

    .line 72
    .line 73
    mul-float v5, v2, v3

    .line 74
    .line 75
    float-to-int v5, v5

    .line 76
    iput v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->R:I

    .line 77
    .line 78
    add-float/2addr p1, v1

    .line 79
    mul-float/2addr p1, v4

    .line 80
    iput p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->N:F

    .line 81
    .line 82
    iget p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->P:I

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    mul-float/2addr v2, p1

    .line 86
    float-to-int p1, v2

    .line 87
    iput p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->P:I

    .line 88
    .line 89
    mul-float/2addr v0, v3

    .line 90
    float-to-int p1, v0

    .line 91
    iput p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->S:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->a()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->F:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->d0:Lcb0;

    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public u(Lio/bidmachine/nativead/tasks/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "MediaView video is not loaded"

    .line 5
    .line 6
    invoke-static {p1}, Lb93;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/nativead/view/MediaView;

    .line 12
    .line 13
    sget p1, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 14
    .line 15
    sget-object p1, Lio/bidmachine/nativead/view/NativeState;->a:Lio/bidmachine/nativead/view/NativeState;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/view/MediaView;->k(Lio/bidmachine/nativead/view/NativeState;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lio/bidmachine/nativead/view/MediaView;->s:Z

    .line 22
    .line 23
    return-void
.end method

.method public v(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaed;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaed;->b:Lcom/google/android/gms/internal/ads/zzaek;

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public w(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "onAdPhaseLoaded (%s)"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, p0}, Lio/bidmachine/rendering/internal/controller/a;->e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljg3;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 28
    .line 29
    new-array p1, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "notifyPlaceholderLoaded"

    .line 32
    .line 33
    invoke-static {v0, v1, v3, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lo37;

    .line 37
    .line 38
    invoke-direct {p1, p0, v3}, Lo37;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/webkit/WebView;

    .line 2
    .line 3
    check-cast p3, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls67;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y(Ljava/util/List;)Ljava/util/HashMap;
    .locals 7

    .line 1
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/NetworkConfig;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lio/bidmachine/NetworkConfig;->access$100(Lio/bidmachine/NetworkConfig;)Ljava/util/SortedMap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v5, v0

    .line 37
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v4, v6, :cond_5

    .line 42
    .line 43
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-static {p0, v6}, Lio/bidmachine/NetworkConfig;->access$200(Lio/bidmachine/NetworkConfig;Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v6, v0

    .line 57
    :goto_2
    if-eqz v6, :cond_3

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v5, v0

    .line 73
    :cond_5
    if-eqz v5, :cond_0

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    new-instance v1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    return-object v1
.end method

.method public synthetic zza()Lcom/google/android/gms/internal/ads/zzhs;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzcku;->w:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhn;

    .line 4
    .line 5
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhn;-><init>([B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzddt;

    .line 13
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzddt;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method
