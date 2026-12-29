.class public final Lcom/wortise/ads/natives/NativeAdLoader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/natives/NativeAdLoader;->checkMediaViewSize(Lcom/wortise/ads/natives/NativeAdView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lzc6;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
.field final synthetic a:Lcom/wortise/ads/natives/NativeAdView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/wortise/ads/natives/NativeAdLoader;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/NativeAdView;Landroid/view/View;Lcom/wortise/ads/natives/NativeAdLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->a:Lcom/wortise/ads/natives/NativeAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->c:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->a:Lcom/wortise/ads/natives/NativeAdView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x78

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p1, p3}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object p4, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-lt p4, p3, :cond_0

    .line 33
    .line 34
    iget-object p4, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->b:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-lt p4, p3, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->b:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p1, p3}, Lcom/wortise/ads/extensions/DipsKt;->pixelsToIntDips(Landroid/content/Context;Ljava/lang/Number;)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget-object p4, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p1, p4}, Lcom/wortise/ads/extensions/DipsKt;->pixelsToIntDips(Landroid/content/Context;Ljava/lang/Number;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sget-object p4, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 72
    .line 73
    new-instance p5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p6, "Native ad media view for ad unit "

    .line 76
    .line 77
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdLoader$b;->c:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->getAdUnitId$core_productionRelease()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, " measures "

    .line 90
    .line 91
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, "dp; A minimum of 120x120dp is required to serve video ads"

    .line 101
    .line 102
    invoke-static {p1, p0, p5}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 p1, 0x2

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-static {p4, p0, p2, p1, p2}, Lcom/wortise/ads/logging/BaseLogger;->w$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
