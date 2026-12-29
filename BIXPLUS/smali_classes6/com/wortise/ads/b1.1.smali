.class public final Lcom/wortise/ads/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a2\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/wortise/ads/api/requests/DataRequest;",
        "Landroid/content/Context;",
        "context",
        "Landroid/location/Location;",
        "location",
        "",
        "collectApps",
        "Lzc6;",
        "initialize",
        "(Lcom/wortise/ads/api/requests/DataRequest;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;",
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
.method public static final a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/Z0;",
            "Landroid/content/Context;",
            "Landroid/location/Location;",
            "Z",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wortise/ads/a1;->a:Lcom/wortise/ads/a1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/wortise/ads/a1;->a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x1

    .line 20
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/wortise/ads/b1;->a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
