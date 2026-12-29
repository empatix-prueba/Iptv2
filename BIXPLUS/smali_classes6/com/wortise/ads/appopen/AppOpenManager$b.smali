.class public final Lcom/wortise/ads/appopen/AppOpenManager$b;
.super Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/appopen/AppOpenManager;-><init>(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/wortise/ads/appopen/AppOpenManager$processLifecycleListener$1",
        "Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;",
        "Lzc6;",
        "onForeground",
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
    iput-object p1, p0, Lcom/wortise/ads/appopen/AppOpenManager$b;->a:Lcom/wortise/ads/appopen/AppOpenManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onForeground()V
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/C1;->a:Lcom/wortise/ads/C1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/C1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/wortise/ads/appopen/AppOpenManager$b;->a:Lcom/wortise/ads/appopen/AppOpenManager;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, v0, v1}, Lcom/wortise/ads/appopen/AppOpenManager;->showAd$default(Lcom/wortise/ads/appopen/AppOpenManager;Landroid/app/Activity;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
