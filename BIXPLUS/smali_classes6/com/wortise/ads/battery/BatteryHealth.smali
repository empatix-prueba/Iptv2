.class public final enum Lcom/wortise/ads/battery/BatteryHealth;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/battery/BatteryHealth$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/battery/BatteryHealth;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/wortise/ads/battery/BatteryHealth;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "COLD",
        "DEAD",
        "GOOD",
        "OVERHEAT",
        "OVER_VOLTAGE",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/battery/BatteryHealth;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum COLD:Lcom/wortise/ads/battery/BatteryHealth;

.field public static final Companion:Lcom/wortise/ads/battery/BatteryHealth$a;

.field public static final enum DEAD:Lcom/wortise/ads/battery/BatteryHealth;

.field public static final enum GOOD:Lcom/wortise/ads/battery/BatteryHealth;

.field public static final enum OVERHEAT:Lcom/wortise/ads/battery/BatteryHealth;

.field public static final enum OVER_VOLTAGE:Lcom/wortise/ads/battery/BatteryHealth;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/battery/BatteryHealth;
    .locals 5

    sget-object v0, Lcom/wortise/ads/battery/BatteryHealth;->COLD:Lcom/wortise/ads/battery/BatteryHealth;

    sget-object v1, Lcom/wortise/ads/battery/BatteryHealth;->DEAD:Lcom/wortise/ads/battery/BatteryHealth;

    sget-object v2, Lcom/wortise/ads/battery/BatteryHealth;->GOOD:Lcom/wortise/ads/battery/BatteryHealth;

    sget-object v3, Lcom/wortise/ads/battery/BatteryHealth;->OVERHEAT:Lcom/wortise/ads/battery/BatteryHealth;

    sget-object v4, Lcom/wortise/ads/battery/BatteryHealth;->OVER_VOLTAGE:Lcom/wortise/ads/battery/BatteryHealth;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/wortise/ads/battery/BatteryHealth;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/battery/BatteryHealth;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    const-string v3, "COLD"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/battery/BatteryHealth;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->COLD:Lcom/wortise/ads/battery/BatteryHealth;

    .line 11
    .line 12
    new-instance v0, Lcom/wortise/ads/battery/BatteryHealth;

    .line 13
    .line 14
    const-string v1, "DEAD"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/battery/BatteryHealth;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->DEAD:Lcom/wortise/ads/battery/BatteryHealth;

    .line 22
    .line 23
    new-instance v0, Lcom/wortise/ads/battery/BatteryHealth;

    .line 24
    .line 25
    const-string v1, "GOOD"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v2}, Lcom/wortise/ads/battery/BatteryHealth;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->GOOD:Lcom/wortise/ads/battery/BatteryHealth;

    .line 32
    .line 33
    new-instance v0, Lcom/wortise/ads/battery/BatteryHealth;

    .line 34
    .line 35
    const-string v1, "OVERHEAT"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v2}, Lcom/wortise/ads/battery/BatteryHealth;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->OVERHEAT:Lcom/wortise/ads/battery/BatteryHealth;

    .line 42
    .line 43
    new-instance v0, Lcom/wortise/ads/battery/BatteryHealth;

    .line 44
    .line 45
    const-string v1, "OVER_VOLTAGE"

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/battery/BatteryHealth;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->OVER_VOLTAGE:Lcom/wortise/ads/battery/BatteryHealth;

    .line 52
    .line 53
    invoke-static {}, Lcom/wortise/ads/battery/BatteryHealth;->$values()[Lcom/wortise/ads/battery/BatteryHealth;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->$VALUES:[Lcom/wortise/ads/battery/BatteryHealth;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->$ENTRIES:Lhn1;

    .line 64
    .line 65
    new-instance v0, Lcom/wortise/ads/battery/BatteryHealth$a;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Lcom/wortise/ads/battery/BatteryHealth$a;-><init>(Lh21;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->Companion:Lcom/wortise/ads/battery/BatteryHealth$a;

    .line 72
    .line 73
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 74
    .line 75
    new-instance v1, Lo1;

    .line 76
    .line 77
    const/16 v2, 0x18

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lo1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/wortise/ads/battery/BatteryHealth;->$cachedSerializer$delegate:Lx03;

    .line 87
    .line 88
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/wortise/ads/battery/BatteryHealth;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 6

    .line 1
    invoke-static {}, Lcom/wortise/ads/battery/BatteryHealth;->values()[Lcom/wortise/ads/battery/BatteryHealth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "overheat"

    .line 6
    .line 7
    const-string v2, "over_voltage"

    .line 8
    .line 9
    const-string v3, "cold"

    .line 10
    .line 11
    const-string v4, "dead"

    .line 12
    .line 13
    const-string v5, "good"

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
    const-string v3, "com.wortise.ads.battery.BatteryHealth"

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
    invoke-static {}, Lcom/wortise/ads/battery/BatteryHealth;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/battery/BatteryHealth;->$cachedSerializer$delegate:Lx03;

    .line 2
    .line 3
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
    sget-object v0, Lcom/wortise/ads/battery/BatteryHealth;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/battery/BatteryHealth;
    .locals 1

    const-class v0, Lcom/wortise/ads/battery/BatteryHealth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/battery/BatteryHealth;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/battery/BatteryHealth;
    .locals 1

    sget-object v0, Lcom/wortise/ads/battery/BatteryHealth;->$VALUES:[Lcom/wortise/ads/battery/BatteryHealth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/battery/BatteryHealth;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/battery/BatteryHealth;->value:I

    .line 2
    .line 3
    return p0
.end method
