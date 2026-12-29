.class public final Lcom/wortise/ads/i$a;
.super Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/wortise/ads/inspector/AdInspector$activityListener$1",
        "Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;",
        "Landroid/app/Activity;",
        "activity",
        "Lzc6;",
        "onResume",
        "(Landroid/app/Activity;)V",
        "onPause",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/i;->a:Lcom/wortise/ads/i;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/wortise/ads/i;->a(Lcom/wortise/ads/i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/i;->a:Lcom/wortise/ads/i;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/wortise/ads/i;->a(Lcom/wortise/ads/i;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
