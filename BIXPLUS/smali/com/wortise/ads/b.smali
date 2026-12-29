.class public final Lcom/wortise/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "hideSystemBars",
        "",
        "Landroid/app/Activity;",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ldq3;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    if-lt p0, v2, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcu6;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x1a

    .line 34
    .line 35
    if-lt p0, v2, :cond_1

    .line 36
    .line 37
    new-instance p0, Lbu6;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Lau6;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x7

    .line 49
    invoke-virtual {p0, v0}, Lez4;->I(I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance v0, Lkotlin/Result$Failure;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :goto_1
    nop

    .line 63
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :cond_2
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    :goto_2
    return p0
.end method
