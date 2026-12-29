.class public final Lcom/wortise/ads/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toBuilder",
        "Lcom/wortise/ads/natives/NativeAd$Builder;",
        "Lcom/wortise/ads/natives/models/NativeParams;",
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
.method public static final a(Lcom/wortise/ads/natives/models/NativeParams;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/natives/NativeAd$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/wortise/ads/natives/NativeAd$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setAdvertiser(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setBody(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setCallToAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setHeadline(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->g()Lcom/wortise/ads/natives/models/NativeImage;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lcom/wortise/ads/k3;->a(Lcom/wortise/ads/natives/models/NativeImage;)Lcom/wortise/ads/natives/NativeAd$Image;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setIcon(Lcom/wortise/ads/natives/NativeAd$Image;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->h()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-static {v1, v3}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/wortise/ads/natives/models/NativeImage;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/wortise/ads/k3;->a(Lcom/wortise/ads/natives/models/NativeImage;)Lcom/wortise/ads/natives/NativeAd$Image;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0, v2}, Lcom/wortise/ads/natives/NativeAd$Builder;->setImages(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->i()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setPrice(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->j()Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/wortise/ads/natives/NativeAd$Builder;->setRating(Ljava/lang/Double;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/wortise/ads/natives/models/NativeParams;->k()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Lcom/wortise/ads/natives/NativeAd$Builder;->setStore(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
