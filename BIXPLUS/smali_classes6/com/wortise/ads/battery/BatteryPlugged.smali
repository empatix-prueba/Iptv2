.class public final enum Lcom/wortise/ads/battery/BatteryPlugged;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/battery/BatteryPlugged$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/battery/BatteryPlugged;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/battery/BatteryPlugged;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "AC",
        "NOT_PLUGGED",
        "USB",
        "WIRELESS",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/battery/BatteryPlugged;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum AC:Lcom/wortise/ads/battery/BatteryPlugged;

.field public static final Companion:Lcom/wortise/ads/battery/BatteryPlugged$a;

.field public static final enum NOT_PLUGGED:Lcom/wortise/ads/battery/BatteryPlugged;

.field public static final enum USB:Lcom/wortise/ads/battery/BatteryPlugged;

.field public static final enum WIRELESS:Lcom/wortise/ads/battery/BatteryPlugged;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/battery/BatteryPlugged;
    .locals 4

    sget-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->AC:Lcom/wortise/ads/battery/BatteryPlugged;

    sget-object v1, Lcom/wortise/ads/battery/BatteryPlugged;->NOT_PLUGGED:Lcom/wortise/ads/battery/BatteryPlugged;

    sget-object v2, Lcom/wortise/ads/battery/BatteryPlugged;->USB:Lcom/wortise/ads/battery/BatteryPlugged;

    sget-object v3, Lcom/wortise/ads/battery/BatteryPlugged;->WIRELESS:Lcom/wortise/ads/battery/BatteryPlugged;

    filled-new-array {v0, v1, v2, v3}, [Lcom/wortise/ads/battery/BatteryPlugged;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/battery/BatteryPlugged;

    .line 2
    .line 3
    const-string v1, "AC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/battery/BatteryPlugged;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->AC:Lcom/wortise/ads/battery/BatteryPlugged;

    .line 11
    .line 12
    new-instance v0, Lcom/wortise/ads/battery/BatteryPlugged;

    .line 13
    .line 14
    const-string v1, "NOT_PLUGGED"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/battery/BatteryPlugged;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->NOT_PLUGGED:Lcom/wortise/ads/battery/BatteryPlugged;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/battery/BatteryPlugged;

    .line 22
    .line 23
    const-string v1, "USB"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/wortise/ads/battery/BatteryPlugged;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->USB:Lcom/wortise/ads/battery/BatteryPlugged;

    .line 30
    .line 31
    new-instance v0, Lcom/wortise/ads/battery/BatteryPlugged;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x4

    .line 35
    const-string v3, "WIRELESS"

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/battery/BatteryPlugged;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->WIRELESS:Lcom/wortise/ads/battery/BatteryPlugged;

    .line 41
    .line 42
    invoke-static {}, Lcom/wortise/ads/battery/BatteryPlugged;->$values()[Lcom/wortise/ads/battery/BatteryPlugged;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->$VALUES:[Lcom/wortise/ads/battery/BatteryPlugged;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->$ENTRIES:Lhn1;

    .line 53
    .line 54
    new-instance v0, Lcom/wortise/ads/battery/BatteryPlugged$a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Lcom/wortise/ads/battery/BatteryPlugged$a;-><init>(Lh21;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->Companion:Lcom/wortise/ads/battery/BatteryPlugged$a;

    .line 61
    .line 62
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 63
    .line 64
    new-instance v1, Lo1;

    .line 65
    .line 66
    const/16 v2, 0x19

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lo1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->$cachedSerializer$delegate:Lx03;

    .line 76
    .line 77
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
    iput p3, p0, Lcom/wortise/ads/battery/BatteryPlugged;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 5

    .line 1
    invoke-static {}, Lcom/wortise/ads/battery/BatteryPlugged;->values()[Lcom/wortise/ads/battery/BatteryPlugged;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "usb"

    .line 6
    .line 7
    const-string v2, "wireless"

    .line 8
    .line 9
    const-string v3, "ac"

    .line 10
    .line 11
    const-string v4, "not_plugged"

    .line 12
    .line 13
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    filled-new-array {v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "com.wortise.ads.battery.BatteryPlugged"

    .line 23
    .line 24
    invoke-static {v3, v0, v1, v2}, Lvg0;->o(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lyn0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/battery/BatteryPlugged;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/battery/BatteryPlugged;
    .locals 1

    const-class v0, Lcom/wortise/ads/battery/BatteryPlugged;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/battery/BatteryPlugged;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/battery/BatteryPlugged;
    .locals 1

    sget-object v0, Lcom/wortise/ads/battery/BatteryPlugged;->$VALUES:[Lcom/wortise/ads/battery/BatteryPlugged;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/battery/BatteryPlugged;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/battery/BatteryPlugged;->value:I

    .line 2
    .line 3
    return p0
.end method
