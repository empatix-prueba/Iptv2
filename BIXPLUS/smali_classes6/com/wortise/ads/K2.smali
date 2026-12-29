.class public final Lcom/wortise/ads/K2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\"3\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u00032\u0008\u0010\u0000\u001a\u0004\u0018\u00010\u00018F@FX\u0087\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\"3\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u00032\u0008\u0010\u0000\u001a\u0004\u0018\u00010\u00018F@FX\u0087\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000b\u0010\u0005\"\u0004\u0008\u000c\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "<set-?>",
        "",
        "speedAccuracyMetersPerSecondCompat",
        "Landroid/location/Location;",
        "getSpeedAccuracyMetersPerSecondCompat",
        "(Landroid/location/Location;)Ljava/lang/Float;",
        "setSpeedAccuracyMetersPerSecondCompat",
        "(Landroid/location/Location;Ljava/lang/Float;)V",
        "speedAccuracyMetersPerSecondCompat$delegate",
        "Lcom/wortise/ads/internal/extensions/SafeDelegate;",
        "verticalAccuracyMetersCompat",
        "getVerticalAccuracyMetersCompat",
        "setVerticalAccuracyMetersCompat",
        "verticalAccuracyMetersCompat$delegate",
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


# static fields
.field static final synthetic a:[Ltx2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ltx2;"
        }
    .end annotation
.end field

.field private static final b:Lcom/wortise/ads/U3;

.field private static final c:Lcom/wortise/ads/U3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/wortise/ads/K2;

    .line 4
    .line 5
    const-string v2, "speedAccuracyMetersPerSecondCompat"

    .line 6
    .line 7
    const-string v3, "getSpeedAccuracyMetersPerSecondCompat(Landroid/location/Location;)Ljava/lang/Float;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lgy4;->a:Liy4;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 19
    .line 20
    const-string v3, "verticalAccuracyMetersCompat"

    .line 21
    .line 22
    const-string v5, "getVerticalAccuracyMetersCompat(Landroid/location/Location;)Ljava/lang/Float;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ltx2;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    sput-object v1, Lcom/wortise/ads/K2;->a:[Ltx2;

    .line 36
    .line 37
    new-instance v0, Lzm;

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lzm;

    .line 45
    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lzm;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/wortise/ads/V3;->a(Le42;Le42;)Lcom/wortise/ads/U3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/wortise/ads/K2;->b:Lcom/wortise/ads/U3;

    .line 56
    .line 57
    new-instance v0, Lzm;

    .line 58
    .line 59
    const/16 v1, 0x15

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lzm;

    .line 65
    .line 66
    const/16 v2, 0x16

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lzm;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/wortise/ads/V3;->a(Le42;Le42;)Lcom/wortise/ads/U3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/wortise/ads/K2;->c:Lcom/wortise/ads/U3;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Landroid/location/Location;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/K2;->b:Lcom/wortise/ads/U3;

    .line 5
    .line 6
    sget-object v1, Lcom/wortise/ads/K2;->a:[Ltx2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/U3;->getValue(Ljava/lang/Object;Ltx2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Float;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final a(Landroid/location/Location;Ljava/lang/Float;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lcom/wortise/ads/K2;->b:Lcom/wortise/ads/U3;

    sget-object v1, Lcom/wortise/ads/K2;->a:[Ltx2;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/wortise/ads/U3;->setValue(Ljava/lang/Object;Ltx2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Landroid/location/Location;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/K2;->c:Lcom/wortise/ads/U3;

    .line 5
    .line 6
    sget-object v1, Lcom/wortise/ads/K2;->a:[Ltx2;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/U3;->getValue(Ljava/lang/Object;Ltx2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Float;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final b(Landroid/location/Location;Ljava/lang/Float;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lcom/wortise/ads/K2;->c:Lcom/wortise/ads/U3;

    sget-object v1, Lcom/wortise/ads/K2;->a:[Ltx2;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/wortise/ads/U3;->setValue(Ljava/lang/Object;Ltx2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final c(Landroid/location/Location;)Lc42;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/K2$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/wortise/ads/K2$a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final d(Landroid/location/Location;)Le42;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/K2$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/wortise/ads/K2$b;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final e(Landroid/location/Location;)Lc42;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/K2$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/wortise/ads/K2$c;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final f(Landroid/location/Location;)Le42;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/K2$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/wortise/ads/K2$d;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic g(Landroid/location/Location;)Le42;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/K2;->d(Landroid/location/Location;)Le42;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/location/Location;)Lc42;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/K2;->c(Landroid/location/Location;)Lc42;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/location/Location;)Le42;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/K2;->f(Landroid/location/Location;)Le42;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/location/Location;)Lc42;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/K2;->e(Landroid/location/Location;)Lc42;

    move-result-object p0

    return-object p0
.end method
