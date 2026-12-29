.class public final Lcom/wortise/ads/A;
.super Lcom/wortise/ads/X;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J!\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001fR\u001a\u0010 \u001a\u00020\u001c8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/fragments/AdUnitsFragment;",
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
        "error",
        "onLoadError",
        "(Ljava/lang/Throwable;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/wortise/ads/config/models/AdUnitConfig;",
        "adUnits",
        "(Landroid/content/Context;)Ljava/util/List;",
        "Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorSectionsBinding;",
        "binding",
        "units",
        "render",
        "(Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorSectionsBinding;Ljava/util/List;)V",
        "unit",
        "",
        "subtitle",
        "(Lcom/wortise/ads/config/models/AdUnitConfig;)Ljava/lang/String;",
        "Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorSectionsBinding;",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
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
.field private a:Lcom/wortise/ads/Q4;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lcom/wortise/ads/core/R$layout;->wortise_fragment_inspector_sections:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/wortise/ads/X;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Ad units"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/wortise/ads/A;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private final a(Lcom/wortise/ads/z;)Ljava/lang/String;
    .locals 1

    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p1}, Lcom/wortise/ads/z;->e()Lcom/wortise/ads/AdType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown type"

    .line 116
    :cond_1
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/wortise/ads/z;->c()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 118
    const-string p1, " \u00b7 disabled"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/z;",
            ">;"
        }
    .end annotation

    .line 108
    sget-object p0, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0;->a(Landroid/content/Context;)Lcom/wortise/ads/E0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/wortise/ads/E0;->e()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 109
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 110
    :cond_1
    new-instance p1, Lcom/wortise/ads/A$a;

    invoke-direct {p1}, Lcom/wortise/ads/A$a;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/a;->l0O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/A;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 111
    invoke-direct {p0, p1}, Lcom/wortise/ads/A;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/A;Lcom/wortise/ads/z;)Lzc6;
    .locals 1

    .line 112
    sget-object v0, Lcom/wortise/ads/h;->Companion:Lcom/wortise/ads/h$a;

    invoke-virtual {v0, p1}, Lcom/wortise/ads/h$a;->a(Lcom/wortise/ads/z;)Lcom/wortise/ads/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 113
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/A;Lcom/wortise/ads/Q4;Ljava/util/List;)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/A;->a(Lcom/wortise/ads/Q4;Ljava/util/List;)V

    return-void
.end method

.method private final a(Lcom/wortise/ads/Q4;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/Q4;",
            "Ljava/util/List<",
            "Lcom/wortise/ads/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/wortise/ads/Q4;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    .line 16
    .line 17
    const-string p2, "No ad units"

    .line 18
    .line 19
    const-string v0, "None present in the remote config"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    .line 26
    .line 27
    const-string v1, "Ad units"

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/wortise/ads/z;

    .line 47
    .line 48
    sget-object v1, Lcom/wortise/ads/h;->Companion:Lcom/wortise/ads/h$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/wortise/ads/z;->e()Lcom/wortise/ads/AdType;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/wortise/ads/h$a;->a(Lcom/wortise/ads/AdType;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/wortise/ads/z;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/wortise/ads/A;->a(Lcom/wortise/ads/z;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v4, " \u00b7 not testable"

    .line 76
    .line 77
    invoke-static {v3, v0, v4}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, p1, v2, v0}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v1, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/wortise/ads/z;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {p0, v0}, Lcom/wortise/ads/A;->a(Lcom/wortise/ads/z;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Le;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, v5, p0, v0}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public static synthetic r(Lcom/wortise/ads/A;Lcom/wortise/ads/z;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/A;->a(Lcom/wortise/ads/A;Lcom/wortise/ads/z;)Lzc6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object p0, p0, Lcom/wortise/ads/A;->a:Lcom/wortise/ads/Q4;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    iget-object p0, p0, Lcom/wortise/ads/Q4;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/A;->c()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/wortise/ads/A;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/wortise/ads/A;->a:Lcom/wortise/ads/Q4;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/wortise/ads/Q4;->a(Landroid/view/View;)Lcom/wortise/ads/Q4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/wortise/ads/A;->a:Lcom/wortise/ads/Q4;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/wortise/ads/A$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/wortise/ads/A$b;-><init>(Lcom/wortise/ads/A;Lcom/wortise/ads/Q4;Landroid/content/Context;Lzn0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Le42;)Lht2;

    .line 31
    .line 32
    .line 33
    return-void
.end method
