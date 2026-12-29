.class public final Lcom/wortise/ads/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/device/DeviceScreen;",
        "",
        "<init>",
        "()V",
        "dimensions",
        "Lcom/wortise/ads/device/Dimensions;",
        "context",
        "Landroid/content/Context;",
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
.field public static final a:Lcom/wortise/ads/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/o1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/o1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/o1;->a:Lcom/wortise/ads/o1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/wortise/ads/device/Dimensions;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    :try_start_1
    new-instance v1, Lkotlin/Result$Failure;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :goto_1
    nop

    .line 27
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_1
    check-cast v0, Landroid/view/Display;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    const-string v0, "window"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Landroid/view/WindowManager;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object p1, p0

    .line 47
    :cond_2
    check-cast p1, Landroid/view/WindowManager;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    goto :goto_3

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v0, p0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    new-instance v0, Lkotlin/Result$Failure;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_3
    instance-of p1, v0, Lkotlin/Result$Failure;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    :cond_5
    check-cast v0, Landroid/view/Display;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    new-instance p0, Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/wortise/ads/device/Dimensions;

    .line 83
    .line 84
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 85
    .line 86
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 87
    .line 88
    invoke-direct {p1, v0, p0}, Lcom/wortise/ads/device/Dimensions;-><init>(II)V

    .line 89
    .line 90
    .line 91
    move-object p0, p1

    .line 92
    :cond_6
    return-object p0
.end method
