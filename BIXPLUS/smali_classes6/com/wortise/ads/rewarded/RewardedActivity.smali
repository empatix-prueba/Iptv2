.class public final Lcom/wortise/ads/rewarded/RewardedActivity;
.super Lcom/wortise/ads/T0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/wortise/ads/rewarded/RewardedActivity;",
        "Lcom/wortise/ads/fullscreen/activity/ContentFullscreenActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lzc6;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onAdCompleted",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "view",
        "Lcom/wortise/ads/AdEvent;",
        "event",
        "onAdEvent",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdEvent;)V",
        "onAttachRenderer",
        "(Lcom/wortise/ads/renderers/AdRendererView;)V",
        "Landroid/view/View;",
        "onCreateView",
        "()Landroid/view/View;",
        "onEnableClose",
        "",
        "remainingTime",
        "onRemainingTime",
        "(J)V",
        "Lcom/wortise/ads/core/databinding/WortiseActivityRewardedBinding;",
        "binding$delegate",
        "Lx03;",
        "getBinding",
        "()Lcom/wortise/ads/core/databinding/WortiseActivityRewardedBinding;",
        "binding",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "completed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    const/16 v1, 0x8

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
    iput-object v0, p0, Lcom/wortise/ads/rewarded/RewardedActivity;->j:Lx03;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/wortise/ads/rewarded/RewardedActivity;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic O(Lcom/wortise/ads/rewarded/RewardedActivity;)Lcom/wortise/ads/N4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->a(Lcom/wortise/ads/rewarded/RewardedActivity;)Lcom/wortise/ads/N4;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/rewarded/RewardedActivity;)Lcom/wortise/ads/N4;
    .locals 0

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/wortise/ads/N4;->a(Landroid/view/LayoutInflater;)Lcom/wortise/ads/N4;

    move-result-object p0

    return-object p0
.end method

.method private final r()Lcom/wortise/ads/N4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/rewarded/RewardedActivity;->j:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/N4;

    .line 8
    .line 9
    return-object p0
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/rewarded/RewardedActivity;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->d()V

    .line 13
    .line 14
    .line 15
    const-string v0, "complete"

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v0, v2, v1, v2}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/y1;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/y1;->a(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->t()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcom/wortise/ads/N4;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    long-to-float p1, p1

    .line 28
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    div-float/2addr p1, p2

    .line 31
    invoke-static {p1}, Lfs7;->Oo(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    move-result-object p0

    iget-object p0, p0, Lcom/wortise/ads/N4;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-super {p0, p1, p2}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdEvent;)V

    .line 44
    sget-object p1, Lcom/wortise/ads/AdEvent;->COMPLETE:Lcom/wortise/ads/AdEvent;

    if-ne p2, p1, :cond_0

    .line 45
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->s()V

    :cond_0
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/N4;->a()Landroid/widget/RelativeLayout;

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
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/wortise/ads/N4;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/wortise/ads/N4;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/wortise/ads/N4;->c:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/wortise/ads/y1;->a(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->s()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wortise/ads/T0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/wortise/ads/N4;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/wortise/ads/T0;->b(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/wortise/ads/rewarded/RewardedActivity;->r()Lcom/wortise/ads/N4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/wortise/ads/N4;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/wortise/ads/AdResponse;->t()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 p0, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
