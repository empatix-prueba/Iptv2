.class public final Lcom/wortise/ads/R1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u00060\u0002j\u0002`\u0003H\u0000\u001a\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005*\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0006H\u0000\u001a\u0018\u0010\u0007\u001a\u00020\u0008*\u00060\tj\u0002`\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "toNativeAdImage",
        "Lcom/wortise/ads/natives/NativeAd$Image;",
        "Lcom/google/android/gms/ads/nativead/NativeAd$Image;",
        "Lcom/wortise/ads/google/models/GMANativeAdImage;",
        "toNativeAdImages",
        "",
        "",
        "toMediaContent",
        "Lcom/wortise/ads/natives/NativeAd$MediaContent;",
        "Lcom/google/android/gms/ads/MediaContent;",
        "Lcom/wortise/ads/google/models/GMAMediaContent;",
        "context",
        "Landroid/content/Context;",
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
.method public static final a(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/wortise/ads/natives/NativeAd$Image;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v0, Lcom/wortise/ads/natives/NativeAd$Image;

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/wortise/ads/natives/NativeAd$Image;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/Integer;ILh21;)V

    return-object v0
.end method

.method public static final a(Lcom/google/android/gms/ads/MediaContent;Landroid/content/Context;)Lcom/wortise/ads/natives/NativeAd$MediaContent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 41
    invoke-interface {p0}, Lcom/google/android/gms/ads/MediaContent;->getAspectRatio()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 42
    new-instance v1, Lcom/wortise/ads/S;

    invoke-direct {v1, p1}, Lcom/wortise/ads/S;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-direct {v0, p0, v1}, Lcom/wortise/ads/natives/NativeAd$MediaContent;-><init>(Ljava/lang/Float;Landroid/view/View;)V

    return-object v0
.end method

.method public static final a(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/android/gms/ads/nativead/NativeAd$Image;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/wortise/ads/R1;->a(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)Lcom/wortise/ads/natives/NativeAd$Image;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method
