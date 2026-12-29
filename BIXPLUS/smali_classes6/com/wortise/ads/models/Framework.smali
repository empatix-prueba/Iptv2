.class public final enum Lcom/wortise/ads/models/Framework;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/models/Framework$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/models/Framework;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/wortise/ads/models/Framework;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CORDOVA",
        "FLUTTER",
        "REACT_NATIVE",
        "UNITY",
        "XAMARIN",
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

.annotation runtime Lug5;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhn1;

.field private static final synthetic $VALUES:[Lcom/wortise/ads/models/Framework;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum CORDOVA:Lcom/wortise/ads/models/Framework;

.field public static final Companion:Lcom/wortise/ads/models/Framework$a;

.field public static final enum FLUTTER:Lcom/wortise/ads/models/Framework;

.field public static final enum REACT_NATIVE:Lcom/wortise/ads/models/Framework;

.field public static final enum UNITY:Lcom/wortise/ads/models/Framework;

.field public static final enum XAMARIN:Lcom/wortise/ads/models/Framework;

.field private static detected:Lcom/wortise/ads/models/Framework;


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/models/Framework;
    .locals 5

    sget-object v0, Lcom/wortise/ads/models/Framework;->CORDOVA:Lcom/wortise/ads/models/Framework;

    sget-object v1, Lcom/wortise/ads/models/Framework;->FLUTTER:Lcom/wortise/ads/models/Framework;

    sget-object v2, Lcom/wortise/ads/models/Framework;->REACT_NATIVE:Lcom/wortise/ads/models/Framework;

    sget-object v3, Lcom/wortise/ads/models/Framework;->UNITY:Lcom/wortise/ads/models/Framework;

    sget-object v4, Lcom/wortise/ads/models/Framework;->XAMARIN:Lcom/wortise/ads/models/Framework;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/wortise/ads/models/Framework;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/models/Framework;

    .line 2
    .line 3
    const-string v1, "CORDOVA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/models/Framework;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/wortise/ads/models/Framework;->CORDOVA:Lcom/wortise/ads/models/Framework;

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/models/Framework;

    .line 12
    .line 13
    const-string v1, "FLUTTER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/models/Framework;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/models/Framework;->FLUTTER:Lcom/wortise/ads/models/Framework;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/models/Framework;

    .line 22
    .line 23
    const-string v1, "REACT_NATIVE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/models/Framework;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/models/Framework;->REACT_NATIVE:Lcom/wortise/ads/models/Framework;

    .line 30
    .line 31
    new-instance v0, Lcom/wortise/ads/models/Framework;

    .line 32
    .line 33
    const-string v1, "UNITY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/models/Framework;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/wortise/ads/models/Framework;->UNITY:Lcom/wortise/ads/models/Framework;

    .line 40
    .line 41
    new-instance v0, Lcom/wortise/ads/models/Framework;

    .line 42
    .line 43
    const-string v1, "XAMARIN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/models/Framework;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/wortise/ads/models/Framework;->XAMARIN:Lcom/wortise/ads/models/Framework;

    .line 50
    .line 51
    invoke-static {}, Lcom/wortise/ads/models/Framework;->$values()[Lcom/wortise/ads/models/Framework;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/wortise/ads/models/Framework;->$VALUES:[Lcom/wortise/ads/models/Framework;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/wortise/ads/models/Framework;->$ENTRIES:Lhn1;

    .line 62
    .line 63
    new-instance v0, Lcom/wortise/ads/models/Framework$a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/wortise/ads/models/Framework$a;-><init>(Lh21;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/wortise/ads/models/Framework;->Companion:Lcom/wortise/ads/models/Framework$a;

    .line 70
    .line 71
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    new-instance v1, Lw80;

    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lw80;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/wortise/ads/models/Framework;->$cachedSerializer$delegate:Lx03;

    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 6

    .line 1
    invoke-static {}, Lcom/wortise/ads/models/Framework;->values()[Lcom/wortise/ads/models/Framework;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "unity"

    .line 6
    .line 7
    const-string v2, "xamarin"

    .line 8
    .line 9
    const-string v3, "cordova"

    .line 10
    .line 11
    const-string v4, "flutter"

    .line 12
    .line 13
    const-string v5, "react-native"

    .line 14
    .line 15
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "com.wortise.ads.models.Framework"

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Lvg0;->o(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lyn0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/models/Framework;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/models/Framework;->$cachedSerializer$delegate:Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDetected$cp()Lcom/wortise/ads/models/Framework;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/models/Framework;->detected:Lcom/wortise/ads/models/Framework;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setDetected$cp(Lcom/wortise/ads/models/Framework;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wortise/ads/models/Framework;->detected:Lcom/wortise/ads/models/Framework;

    .line 2
    .line 3
    return-void
.end method

.method public static final getDetected()Lcom/wortise/ads/models/Framework;
    .locals 1

    sget-object v0, Lcom/wortise/ads/models/Framework;->Companion:Lcom/wortise/ads/models/Framework$a;

    invoke-virtual {v0}, Lcom/wortise/ads/models/Framework$a;->b()Lcom/wortise/ads/models/Framework;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lhn1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhn1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wortise/ads/models/Framework;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/models/Framework;
    .locals 1

    const-class v0, Lcom/wortise/ads/models/Framework;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/models/Framework;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/models/Framework;
    .locals 1

    sget-object v0, Lcom/wortise/ads/models/Framework;->$VALUES:[Lcom/wortise/ads/models/Framework;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/models/Framework;

    return-object v0
.end method
