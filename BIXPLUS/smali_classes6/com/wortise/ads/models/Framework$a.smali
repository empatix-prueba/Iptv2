.class public final Lcom/wortise/ads/models/Framework$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/models/Framework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R.\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u0012\u0004\u0008\u001a\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/models/Framework$Companion;",
        "",
        "<init>",
        "()V",
        "Lux2;",
        "Lcom/wortise/ads/models/Framework;",
        "serializer",
        "()Lux2;",
        "Landroid/content/Context;",
        "context",
        "initialize$core_productionRelease",
        "(Landroid/content/Context;)Lcom/wortise/ads/models/Framework;",
        "initialize",
        "",
        "isCordova",
        "(Landroid/content/Context;)Z",
        "isFlutter",
        "isReactNative",
        "isUnity",
        "isXamarin",
        "()Z",
        "value",
        "detected",
        "Lcom/wortise/ads/models/Framework;",
        "getDetected",
        "()Lcom/wortise/ads/models/Framework;",
        "getDetected$annotations",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/models/Framework$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final synthetic a()Lux2;
    .locals 0

    .line 58
    invoke-static {}, Lcom/wortise/ads/models/Framework;->access$get$cachedSerializer$delegate$cp()Lx03;

    move-result-object p0

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux2;

    return-object p0
.end method

.method private final b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "org.apache.cordova.CordovaActivity"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p1, "www/cordova.js"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/wortise/ads/O;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    const-string p1, "www"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/wortise/ads/O;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method private final c()Z
    .locals 0

    .line 38
    const-string p0, "mono.MonoPackageManager"

    invoke-static {p0}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final c(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "io.flutter.embedding.engine.FlutterEngine"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p1, "flutter_assets/AssetManifest.json"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/wortise/ads/O;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    const-string p1, "flutter_assets"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/wortise/ads/O;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method private final d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "com.facebook.react.ReactNativeHost"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p1, "index.android.bundle"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/wortise/ads/O;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    const-string p1, "main.jsbundle"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/wortise/ads/O;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method private final e(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "com.unity3d.player.UnityPlayer"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string p0, "libunity"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/wortise/ads/V0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/wortise/ads/models/Framework;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/wortise/ads/models/Framework$a;->b(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/wortise/ads/models/Framework;->CORDOVA:Lcom/wortise/ads/models/Framework;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/wortise/ads/models/Framework$a;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/wortise/ads/models/Framework;->FLUTTER:Lcom/wortise/ads/models/Framework;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/wortise/ads/models/Framework$a;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/wortise/ads/models/Framework;->REACT_NATIVE:Lcom/wortise/ads/models/Framework;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/wortise/ads/models/Framework$a;->e(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/wortise/ads/models/Framework;->UNITY:Lcom/wortise/ads/models/Framework;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-direct {p0}, Lcom/wortise/ads/models/Framework$a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    sget-object p1, Lcom/wortise/ads/models/Framework;->XAMARIN:Lcom/wortise/ads/models/Framework;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Lcom/wortise/ads/models/Framework;->access$setDetected$cp(Lcom/wortise/ads/models/Framework;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/wortise/ads/models/Framework$a;->b()Lcom/wortise/ads/models/Framework;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final b()Lcom/wortise/ads/models/Framework;
    .locals 0

    .line 38
    invoke-static {}, Lcom/wortise/ads/models/Framework;->access$getDetected$cp()Lcom/wortise/ads/models/Framework;

    move-result-object p0

    return-object p0
.end method

.method public final serializer()Lux2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/models/Framework$a;->a()Lux2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
