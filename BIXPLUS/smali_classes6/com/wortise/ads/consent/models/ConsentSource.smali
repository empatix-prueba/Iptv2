.class public final enum Lcom/wortise/ads/consent/models/ConsentSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/consent/models/ConsentSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/consent/models/ConsentSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/consent/models/ConsentSource;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CMP",
        "EXTERNAL",
        "IAB",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/consent/models/ConsentSource;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum CMP:Lcom/wortise/ads/consent/models/ConsentSource;

.field public static final Companion:Lcom/wortise/ads/consent/models/ConsentSource$a;

.field public static final enum EXTERNAL:Lcom/wortise/ads/consent/models/ConsentSource;

.field public static final enum IAB:Lcom/wortise/ads/consent/models/ConsentSource;


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/consent/models/ConsentSource;
    .locals 3

    sget-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->CMP:Lcom/wortise/ads/consent/models/ConsentSource;

    sget-object v1, Lcom/wortise/ads/consent/models/ConsentSource;->EXTERNAL:Lcom/wortise/ads/consent/models/ConsentSource;

    sget-object v2, Lcom/wortise/ads/consent/models/ConsentSource;->IAB:Lcom/wortise/ads/consent/models/ConsentSource;

    filled-new-array {v0, v1, v2}, [Lcom/wortise/ads/consent/models/ConsentSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/consent/models/ConsentSource;

    .line 2
    .line 3
    const-string v1, "CMP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/consent/models/ConsentSource;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->CMP:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/consent/models/ConsentSource;

    .line 12
    .line 13
    const-string v1, "EXTERNAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/consent/models/ConsentSource;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->EXTERNAL:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/consent/models/ConsentSource;

    .line 22
    .line 23
    const-string v1, "IAB"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/consent/models/ConsentSource;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->IAB:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 30
    .line 31
    invoke-static {}, Lcom/wortise/ads/consent/models/ConsentSource;->$values()[Lcom/wortise/ads/consent/models/ConsentSource;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->$VALUES:[Lcom/wortise/ads/consent/models/ConsentSource;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->$ENTRIES:Lhn1;

    .line 42
    .line 43
    new-instance v0, Lcom/wortise/ads/consent/models/ConsentSource$a;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/wortise/ads/consent/models/ConsentSource$a;-><init>(Lh21;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->Companion:Lcom/wortise/ads/consent/models/ConsentSource$a;

    .line 50
    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lw80;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, v2}, Lw80;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->$cachedSerializer$delegate:Lx03;

    .line 64
    .line 65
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
    .locals 4

    .line 1
    invoke-static {}, Lcom/wortise/ads/consent/models/ConsentSource;->values()[Lcom/wortise/ads/consent/models/ConsentSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "external"

    .line 6
    .line 7
    const-string v2, "iab"

    .line 8
    .line 9
    const-string v3, "cmp"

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
    const-string v3, "com.wortise.ads.consent.models.ConsentSource"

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
    invoke-static {}, Lcom/wortise/ads/consent/models/ConsentSource;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/consent/models/ConsentSource;
    .locals 1

    const-class v0, Lcom/wortise/ads/consent/models/ConsentSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/consent/models/ConsentSource;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/consent/models/ConsentSource;
    .locals 1

    sget-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->$VALUES:[Lcom/wortise/ads/consent/models/ConsentSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/consent/models/ConsentSource;

    return-object v0
.end method
