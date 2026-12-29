.class public final enum Lcom/wortise/ads/cellular/CellConnection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/cellular/CellConnection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/cellular/CellConnection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/wortise/ads/cellular/CellConnection;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NONE",
        "PRIMARY",
        "SECONDARY",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/cellular/CellConnection;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/cellular/CellConnection$a;

.field public static final enum NONE:Lcom/wortise/ads/cellular/CellConnection;

.field public static final enum PRIMARY:Lcom/wortise/ads/cellular/CellConnection;

.field public static final enum SECONDARY:Lcom/wortise/ads/cellular/CellConnection;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/cellular/CellConnection;
    .locals 3

    sget-object v0, Lcom/wortise/ads/cellular/CellConnection;->NONE:Lcom/wortise/ads/cellular/CellConnection;

    sget-object v1, Lcom/wortise/ads/cellular/CellConnection;->PRIMARY:Lcom/wortise/ads/cellular/CellConnection;

    sget-object v2, Lcom/wortise/ads/cellular/CellConnection;->SECONDARY:Lcom/wortise/ads/cellular/CellConnection;

    filled-new-array {v0, v1, v2}, [Lcom/wortise/ads/cellular/CellConnection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/cellular/CellConnection;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/wortise/ads/cellular/CellConnection;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->NONE:Lcom/wortise/ads/cellular/CellConnection;

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/cellular/CellConnection;

    .line 12
    .line 13
    const-string v1, "PRIMARY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/wortise/ads/cellular/CellConnection;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->PRIMARY:Lcom/wortise/ads/cellular/CellConnection;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/cellular/CellConnection;

    .line 22
    .line 23
    const-string v1, "SECONDARY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/wortise/ads/cellular/CellConnection;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->SECONDARY:Lcom/wortise/ads/cellular/CellConnection;

    .line 30
    .line 31
    invoke-static {}, Lcom/wortise/ads/cellular/CellConnection;->$values()[Lcom/wortise/ads/cellular/CellConnection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->$VALUES:[Lcom/wortise/ads/cellular/CellConnection;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->$ENTRIES:Lhn1;

    .line 42
    .line 43
    new-instance v0, Lcom/wortise/ads/cellular/CellConnection$a;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/wortise/ads/cellular/CellConnection$a;-><init>(Lh21;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->Companion:Lcom/wortise/ads/cellular/CellConnection$a;

    .line 50
    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lo1;

    .line 54
    .line 55
    const/16 v2, 0x1c

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lo1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/wortise/ads/cellular/CellConnection;->$cachedSerializer$delegate:Lx03;

    .line 65
    .line 66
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
    iput p3, p0, Lcom/wortise/ads/cellular/CellConnection;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 4

    .line 1
    invoke-static {}, Lcom/wortise/ads/cellular/CellConnection;->values()[Lcom/wortise/ads/cellular/CellConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "primary"

    .line 6
    .line 7
    const-string v2, "secondary"

    .line 8
    .line 9
    const-string v3, "none"

    .line 10
    .line 11
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "com.wortise.ads.cellular.CellConnection"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lvg0;->o(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lyn0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/cellular/CellConnection;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/cellular/CellConnection;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/cellular/CellConnection;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/cellular/CellConnection;
    .locals 1

    const-class v0, Lcom/wortise/ads/cellular/CellConnection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/cellular/CellConnection;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/cellular/CellConnection;
    .locals 1

    sget-object v0, Lcom/wortise/ads/cellular/CellConnection;->$VALUES:[Lcom/wortise/ads/cellular/CellConnection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/cellular/CellConnection;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/cellular/CellConnection;->value:I

    .line 2
    .line 3
    return p0
.end method
