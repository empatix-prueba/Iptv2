.class public final Lcom/wortise/ads/ui/WatermarkView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\"\u0010\u001c\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/wortise/ads/ui/WatermarkView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lzc6;",
        "clear",
        "()V",
        "render",
        "Lcom/wortise/ads/ui/WatermarkLogo;",
        "logo$delegate",
        "Lx03;",
        "getLogo",
        "()Lcom/wortise/ads/ui/WatermarkLogo;",
        "logo",
        "",
        "logoGravity",
        "I",
        "getLogoGravity",
        "()I",
        "setLogoGravity",
        "(I)V",
        "logoPadding",
        "getLogoPadding",
        "setLogoPadding",
        "logoSize",
        "getLogoSize",
        "setLogoSize",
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


# instance fields
.field private final a:Lx03;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/wortise/ads/ui/WatermarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILh21;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ln;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Ln;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/wortise/ads/ui/WatermarkView;->a:Lx03;

    .line 19
    .line 20
    const p2, 0x800053

    .line 21
    .line 22
    .line 23
    iput p2, p0, Lcom/wortise/ads/ui/WatermarkView;->b:I

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/wortise/ads/ui/WatermarkView;->c:I

    .line 35
    .line 36
    const/16 p2, 0x10

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/wortise/ads/ui/WatermarkView;->d:I

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILh21;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/ui/WatermarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final a(Landroid/content/Context;)Lcom/wortise/ads/ui/WatermarkLogo;
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/ui/WatermarkLogo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/wortise/ads/ui/WatermarkLogo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILh21;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)Lcom/wortise/ads/ui/WatermarkLogo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/ui/WatermarkView;->a(Landroid/content/Context;)Lcom/wortise/ads/ui/WatermarkLogo;

    move-result-object p0

    return-object p0
.end method

.method private final getLogo()Lcom/wortise/ads/ui/WatermarkLogo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/ui/WatermarkView;->a:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/ui/WatermarkLogo;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/ui/WatermarkView;->getLogo()Lcom/wortise/ads/ui/WatermarkLogo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/wortise/ads/extensions/ViewKt;->removeFromParent(Landroid/view/View;)Lzc6;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getLogoGravity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/ui/WatermarkView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLogoPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/ui/WatermarkView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLogoSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/ui/WatermarkView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final render()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/ui/WatermarkView;->clear()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/wortise/ads/ui/WatermarkView;->c:I

    .line 5
    .line 6
    iget v1, p0, Lcom/wortise/ads/ui/WatermarkView;->d:I

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x2

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    invoke-direct {p0}, Lcom/wortise/ads/ui/WatermarkView;->getLogo()Lcom/wortise/ads/ui/WatermarkLogo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    iget v1, p0, Lcom/wortise/ads/ui/WatermarkView;->b:I

    .line 21
    .line 22
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/wortise/ads/ui/WatermarkView;->getLogo()Lcom/wortise/ads/ui/WatermarkLogo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setLogoGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wortise/ads/ui/WatermarkView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLogoPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wortise/ads/ui/WatermarkView;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLogoSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wortise/ads/ui/WatermarkView;->d:I

    .line 2
    .line 3
    return-void
.end method
