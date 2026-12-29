.class public final Lcom/wortise/ads/appopen/AppOpenManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/appopen/AppOpenManager;-><init>(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0003J\u0010\u0010\u0004\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/wortise/ads/appopen/AppOpenManager$initializationListener$1",
        "Lkotlin/Function0;",
        "Lzc6;",
        "Lcom/wortise/ads/SdkInitializationListener;",
        "invoke",
        "()V",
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


# instance fields
.field final synthetic a:Lcom/wortise/ads/appopen/AppOpenManager;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/appopen/AppOpenManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/appopen/AppOpenManager$a;->a:Lcom/wortise/ads/appopen/AppOpenManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/appopen/AppOpenManager$a;->a:Lcom/wortise/ads/appopen/AppOpenManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/wortise/ads/appopen/AppOpenManager;->access$getAppOpenAd(Lcom/wortise/ads/appopen/AppOpenManager;)Lcom/wortise/ads/appopen/AppOpenAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/wortise/ads/appopen/AppOpenManager$a;->a:Lcom/wortise/ads/appopen/AppOpenManager;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/wortise/ads/appopen/AppOpenManager;->access$getParameters$p(Lcom/wortise/ads/appopen/AppOpenManager;)Lcom/wortise/ads/RequestParameters;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd(Lcom/wortise/ads/RequestParameters;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/appopen/AppOpenManager$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 5
    .line 6
    return-object p0
.end method
