.class public final enum Lcom/wortise/ads/cellular/CellType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/cellular/CellType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/cellular/CellType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/wortise/ads/cellular/CellType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CDMA",
        "GSM",
        "LTE",
        "NR",
        "TDSCDMA",
        "WCDMA",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/cellular/CellType;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum CDMA:Lcom/wortise/ads/cellular/CellType;

.field public static final Companion:Lcom/wortise/ads/cellular/CellType$a;

.field public static final enum GSM:Lcom/wortise/ads/cellular/CellType;

.field public static final enum LTE:Lcom/wortise/ads/cellular/CellType;

.field public static final enum NR:Lcom/wortise/ads/cellular/CellType;

.field public static final enum TDSCDMA:Lcom/wortise/ads/cellular/CellType;

.field public static final enum WCDMA:Lcom/wortise/ads/cellular/CellType;


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/cellular/CellType;
    .locals 6

    sget-object v0, Lcom/wortise/ads/cellular/CellType;->CDMA:Lcom/wortise/ads/cellular/CellType;

    sget-object v1, Lcom/wortise/ads/cellular/CellType;->GSM:Lcom/wortise/ads/cellular/CellType;

    sget-object v2, Lcom/wortise/ads/cellular/CellType;->LTE:Lcom/wortise/ads/cellular/CellType;

    sget-object v3, Lcom/wortise/ads/cellular/CellType;->NR:Lcom/wortise/ads/cellular/CellType;

    sget-object v4, Lcom/wortise/ads/cellular/CellType;->TDSCDMA:Lcom/wortise/ads/cellular/CellType;

    sget-object v5, Lcom/wortise/ads/cellular/CellType;->WCDMA:Lcom/wortise/ads/cellular/CellType;

    filled-new-array/range {v0 .. v5}, [Lcom/wortise/ads/cellular/CellType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/cellular/CellType;

    .line 2
    .line 3
    const-string v1, "CDMA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/cellular/CellType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->CDMA:Lcom/wortise/ads/cellular/CellType;

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/cellular/CellType;

    .line 12
    .line 13
    const-string v1, "GSM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3}, Lcom/wortise/ads/cellular/CellType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->GSM:Lcom/wortise/ads/cellular/CellType;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/cellular/CellType;

    .line 22
    .line 23
    const-string v1, "LTE"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3}, Lcom/wortise/ads/cellular/CellType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->LTE:Lcom/wortise/ads/cellular/CellType;

    .line 30
    .line 31
    new-instance v0, Lcom/wortise/ads/cellular/CellType;

    .line 32
    .line 33
    const-string v1, "NR"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3}, Lcom/wortise/ads/cellular/CellType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->NR:Lcom/wortise/ads/cellular/CellType;

    .line 40
    .line 41
    new-instance v0, Lcom/wortise/ads/cellular/CellType;

    .line 42
    .line 43
    const-string v1, "TDSCDMA"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3}, Lcom/wortise/ads/cellular/CellType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->TDSCDMA:Lcom/wortise/ads/cellular/CellType;

    .line 50
    .line 51
    new-instance v0, Lcom/wortise/ads/cellular/CellType;

    .line 52
    .line 53
    const-string v1, "WCDMA"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v0, v1, v3}, Lcom/wortise/ads/cellular/CellType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->WCDMA:Lcom/wortise/ads/cellular/CellType;

    .line 60
    .line 61
    invoke-static {}, Lcom/wortise/ads/cellular/CellType;->$values()[Lcom/wortise/ads/cellular/CellType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->$VALUES:[Lcom/wortise/ads/cellular/CellType;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->$ENTRIES:Lhn1;

    .line 72
    .line 73
    new-instance v0, Lcom/wortise/ads/cellular/CellType$a;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/wortise/ads/cellular/CellType$a;-><init>(Lh21;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->Companion:Lcom/wortise/ads/cellular/CellType$a;

    .line 80
    .line 81
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 82
    .line 83
    new-instance v1, Lw80;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lw80;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/wortise/ads/cellular/CellType;->$cachedSerializer$delegate:Lx03;

    .line 93
    .line 94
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
    .locals 8

    .line 1
    invoke-static {}, Lcom/wortise/ads/cellular/CellType;->values()[Lcom/wortise/ads/cellular/CellType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v5, "TDSCDMA"

    .line 6
    .line 7
    const-string v6, "WCDMA"

    .line 8
    .line 9
    const-string v1, "CDMA"

    .line 10
    .line 11
    const-string v2, "GSM"

    .line 12
    .line 13
    const-string v3, "LTE"

    .line 14
    .line 15
    const-string v4, "NR"

    .line 16
    .line 17
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "com.wortise.ads.cellular.CellType"

    .line 32
    .line 33
    invoke-static {v3, v0, v1, v2}, Lvg0;->o(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lyn0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/cellular/CellType;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/cellular/CellType;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/cellular/CellType;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/cellular/CellType;
    .locals 1

    const-class v0, Lcom/wortise/ads/cellular/CellType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/cellular/CellType;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/cellular/CellType;
    .locals 1

    sget-object v0, Lcom/wortise/ads/cellular/CellType;->$VALUES:[Lcom/wortise/ads/cellular/CellType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/cellular/CellType;

    return-object v0
.end method
