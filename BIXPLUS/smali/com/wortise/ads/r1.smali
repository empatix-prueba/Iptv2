.class public final Lcom/wortise/ads/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lrd1;",
        "Landroid/view/View;",
        "view",
        "Lzc6;",
        "applyPadding",
        "(Lrd1;Landroid/view/View;)V",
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
.method public static final a(Lrd1;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lrd1;->a:Landroid/view/DisplayCutout;

    .line 15
    .line 16
    invoke-static {v3}, Lqd1;->d(Landroid/view/DisplayCutout;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_0
    if-lt v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lrd1;->a:Landroid/view/DisplayCutout;

    .line 25
    .line 26
    invoke-static {v4}, Lqd1;->f(Landroid/view/DisplayCutout;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_1
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lrd1;->a:Landroid/view/DisplayCutout;

    .line 35
    .line 36
    invoke-static {v5}, Lqd1;->e(Landroid/view/DisplayCutout;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v1

    .line 42
    :goto_2
    if-lt v0, v2, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lrd1;->a:Landroid/view/DisplayCutout;

    .line 45
    .line 46
    invoke-static {p0}, Lqd1;->c(Landroid/view/DisplayCutout;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_3
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
