.class public final Lcom/wortise/ads/consent/iab/extensions/ConsentDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "tcf",
        "Lcom/wortise/ads/consent/iab/TcfString;",
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "getTcf",
        "(Lcom/wortise/ads/consent/models/ConsentData;)Lcom/wortise/ads/consent/iab/TcfString;",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getTcf(Lcom/wortise/ads/consent/models/ConsentData;)Lcom/wortise/ads/k4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lcom/wortise/ads/k4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/wortise/ads/k4;-><init>(Lcom/wortise/ads/consent/models/ConsentData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lkotlin/Result$Failure;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, v0, Lkotlin/Result$Failure;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lcom/wortise/ads/k4;

    .line 22
    .line 23
    return-object v0
.end method
