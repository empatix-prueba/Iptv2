.class public final Lcom/wortise/ads/inspector/InspectorActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/InspectorActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lzc6;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onSupportNavigateUp",
        "()Z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "root",
        "navigate",
        "(Landroidx/fragment/app/Fragment;Z)V",
        "",
        "text",
        "setTitleText",
        "(Ljava/lang/CharSequence;)V",
        "applyInsets",
        "Lht2;",
        "share",
        "()Lht2;",
        "Lcom/wortise/ads/core/databinding/WortiseActivityInspectorBinding;",
        "binding$delegate",
        "Lx03;",
        "getBinding",
        "()Lcom/wortise/ads/core/databinding/WortiseActivityInspectorBinding;",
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
.field private final a:Lx03;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lib;

    .line 5
    .line 6
    const/16 v1, 0x18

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
    iput-object v0, p0, Lcom/wortise/ads/inspector/InspectorActivity;->a:Lx03;

    .line 16
    .line 17
    return-void
.end method

.method private static final a(Lcom/wortise/ads/inspector/InspectorActivity;)Lcom/wortise/ads/M4;
    .locals 0

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/wortise/ads/M4;->a(Landroid/view/LayoutInflater;)Lcom/wortise/ads/M4;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/inspector/InspectorActivity;Landroid/view/View;Lzt6;)Lzt6;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    iget-object p2, p2, Lzt6;->a:Lxt6;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lxt6;->f(I)Lsp2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Lcom/wortise/ads/M4;->d:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lsp2;->b:I

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lcom/wortise/ads/M4;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lsp2;->d:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lzt6;->b:Lzt6;

    .line 70
    .line 71
    return-object p0
.end method

.method private final a()V
    .locals 3

    .line 83
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    move-result-object v0

    iget-object v0, v0, Lcom/wortise/ads/M4;->b:Landroidx/fragment/app/FragmentContainerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 84
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    move-result-object v0

    iget-object v0, v0, Lcom/wortise/ads/M4;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lhd2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhd2;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-static {v0, v1}, Lkk6;->u(Landroid/view/View;Lt64;)V

    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/inspector/InspectorActivity;Landroidx/fragment/app/Fragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 72
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/inspector/InspectorActivity;->a(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method private final b()Lcom/wortise/ads/M4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/inspector/InspectorActivity;->a:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/M4;

    .line 8
    .line 9
    return-object p0
.end method

.method private final c()Lht2;
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a;->c(Lo23;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/wortise/ads/inspector/InspectorActivity$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/wortise/ads/inspector/InspectorActivity$a;-><init>(Lcom/wortise/ads/inspector/InspectorActivity;Lzn0;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic s(Lcom/wortise/ads/inspector/InspectorActivity;Landroid/view/View;Lzt6;)Lzt6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/inspector/InspectorActivity;->a(Lcom/wortise/ads/inspector/InspectorActivity;Landroid/view/View;Lzt6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/wortise/ads/inspector/InspectorActivity;)Lcom/wortise/ads/M4;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->a(Lcom/wortise/ads/inspector/InspectorActivity;)Lcom/wortise/ads/M4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 76
    sget p0, Lcom/wortise/ads/core/R$id;->container:I

    invoke-virtual {v0, p1, p0}, Li22;->d(Landroidx/fragment/app/Fragment;I)V

    if-nez p2, :cond_1

    .line 77
    iget-boolean p0, v0, Li22;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 78
    iput-boolean p0, v0, Li22;->g:Z

    const/4 p0, 0x0

    .line 79
    iput-object p0, v0, Li22;->i:Ljava/lang/String;

    goto :goto_0

    .line 80
    :cond_0
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->f(Z)I

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lj2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lj2;->o(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/wortise/ads/M4;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/wortise/ads/M4;->d:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lj2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj2;->m(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2}, Lsa4;->dd(Landroid/view/Window;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->b()Lcom/wortise/ads/M4;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/wortise/ads/M4;->d:Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    new-instance v4, Ldq3;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Ldq3;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v5, 0x1e

    .line 58
    .line 59
    if-lt v3, v5, :cond_1

    .line 60
    .line 61
    new-instance v3, Lcu6;

    .line 62
    .line 63
    invoke-direct {v3, v0, v4}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v5, 0x1a

    .line 68
    .line 69
    if-lt v3, v5, :cond_2

    .line 70
    .line 71
    new-instance v3, Lbu6;

    .line 72
    .line 73
    invoke-direct {v3, v0, v4}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v3, Lau6;

    .line 78
    .line 79
    invoke-direct {v3, v0, v4}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3, v2}, Lez4;->pp(Z)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->a()V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Lcom/wortise/ads/X1;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/wortise/ads/X1;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v1}, Lcom/wortise/ads/inspector/InspectorActivity;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget v0, Lcom/wortise/ads/core/R$menu;->wortise_inspector_menu:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v1, Lcom/wortise/ads/core/R$id;->wortise_inspector_share:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->c()Lht2;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public onSupportNavigateUp()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/r;->mm(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
