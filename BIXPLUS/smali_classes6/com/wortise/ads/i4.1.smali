.class public final enum Lcom/wortise/ads/i4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/i4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/wortise/ads/consent/iab/TcfPurpose;",
        "",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getId",
        "()I",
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


# static fields
.field public static final enum b:Lcom/wortise/ads/i4;

.field public static final enum c:Lcom/wortise/ads/i4;

.field public static final enum d:Lcom/wortise/ads/i4;

.field public static final enum e:Lcom/wortise/ads/i4;

.field public static final enum f:Lcom/wortise/ads/i4;

.field public static final enum g:Lcom/wortise/ads/i4;

.field public static final enum h:Lcom/wortise/ads/i4;

.field public static final enum i:Lcom/wortise/ads/i4;

.field public static final enum j:Lcom/wortise/ads/i4;

.field public static final enum k:Lcom/wortise/ads/i4;

.field private static final synthetic l:[Lcom/wortise/ads/i4;

.field private static final synthetic m:Lhn1;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/i4;

    .line 2
    .line 3
    const-string v1, "STORE_INFORMATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/wortise/ads/i4;->b:Lcom/wortise/ads/i4;

    .line 11
    .line 12
    new-instance v0, Lcom/wortise/ads/i4;

    .line 13
    .line 14
    const-string v1, "SELECT_BASIC_ADS"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/wortise/ads/i4;->c:Lcom/wortise/ads/i4;

    .line 21
    .line 22
    new-instance v0, Lcom/wortise/ads/i4;

    .line 23
    .line 24
    const-string v1, "CREATE_PERSONALISED_ADS"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/wortise/ads/i4;->d:Lcom/wortise/ads/i4;

    .line 31
    .line 32
    new-instance v0, Lcom/wortise/ads/i4;

    .line 33
    .line 34
    const-string v1, "SELECT_PERSONALISED_ADS"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/wortise/ads/i4;->e:Lcom/wortise/ads/i4;

    .line 41
    .line 42
    new-instance v0, Lcom/wortise/ads/i4;

    .line 43
    .line 44
    const-string v1, "CREATE_PERSONALISED_CONTENT"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/wortise/ads/i4;->f:Lcom/wortise/ads/i4;

    .line 51
    .line 52
    new-instance v0, Lcom/wortise/ads/i4;

    .line 53
    .line 54
    const-string v1, "SELECT_PERSONALISED_CONTENT"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/wortise/ads/i4;->g:Lcom/wortise/ads/i4;

    .line 61
    .line 62
    new-instance v0, Lcom/wortise/ads/i4;

    .line 63
    .line 64
    const-string v1, "MEASURE_AD_PERFORMANCE"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/wortise/ads/i4;->h:Lcom/wortise/ads/i4;

    .line 71
    .line 72
    new-instance v0, Lcom/wortise/ads/i4;

    .line 73
    .line 74
    const-string v1, "MEASURE_CONTENT_PERFORMANCE"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/wortise/ads/i4;->i:Lcom/wortise/ads/i4;

    .line 82
    .line 83
    new-instance v0, Lcom/wortise/ads/i4;

    .line 84
    .line 85
    const-string v1, "MARKET_RESEARCH"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/wortise/ads/i4;->j:Lcom/wortise/ads/i4;

    .line 93
    .line 94
    new-instance v0, Lcom/wortise/ads/i4;

    .line 95
    .line 96
    const-string v1, "DEVELOP_AND_IMPROVE_PRODUCTS"

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v2}, Lcom/wortise/ads/i4;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/wortise/ads/i4;->k:Lcom/wortise/ads/i4;

    .line 104
    .line 105
    invoke-static {}, Lcom/wortise/ads/i4;->a()[Lcom/wortise/ads/i4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/wortise/ads/i4;->l:[Lcom/wortise/ads/i4;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/wortise/ads/i4;->m:Lhn1;

    .line 116
    .line 117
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
    iput p3, p0, Lcom/wortise/ads/i4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/wortise/ads/i4;
    .locals 10

    .line 1
    sget-object v0, Lcom/wortise/ads/i4;->b:Lcom/wortise/ads/i4;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/i4;->c:Lcom/wortise/ads/i4;

    .line 4
    .line 5
    sget-object v2, Lcom/wortise/ads/i4;->d:Lcom/wortise/ads/i4;

    .line 6
    .line 7
    sget-object v3, Lcom/wortise/ads/i4;->e:Lcom/wortise/ads/i4;

    .line 8
    .line 9
    sget-object v4, Lcom/wortise/ads/i4;->f:Lcom/wortise/ads/i4;

    .line 10
    .line 11
    sget-object v5, Lcom/wortise/ads/i4;->g:Lcom/wortise/ads/i4;

    .line 12
    .line 13
    sget-object v6, Lcom/wortise/ads/i4;->h:Lcom/wortise/ads/i4;

    .line 14
    .line 15
    sget-object v7, Lcom/wortise/ads/i4;->i:Lcom/wortise/ads/i4;

    .line 16
    .line 17
    sget-object v8, Lcom/wortise/ads/i4;->j:Lcom/wortise/ads/i4;

    .line 18
    .line 19
    sget-object v9, Lcom/wortise/ads/i4;->k:Lcom/wortise/ads/i4;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/wortise/ads/i4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/i4;
    .locals 1

    .line 1
    const-class v0, Lcom/wortise/ads/i4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/i4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/i4;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/i4;->l:[Lcom/wortise/ads/i4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/wortise/ads/i4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/i4;->a:I

    .line 2
    .line 3
    return p0
.end method
