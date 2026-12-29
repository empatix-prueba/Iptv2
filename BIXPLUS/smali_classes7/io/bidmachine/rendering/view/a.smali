.class public final Lio/bidmachine/rendering/view/a;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field public static c:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lcl4;

.field public final b:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/rendering/view/a;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcl4;)V
    .locals 1

    .line 1
    sget v0, Lwt4;->Bm_BottomSheetDialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/rendering/view/a;->a:Lcl4;

    .line 7
    .line 8
    new-instance p2, Lio/bidmachine/rendering/view/PrivacySheetDialog$b;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lio/bidmachine/rendering/view/PrivacySheetDialog$b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/bidmachine/rendering/view/a;->b:Lx03;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/rendering/view/a;->b:Lx03;

    .line 5
    .line 6
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/bidmachine/rendering/internal/view/privacy/b;

    .line 11
    .line 12
    new-instance v1, Lio/bidmachine/rendering/view/PrivacySheetDialog$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/view/PrivacySheetDialog$a;-><init>(Lio/bidmachine/rendering/view/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/view/privacy/b;->setOnCloseClickListener(Lc42;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/high16 v1, -0x80000000

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 36
    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1e

    .line 41
    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    or-int/lit16 v1, v1, 0x700

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lio/bidmachine/rendering/internal/view/privacy/b;

    .line 67
    .line 68
    iget-object v0, p0, Lio/bidmachine/rendering/view/a;->a:Lcl4;

    .line 69
    .line 70
    iget-object v1, v0, Lcl4;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lio/bidmachine/rendering/internal/view/privacy/b;->setTitle(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcl4;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lio/bidmachine/rendering/internal/view/privacy/b;->setSubtitle(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcl4;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v2, Lio/bidmachine/rendering/view/PrivacySheetDialog$c;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lio/bidmachine/rendering/view/PrivacySheetDialog$c;-><init>(Lio/bidmachine/rendering/view/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Lio/bidmachine/rendering/internal/view/privacy/b;->c(Ljava/util/ArrayList;Le42;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lcl4;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lcl4;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p0, v0}, Lio/bidmachine/rendering/internal/view/privacy/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
