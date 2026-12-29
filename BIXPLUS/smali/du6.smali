.class public final Ldu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lez4;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldq3;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ldq3;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcu6;

    .line 16
    .line 17
    invoke-direct {p2, p1, v0}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ldu6;->a:Lez4;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, 0x1a

    .line 24
    .line 25
    if-lt p2, v1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lbu6;

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Ldu6;->a:Lez4;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p2, Lau6;

    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Ldu6;->a:Lez4;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lcu6;

    new-instance v1, Ldq3;

    invoke-direct {v1, p1}, Ldq3;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lcu6;-><init>(Landroid/view/WindowInsetsController;Ldq3;)V

    iput-object v0, p0, Ldu6;->a:Lez4;

    return-void
.end method
