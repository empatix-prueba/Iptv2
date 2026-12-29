.class public abstract Lcom/wortise/ads/rewarded/RewardedModule;
.super Lcom/wortise/ads/fullscreen/FullscreenModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/rewarded/RewardedModule$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/fullscreen/FullscreenModule<",
        "Lcom/wortise/ads/rewarded/RewardedModule$Listener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B!\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/wortise/ads/rewarded/RewardedModule;",
        "Lcom/wortise/ads/fullscreen/FullscreenModule;",
        "Lcom/wortise/ads/rewarded/RewardedModule$Listener;",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V",
        "Lcom/wortise/ads/rewarded/models/Reward;",
        "reward",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "Lzc6;",
        "deliverCompletion",
        "(Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V",
        "Listener",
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
.method public constructor <init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/rewarded/RewardedModule$Listener;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/fullscreen/FullscreenModule;-><init>(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic deliverCompletion$default(Lcom/wortise/ads/rewarded/RewardedModule;Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/rewarded/RewardedModule;->deliverCompletion(Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: deliverCompletion"

    .line 13
    .line 14
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final deliverCompletion(Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->getAdResponse()Lcom/wortise/ads/AdResponse;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/rewarded/models/Reward;Lcom/wortise/ads/models/Extras;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->getListener()Lcom/wortise/ads/fullscreen/FullscreenModule$Listener;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/wortise/ads/rewarded/RewardedModule$Listener;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/wortise/ads/rewarded/RewardedModule$Listener;->onAdCompleted(Lcom/wortise/ads/rewarded/models/Reward;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
