.class public final Lcom/wortise/ads/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/F4$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0000\u0018\u0000 -2\u00020\u0001:\u0001-B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u0014\u0010\r\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001f\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u001bR\u0014\u0010!\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001bR\u0014\u0010#\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u001bR\u0014\u0010%\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001bR\u0014\u0010\'\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u001bR\"\u0010(\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u001b\"\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/wortise/ads/renderers/utils/Watermark;",
        "",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "adRendererView",
        "<init>",
        "(Lcom/wortise/ads/renderers/AdRendererView;)V",
        "Lzc6;",
        "render",
        "()V",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/device/Dimensions;",
        "getDimensions",
        "()Lcom/wortise/ads/device/Dimensions;",
        "dimensions",
        "Lcom/wortise/ads/ui/WatermarkLogo;",
        "logo$delegate",
        "Lx03;",
        "getLogo",
        "()Lcom/wortise/ads/ui/WatermarkLogo;",
        "logo",
        "",
        "minPadding$delegate",
        "getMinPadding",
        "()I",
        "minPadding",
        "minSize$delegate",
        "getMinSize",
        "minSize",
        "getPadding",
        "padding",
        "getRawPadding",
        "rawPadding",
        "getRawSize",
        "rawSize",
        "getSize",
        "size",
        "gravity",
        "I",
        "getGravity",
        "setGravity",
        "(I)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/wortise/ads/F4$a;


# instance fields
.field private final a:Lcom/wortise/ads/renderers/AdRendererView;

.field private final b:Lx03;

.field private final c:Lx03;

.field private final d:Lx03;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/F4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/F4$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/F4;->Companion:Lcom/wortise/ads/F4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/renderers/AdRendererView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/F4;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 8
    .line 9
    new-instance p1, Lrt1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Lrt1;-><init>(Lcom/wortise/ads/F4;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/wortise/ads/F4;->b:Lx03;

    .line 20
    .line 21
    new-instance p1, Lrt1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p0, v0}, Lrt1;-><init>(Lcom/wortise/ads/F4;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/wortise/ads/F4;->c:Lx03;

    .line 32
    .line 33
    new-instance p1, Lrt1;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p1, p0, v0}, Lrt1;-><init>(Lcom/wortise/ads/F4;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/wortise/ads/F4;->d:Lx03;

    .line 44
    .line 45
    const p1, 0x800053

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lcom/wortise/ads/F4;->e:I

    .line 49
    .line 50
    return-void
.end method

.method private final a()Landroid/content/Context;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/wortise/ads/F4;->a:Lcom/wortise/ads/renderers/AdRendererView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/F4;)Lcom/wortise/ads/ui/WatermarkLogo;
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/ui/WatermarkLogo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/wortise/ads/F4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/wortise/ads/ui/WatermarkLogo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILh21;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final b(Lcom/wortise/ads/F4;)I
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/wortise/ads/F4;->a()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    move-result p0

    return p0
.end method

.method private final b()Lcom/wortise/ads/device/Dimensions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/F4;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/renderers/AdRendererView;->getRenderSize()Lcom/wortise/ads/device/Dimensions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/wortise/ads/F4;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/wortise/ads/renderers/AdRendererView;->getSize()Lcom/wortise/ads/device/Dimensions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/wortise/ads/o1;->a:Lcom/wortise/ads/o1;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/wortise/ads/F4;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/wortise/ads/o1;->a(Landroid/content/Context;)Lcom/wortise/ads/device/Dimensions;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lcom/wortise/ads/device/Dimensions;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0, v0}, Lcom/wortise/ads/device/Dimensions;-><init>(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method

.method private static final c(Lcom/wortise/ads/F4;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F4;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final c()Lcom/wortise/ads/ui/WatermarkLogo;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/wortise/ads/F4;->b:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/ui/WatermarkLogo;

    return-object p0
.end method

.method private final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/F4;->c:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic d(Lcom/wortise/ads/F4;)I
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/wortise/ads/F4;->c(Lcom/wortise/ads/F4;)I

    move-result p0

    return p0
.end method

.method private final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/F4;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic e(Lcom/wortise/ads/F4;)Lcom/wortise/ads/ui/WatermarkLogo;
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/wortise/ads/F4;->a(Lcom/wortise/ads/F4;)Lcom/wortise/ads/ui/WatermarkLogo;

    move-result-object p0

    return-object p0
.end method

.method private final f()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/wortise/ads/F4;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic f(Lcom/wortise/ads/F4;)I
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/wortise/ads/F4;->b(Lcom/wortise/ads/F4;)I

    move-result p0

    return p0
.end method

.method private final g()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F4;->b()Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/device/Dimensions;->getShortestWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-double v0, p0

    .line 10
    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Lfs7;->O0(D)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final h()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F4;->b()Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/device/Dimensions;->getShortestWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-double v0, p0

    .line 10
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Lfs7;->O0(D)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final i()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F4;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/wortise/ads/F4;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F4;->c()Lcom/wortise/ads/ui/WatermarkLogo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/wortise/ads/extensions/ViewKt;->removeFromParent(Landroid/view/View;)Lzc6;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/wortise/ads/F4;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/wortise/ads/F4;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v2, v0, 0x2

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    invoke-direct {p0}, Lcom/wortise/ads/F4;->c()Lcom/wortise/ads/ui/WatermarkLogo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget v1, p0, Lcom/wortise/ads/F4;->e:I

    .line 29
    .line 30
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/wortise/ads/F4;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/wortise/ads/F4;->c()Lcom/wortise/ads/ui/WatermarkLogo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
