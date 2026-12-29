.class public abstract Lcom/wortise/ads/g1;
.super Lcom/wortise/ads/T0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/wortise/ads/fullscreen/activity/DefaultFullscreenActivity;",
        "Lcom/wortise/ads/fullscreen/activity/ContentFullscreenActivity;",
        "<init>",
        "()V",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "view",
        "Lzc6;",
        "onAttachRenderer",
        "(Lcom/wortise/ads/renderers/AdRendererView;)V",
        "Landroid/view/View;",
        "onCreateView",
        "()Landroid/view/View;",
        "onEnableClose",
        "Lcom/wortise/ads/core/databinding/WortiseActivityFullscreenBinding;",
        "binding$delegate",
        "Lx03;",
        "getBinding",
        "()Lcom/wortise/ads/core/databinding/WortiseActivityFullscreenBinding;",
        "binding",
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
.field private final j:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/T0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv3;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lsv3;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/wortise/ads/g1;->j:Lx03;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic O(Lcom/wortise/ads/g1;)Lcom/wortise/ads/L4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/g1;->a(Lcom/wortise/ads/g1;)Lcom/wortise/ads/L4;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/g1;)Lcom/wortise/ads/L4;
    .locals 0

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/wortise/ads/L4;->a(Landroid/view/LayoutInflater;)Lcom/wortise/ads/L4;

    move-result-object p0

    return-object p0
.end method

.method private final r()Lcom/wortise/ads/L4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/g1;->j:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/L4;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lcom/wortise/ads/renderers/AdRendererView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/g1;->r()Lcom/wortise/ads/L4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lcom/wortise/ads/L4;->b:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/g1;->r()Lcom/wortise/ads/L4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/L4;->a()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/g1;->r()Lcom/wortise/ads/L4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/wortise/ads/L4;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/wortise/ads/T0;->b(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/wortise/ads/y1;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
