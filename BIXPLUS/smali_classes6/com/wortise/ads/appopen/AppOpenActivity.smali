.class public final Lcom/wortise/ads/appopen/AppOpenActivity;
.super Lcom/wortise/ads/y1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/wortise/ads/appopen/AppOpenActivity;",
        "Lcom/wortise/ads/fullscreen/activity/FullscreenActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lzc6;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "view",
        "onAttachRenderer",
        "(Lcom/wortise/ads/renderers/AdRendererView;)V",
        "Landroid/view/View;",
        "onCreateView",
        "()Landroid/view/View;",
        "onEnableClose",
        "Landroid/content/pm/ApplicationInfo;",
        "app",
        "setAppInformation",
        "(Landroid/content/pm/ApplicationInfo;)V",
        "Lcom/wortise/ads/core/databinding/WortiseActivityAppOpenBinding;",
        "binding$delegate",
        "Lx03;",
        "getBinding",
        "()Lcom/wortise/ads/core/databinding/WortiseActivityAppOpenBinding;",
        "binding",
        "Lcom/wortise/ads/device/ScreenOrientation;",
        "getOrientation",
        "()Lcom/wortise/ads/device/ScreenOrientation;",
        "orientation",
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
.field private final i:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/y1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lib;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/wortise/ads/appopen/AppOpenActivity;->i:Lx03;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic I(Lcom/wortise/ads/appopen/AppOpenActivity;)Lcom/wortise/ads/K4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->a(Lcom/wortise/ads/appopen/AppOpenActivity;)Lcom/wortise/ads/K4;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/appopen/AppOpenActivity;)Lcom/wortise/ads/K4;
    .locals 0

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/wortise/ads/K4;->a(Landroid/view/LayoutInflater;)Lcom/wortise/ads/K4;

    move-result-object p0

    return-object p0
.end method

.method private final a(Landroid/content/pm/ApplicationInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->p()Lcom/wortise/ads/K4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/wortise/ads/K4;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget v2, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/wortise/ads/K4;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p()Lcom/wortise/ads/K4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/appopen/AppOpenActivity;->i:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/K4;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lcom/wortise/ads/renderers/AdRendererView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->p()Lcom/wortise/ads/K4;

    move-result-object p0

    iget-object p0, p0, Lcom/wortise/ads/K4;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public l()Lcom/wortise/ads/device/ScreenOrientation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->p()Lcom/wortise/ads/K4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/K4;->a()Landroid/widget/RelativeLayout;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->p()Lcom/wortise/ads/K4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/wortise/ads/K4;->c:Landroidx/cardview/widget/CardView;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/wortise/ads/y1;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->p()Lcom/wortise/ads/K4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/wortise/ads/K4;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->p()Lcom/wortise/ads/K4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lcom/wortise/ads/K4;->f:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wortise/ads/y1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/wortise/ads/appopen/AppOpenActivity;->a(Landroid/content/pm/ApplicationInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
