.class public final enum Lcom/wortise/ads/user/UserGender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/user/UserGender$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/user/UserGender;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/wortise/ads/user/UserGender;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FEMALE",
        "MALE",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/user/UserGender;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/user/UserGender$a;

.field public static final enum FEMALE:Lcom/wortise/ads/user/UserGender;

.field public static final enum MALE:Lcom/wortise/ads/user/UserGender;


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/user/UserGender;
    .locals 2

    sget-object v0, Lcom/wortise/ads/user/UserGender;->FEMALE:Lcom/wortise/ads/user/UserGender;

    sget-object v1, Lcom/wortise/ads/user/UserGender;->MALE:Lcom/wortise/ads/user/UserGender;

    filled-new-array {v0, v1}, [Lcom/wortise/ads/user/UserGender;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/user/UserGender;

    .line 2
    .line 3
    const-string v1, "FEMALE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/user/UserGender;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/wortise/ads/user/UserGender;->FEMALE:Lcom/wortise/ads/user/UserGender;

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/user/UserGender;

    .line 12
    .line 13
    const-string v1, "MALE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/wortise/ads/user/UserGender;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/user/UserGender;->MALE:Lcom/wortise/ads/user/UserGender;

    .line 20
    .line 21
    invoke-static {}, Lcom/wortise/ads/user/UserGender;->$values()[Lcom/wortise/ads/user/UserGender;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/wortise/ads/user/UserGender;->$VALUES:[Lcom/wortise/ads/user/UserGender;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/wortise/ads/user/UserGender;->$ENTRIES:Lhn1;

    .line 32
    .line 33
    new-instance v0, Lcom/wortise/ads/user/UserGender$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/wortise/ads/user/UserGender$a;-><init>(Lh21;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/wortise/ads/user/UserGender;->Companion:Lcom/wortise/ads/user/UserGender$a;

    .line 40
    .line 41
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v1, Lvh5;

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lvh5;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/wortise/ads/user/UserGender;->$cachedSerializer$delegate:Lx03;

    .line 55
    .line 56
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
    invoke-static {}, Lcom/wortise/ads/user/UserGender;->values()[Lcom/wortise/ads/user/UserGender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "female"

    .line 6
    .line 7
    const-string v2, "male"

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
    const-string v3, "com.wortise.ads.user.UserGender"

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
    invoke-static {}, Lcom/wortise/ads/user/UserGender;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/user/UserGender;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/user/UserGender;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/user/UserGender;
    .locals 1

    const-class v0, Lcom/wortise/ads/user/UserGender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/user/UserGender;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/user/UserGender;
    .locals 1

    sget-object v0, Lcom/wortise/ads/user/UserGender;->$VALUES:[Lcom/wortise/ads/user/UserGender;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/user/UserGender;

    return-object v0
.end method
