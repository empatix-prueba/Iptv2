.class public final enum Lcom/wortise/ads/api/submodels/UserAppCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/api/submodels/UserAppCategory$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/api/submodels/UserAppCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/wortise/ads/api/submodels/UserAppCategory;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "AUDIO",
        "GAME",
        "IMAGE",
        "MAPS",
        "NEWS",
        "PRODUCTIVITY",
        "SOCIAL",
        "VIDEO",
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

.field private static final synthetic $VALUES:[Lcom/wortise/ads/api/submodels/UserAppCategory;

.field private static final $cachedSerializer$delegate:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field public static final enum AUDIO:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final Companion:Lcom/wortise/ads/api/submodels/UserAppCategory$a;

.field public static final enum GAME:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final enum IMAGE:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final enum MAPS:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final enum NEWS:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final enum PRODUCTIVITY:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final enum SOCIAL:Lcom/wortise/ads/api/submodels/UserAppCategory;

.field public static final enum VIDEO:Lcom/wortise/ads/api/submodels/UserAppCategory;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/wortise/ads/api/submodels/UserAppCategory;
    .locals 8

    sget-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->AUDIO:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v1, Lcom/wortise/ads/api/submodels/UserAppCategory;->GAME:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v2, Lcom/wortise/ads/api/submodels/UserAppCategory;->IMAGE:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v3, Lcom/wortise/ads/api/submodels/UserAppCategory;->MAPS:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v4, Lcom/wortise/ads/api/submodels/UserAppCategory;->NEWS:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v5, Lcom/wortise/ads/api/submodels/UserAppCategory;->PRODUCTIVITY:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v6, Lcom/wortise/ads/api/submodels/UserAppCategory;->SOCIAL:Lcom/wortise/ads/api/submodels/UserAppCategory;

    sget-object v7, Lcom/wortise/ads/api/submodels/UserAppCategory;->VIDEO:Lcom/wortise/ads/api/submodels/UserAppCategory;

    filled-new-array/range {v0 .. v7}, [Lcom/wortise/ads/api/submodels/UserAppCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 2
    .line 3
    const-string v1, "AUDIO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->AUDIO:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 11
    .line 12
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 13
    .line 14
    const-string v1, "GAME"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->GAME:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 22
    .line 23
    const-string v1, "IMAGE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->IMAGE:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 31
    .line 32
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 33
    .line 34
    const-string v1, "MAPS"

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v0, v1, v3, v4}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->MAPS:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 41
    .line 42
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 43
    .line 44
    const-string v1, "NEWS"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    const/4 v5, 0x5

    .line 48
    invoke-direct {v0, v1, v3, v5}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->NEWS:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 52
    .line 53
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 54
    .line 55
    const-string v1, "PRODUCTIVITY"

    .line 56
    .line 57
    const/4 v6, 0x7

    .line 58
    invoke-direct {v0, v1, v5, v6}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->PRODUCTIVITY:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 62
    .line 63
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 64
    .line 65
    const-string v1, "SOCIAL"

    .line 66
    .line 67
    invoke-direct {v0, v1, v4, v3}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->SOCIAL:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 71
    .line 72
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 73
    .line 74
    const-string v1, "VIDEO"

    .line 75
    .line 76
    invoke-direct {v0, v1, v6, v2}, Lcom/wortise/ads/api/submodels/UserAppCategory;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->VIDEO:Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 80
    .line 81
    invoke-static {}, Lcom/wortise/ads/api/submodels/UserAppCategory;->$values()[Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->$VALUES:[Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->$ENTRIES:Lhn1;

    .line 92
    .line 93
    new-instance v0, Lcom/wortise/ads/api/submodels/UserAppCategory$a;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lcom/wortise/ads/api/submodels/UserAppCategory$a;-><init>(Lh21;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->Companion:Lcom/wortise/ads/api/submodels/UserAppCategory$a;

    .line 100
    .line 101
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 102
    .line 103
    new-instance v1, Lvh5;

    .line 104
    .line 105
    const/16 v2, 0x19

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lvh5;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->$cachedSerializer$delegate:Lx03;

    .line 115
    .line 116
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
    iput p3, p0, Lcom/wortise/ads/api/submodels/UserAppCategory;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lux2;
    .locals 10

    .line 1
    invoke-static {}, Lcom/wortise/ads/api/submodels/UserAppCategory;->values()[Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v7, "social"

    .line 6
    .line 7
    const-string v8, "video"

    .line 8
    .line 9
    const-string v1, "audio"

    .line 10
    .line 11
    const-string v2, "game"

    .line 12
    .line 13
    const-string v3, "image"

    .line 14
    .line 15
    const-string v4, "maps"

    .line 16
    .line 17
    const-string v5, "news"

    .line 18
    .line 19
    const-string v6, "productivity"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "com.wortise.ads.api.submodels.UserAppCategory"

    .line 38
    .line 39
    invoke-static {v3, v0, v1, v2}, Lvg0;->o(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lyn0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/api/submodels/UserAppCategory;->_init_$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->$cachedSerializer$delegate:Lx03;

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
    sget-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->$ENTRIES:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/api/submodels/UserAppCategory;
    .locals 1

    const-class v0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/api/submodels/UserAppCategory;
    .locals 1

    sget-object v0, Lcom/wortise/ads/api/submodels/UserAppCategory;->$VALUES:[Lcom/wortise/ads/api/submodels/UserAppCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wortise/ads/api/submodels/UserAppCategory;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/api/submodels/UserAppCategory;->value:I

    .line 2
    .line 3
    return p0
.end method
