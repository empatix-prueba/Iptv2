.class public final enum Lcom/wortise/ads/AdFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdFormat$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/AdFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/AdFormat;",
        "",
        "isThirdParty",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "()Z",
        "GOOGLE",
        "HTML",
        "IMAGE",
        "NATIVE",
        "NETWORK",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/AdFormat;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/AdFormat$a;

.field public static final enum GOOGLE:Lcom/wortise/ads/AdFormat;

.field public static final enum HTML:Lcom/wortise/ads/AdFormat;

.field public static final enum IMAGE:Lcom/wortise/ads/AdFormat;

.field public static final enum NATIVE:Lcom/wortise/ads/AdFormat;

.field public static final enum NETWORK:Lcom/wortise/ads/AdFormat;


# instance fields
.field private final isThirdParty:Z


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/AdFormat;
    .locals 5

    sget-object v0, Lcom/wortise/ads/AdFormat;->GOOGLE:Lcom/wortise/ads/AdFormat;

    sget-object v1, Lcom/wortise/ads/AdFormat;->HTML:Lcom/wortise/ads/AdFormat;

    sget-object v2, Lcom/wortise/ads/AdFormat;->IMAGE:Lcom/wortise/ads/AdFormat;

    sget-object v3, Lcom/wortise/ads/AdFormat;->NATIVE:Lcom/wortise/ads/AdFormat;

    sget-object v4, Lcom/wortise/ads/AdFormat;->NETWORK:Lcom/wortise/ads/AdFormat;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/wortise/ads/AdFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/wortise/ads/AdFormat;

    .line 2
    .line 3
    const-string v1, "GOOGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/AdFormat;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/wortise/ads/AdFormat;->GOOGLE:Lcom/wortise/ads/AdFormat;

    .line 11
    .line 12
    new-instance v0, Lcom/wortise/ads/AdFormat;

    .line 13
    .line 14
    const-string v1, "HTML"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/AdFormat;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/AdFormat;->HTML:Lcom/wortise/ads/AdFormat;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/AdFormat;

    .line 22
    .line 23
    const-string v1, "IMAGE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v2}, Lcom/wortise/ads/AdFormat;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/AdFormat;->IMAGE:Lcom/wortise/ads/AdFormat;

    .line 30
    .line 31
    new-instance v0, Lcom/wortise/ads/AdFormat;

    .line 32
    .line 33
    const-string v1, "NATIVE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v0, v1, v5, v2}, Lcom/wortise/ads/AdFormat;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/wortise/ads/AdFormat;->NATIVE:Lcom/wortise/ads/AdFormat;

    .line 40
    .line 41
    new-instance v0, Lcom/wortise/ads/AdFormat;

    .line 42
    .line 43
    const-string v1, "NETWORK"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/AdFormat;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/wortise/ads/AdFormat;->NETWORK:Lcom/wortise/ads/AdFormat;

    .line 50
    .line 51
    invoke-static {}, Lcom/wortise/ads/AdFormat;->$values()[Lcom/wortise/ads/AdFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/wortise/ads/AdFormat;->$VALUES:[Lcom/wortise/ads/AdFormat;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/wortise/ads/AdFormat;->$ENTRIES:Lhn1;

    .line 62
    .line 63
    new-instance v0, Lcom/wortise/ads/AdFormat$a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/wortise/ads/AdFormat$a;-><init>(Lh21;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/wortise/ads/AdFormat;->Companion:Lcom/wortise/ads/AdFormat$a;

    .line 70
    .line 71
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    new-instance v1, Lo1;

    .line 74
    .line 75
    invoke-direct {v1, v4}, Lo1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/wortise/ads/AdFormat;->$cachedSerializer$delegate:Lx03;

    .line 83
    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/wortise/ads/AdFormat;->isThirdParty:Z

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 6

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdFormat;->values()[Lcom/wortise/ads/AdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "native"

    .line 6
    .line 7
    const-string v2, "network"

    .line 8
    .line 9
    const-string v3, "google"

    .line 10
    .line 11
    const-string v4, "html"

    .line 12
    .line 13
    const-string v5, "image"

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
    const-string v3, "com.wortise.ads.AdFormat"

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
    invoke-static {}, Lcom/wortise/ads/AdFormat;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdFormat;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/AdFormat;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/AdFormat;
    .locals 1

    const-class v0, Lcom/wortise/ads/AdFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/AdFormat;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/AdFormat;
    .locals 1

    sget-object v0, Lcom/wortise/ads/AdFormat;->$VALUES:[Lcom/wortise/ads/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/AdFormat;

    return-object v0
.end method


# virtual methods
.method public final isThirdParty()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/AdFormat;->isThirdParty:Z

    .line 2
    .line 3
    return p0
.end method
