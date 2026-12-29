.class public final enum Lcom/wortise/ads/CollapsiblePosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/CollapsiblePosition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/CollapsiblePosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/wortise/ads/CollapsiblePosition;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "BOTTOM",
        "TOP",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/CollapsiblePosition;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum BOTTOM:Lcom/wortise/ads/CollapsiblePosition;

.field public static final Companion:Lcom/wortise/ads/CollapsiblePosition$Companion;

.field public static final enum TOP:Lcom/wortise/ads/CollapsiblePosition;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/CollapsiblePosition;
    .locals 2

    sget-object v0, Lcom/wortise/ads/CollapsiblePosition;->BOTTOM:Lcom/wortise/ads/CollapsiblePosition;

    sget-object v1, Lcom/wortise/ads/CollapsiblePosition;->TOP:Lcom/wortise/ads/CollapsiblePosition;

    filled-new-array {v0, v1}, [Lcom/wortise/ads/CollapsiblePosition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bottom"

    .line 5
    .line 6
    const-string v3, "BOTTOM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/CollapsiblePosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/wortise/ads/CollapsiblePosition;->BOTTOM:Lcom/wortise/ads/CollapsiblePosition;

    .line 12
    .line 13
    new-instance v0, Lcom/wortise/ads/CollapsiblePosition;

    .line 14
    .line 15
    const-string v1, "top"

    .line 16
    .line 17
    const-string v2, "TOP"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v2, v3, v1}, Lcom/wortise/ads/CollapsiblePosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/wortise/ads/CollapsiblePosition;->TOP:Lcom/wortise/ads/CollapsiblePosition;

    .line 24
    .line 25
    invoke-static {}, Lcom/wortise/ads/CollapsiblePosition;->$values()[Lcom/wortise/ads/CollapsiblePosition;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/wortise/ads/CollapsiblePosition;->$VALUES:[Lcom/wortise/ads/CollapsiblePosition;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/wortise/ads/CollapsiblePosition;->$ENTRIES:Lhn1;

    .line 36
    .line 37
    new-instance v0, Lcom/wortise/ads/CollapsiblePosition$Companion;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/wortise/ads/CollapsiblePosition$Companion;-><init>(Lh21;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/wortise/ads/CollapsiblePosition;->Companion:Lcom/wortise/ads/CollapsiblePosition$Companion;

    .line 44
    .line 45
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 46
    .line 47
    new-instance v1, Lw80;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Lw80;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/wortise/ads/CollapsiblePosition;->$cachedSerializer$delegate:Lx03;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/wortise/ads/CollapsiblePosition;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 4

    .line 1
    invoke-static {}, Lcom/wortise/ads/CollapsiblePosition;->values()[Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bottom"

    .line 6
    .line 7
    const-string v2, "top"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "com.wortise.ads.CollapsiblePosition"

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Lvg0;->o(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lyn0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/CollapsiblePosition;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/CollapsiblePosition;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/CollapsiblePosition;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/CollapsiblePosition;
    .locals 1

    const-class v0, Lcom/wortise/ads/CollapsiblePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/CollapsiblePosition;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/CollapsiblePosition;
    .locals 1

    sget-object v0, Lcom/wortise/ads/CollapsiblePosition;->$VALUES:[Lcom/wortise/ads/CollapsiblePosition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/CollapsiblePosition;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/CollapsiblePosition;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
