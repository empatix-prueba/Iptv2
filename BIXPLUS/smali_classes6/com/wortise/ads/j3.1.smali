.class public final Lcom/wortise/ads/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\"\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001c\u0010\u0008\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\"\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n*\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lzc6;",
        "loadImages",
        "(Lcom/wortise/ads/natives/NativeAd;Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/natives/NativeAd$Image;",
        "load",
        "(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Ld71;",
        "loadAsync",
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
.method public static final a(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/j3$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/j3$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/j3$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/j3$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/j3$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/wortise/ads/j3$a;-><init>(Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/j3$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/j3$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lzc6;->a:Lzc6;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/wortise/ads/j3$a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/wortise/ads/natives/NativeAd$Image;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/wortise/ads/j3$a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/wortise/ads/j3$a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/wortise/ads/natives/NativeAd$Image;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_3
    sget-object p2, Lcom/wortise/ads/p2;->a:Lcom/wortise/ads/p2;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAd$Image;->getUri()Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v3, v0, Lcom/wortise/ads/j3$a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, v0, Lcom/wortise/ads/j3$a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p0, v0, Lcom/wortise/ads/j3$a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v0, Lcom/wortise/ads/j3$a;->e:I

    .line 84
    .line 85
    invoke-virtual {p2, p1, v2, v0}, Lcom/wortise/ads/p2;->a(Landroid/content/Context;Landroid/net/Uri;Lzn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v3, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0, v3}, Lcom/wortise/ads/natives/NativeAd$Image;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    return-object v4
.end method

.method public static final a(Lcom/wortise/ads/natives/NativeAd;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/NativeAd;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "Lzc6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 109
    new-instance v0, Lcom/wortise/ads/j3$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/wortise/ads/j3$c;-><init>(Lcom/wortise/ads/natives/NativeAd;Landroid/content/Context;Lzn0;)V

    invoke-static {v0, p2}, Lvr2;->p(Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ld71;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/wortise/ads/j3$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/wortise/ads/j3$b;-><init>(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lvr2;->p(Ls42;Lzn0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
