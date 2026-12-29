.class public interface abstract Lcom/wortise/ads/api/ApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/api/ApiService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J8\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00112\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/wortise/ads/api/ApiService;",
        "",
        "Lcom/wortise/ads/config/api/ConfigRequest;",
        "request",
        "",
        "assetKey",
        "Lcom/wortise/ads/api/models/Response;",
        "Lcom/wortise/ads/config/models/Config;",
        "config",
        "(Lcom/wortise/ads/config/api/ConfigRequest;Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/api/requests/BaseRequest;",
        "Lzc6;",
        "recordActivity",
        "(Lcom/wortise/ads/api/requests/BaseRequest;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/api/requests/DataRequest;",
        "recordReferrer",
        "(Lcom/wortise/ads/api/requests/DataRequest;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/AdRequest;",
        "adUnitId",
        "Lcom/wortise/ads/AdResult;",
        "requestAd",
        "(Lcom/wortise/ads/AdRequest;Ljava/lang/String;Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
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
.method public static synthetic a(Lcom/wortise/ads/api/ApiService;Lcom/wortise/ads/I0;Ljava/lang/String;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 26
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/wortise/ads/api/ApiService;->a(Lcom/wortise/ads/I0;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: config"

    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/wortise/ads/api/ApiService;Lcom/wortise/ads/o;Ljava/lang/String;Ljava/lang/String;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/wortise/ads/api/ApiService;->a(Lcom/wortise/ads/o;Ljava/lang/String;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: requestAd"

    .line 20
    .line 21
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/wortise/ads/I0;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .param p1    # Lcom/wortise/ads/I0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "assetKey"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/I0;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/K3<",
            "Lcom/wortise/ads/E0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "sdk/config"
    .end annotation
.end method

.method public abstract a(Lcom/wortise/ads/Z0;Lzn0;)Ljava/lang/Object;
    .param p1    # Lcom/wortise/ads/Z0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/Z0;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/K3<",
            "Lzc6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "log/referrer"
    .end annotation
.end method

.method public abstract a(Lcom/wortise/ads/a0;Lzn0;)Ljava/lang/Object;
    .param p1    # Lcom/wortise/ads/a0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/a0;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/K3<",
            "Lzc6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "log/activity"
    .end annotation
.end method

.method public abstract a(Lcom/wortise/ads/o;Ljava/lang/String;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .param p1    # Lcom/wortise/ads/o;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "assetKey"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "adUnitId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/K3<",
            "Lcom/wortise/ads/AdResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "sdk/request/ad"
    .end annotation
.end method
