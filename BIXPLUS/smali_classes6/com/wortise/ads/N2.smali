.class public final Lcom/wortise/ads/N2;
.super Lcom/wortise/ads/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/N2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J!\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u000c8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/fragments/LogcatFragment;",
        "Lcom/wortise/ads/inspector/fragments/BaseFragment;",
        "<init>",
        "()V",
        "Lzc6;",
        "onDestroyView",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "line",
        "append",
        "(Ljava/lang/String;)V",
        "Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorLogcatBinding;",
        "binding",
        "Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorLogcatBinding;",
        "Lyh;",
        "lines",
        "Lyh;",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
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
.field private static final d:Lcom/wortise/ads/N2$a;


# instance fields
.field private a:Lcom/wortise/ads/P4;

.field private final b:Lyh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/N2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/N2$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/N2;->d:Lcom/wortise/ads/N2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lcom/wortise/ads/core/R$layout;->wortise_fragment_inspector_logcat:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/wortise/ads/X;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyh;

    .line 7
    .line 8
    invoke-direct {v0}, Lyh;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/wortise/ads/N2;->b:Lyh;

    .line 12
    .line 13
    const-string v0, "Logs"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/wortise/ads/N2;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/N2;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/wortise/ads/N2;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lcom/wortise/ads/P4;)V
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/wortise/ads/P4;->a()Landroid/widget/ScrollView;

    move-result-object p0

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/N2;->a:Lcom/wortise/ads/P4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/wortise/ads/N2;->b:Lyh;

    .line 7
    .line 8
    iget v2, v1, Lyh;->c:I

    .line 9
    .line 10
    const/16 v3, 0x1f4

    .line 11
    .line 12
    if-lt v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lyh;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lcom/wortise/ads/N2;->b:Lyh;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lyh;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/wortise/ads/P4;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/wortise/ads/N2;->b:Lyh;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x3e

    .line 28
    .line 29
    const-string v2, "\n"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/wortise/ads/P4;->a()Landroid/widget/ScrollView;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lhr2;

    .line 45
    .line 46
    const/16 v1, 0x18

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic r(Lcom/wortise/ads/P4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/N2;->a(Lcom/wortise/ads/P4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/N2;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/N2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/N2;->b:Lyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyh;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/wortise/ads/N2;->a:Lcom/wortise/ads/P4;

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/wortise/ads/P4;->a(Landroid/view/View;)Lcom/wortise/ads/P4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/wortise/ads/N2;->a:Lcom/wortise/ads/P4;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/lifecycle/a;->c(Lo23;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/wortise/ads/N2$b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p0, v0}, Lcom/wortise/ads/N2$b;-><init>(Lcom/wortise/ads/N2;Lzn0;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {p1, v0, v0, p2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 32
    .line 33
    .line 34
    return-void
.end method
