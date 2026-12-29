.class public final enum Lcom/wortise/ads/f3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/f3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000c\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/html/mraid/MraidState;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "quotedValue$delegate",
        "Lx03;",
        "getQuotedValue",
        "quotedValue",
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
.field public static final enum c:Lcom/wortise/ads/f3;

.field public static final enum d:Lcom/wortise/ads/f3;

.field public static final enum e:Lcom/wortise/ads/f3;

.field public static final enum f:Lcom/wortise/ads/f3;

.field public static final enum g:Lcom/wortise/ads/f3;

.field private static final synthetic h:[Lcom/wortise/ads/f3;

.field private static final synthetic i:Lhn1;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/f3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "default"

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/f3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/wortise/ads/f3;->c:Lcom/wortise/ads/f3;

    .line 12
    .line 13
    new-instance v0, Lcom/wortise/ads/f3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "expanded"

    .line 17
    .line 18
    const-string v3, "EXPANDED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/f3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/wortise/ads/f3;->d:Lcom/wortise/ads/f3;

    .line 24
    .line 25
    new-instance v0, Lcom/wortise/ads/f3;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "hidden"

    .line 29
    .line 30
    const-string v3, "HIDDEN"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/f3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/wortise/ads/f3;->e:Lcom/wortise/ads/f3;

    .line 36
    .line 37
    new-instance v0, Lcom/wortise/ads/f3;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "loading"

    .line 41
    .line 42
    const-string v3, "LOADING"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/f3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/wortise/ads/f3;->f:Lcom/wortise/ads/f3;

    .line 48
    .line 49
    new-instance v0, Lcom/wortise/ads/f3;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "resized"

    .line 53
    .line 54
    const-string v3, "RESIZED"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/f3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/wortise/ads/f3;->g:Lcom/wortise/ads/f3;

    .line 60
    .line 61
    invoke-static {}, Lcom/wortise/ads/f3;->a()[Lcom/wortise/ads/f3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/wortise/ads/f3;->h:[Lcom/wortise/ads/f3;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/wortise/ads/f3;->i:Lhn1;

    .line 72
    .line 73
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
    iput-object p3, p0, Lcom/wortise/ads/f3;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lsv3;

    .line 7
    .line 8
    const/16 p2, 0x19

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lsv3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/wortise/ads/f3;->b:Lx03;

    .line 18
    .line 19
    return-void
.end method

.method private static final a(Lcom/wortise/ads/f3;)Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/wortise/ads/f3;->a:Ljava/lang/String;

    .line 17
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final synthetic a()[Lcom/wortise/ads/f3;
    .locals 5

    .line 1
    sget-object v0, Lcom/wortise/ads/f3;->c:Lcom/wortise/ads/f3;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/f3;->d:Lcom/wortise/ads/f3;

    .line 4
    .line 5
    sget-object v2, Lcom/wortise/ads/f3;->e:Lcom/wortise/ads/f3;

    .line 6
    .line 7
    sget-object v3, Lcom/wortise/ads/f3;->f:Lcom/wortise/ads/f3;

    .line 8
    .line 9
    sget-object v4, Lcom/wortise/ads/f3;->g:Lcom/wortise/ads/f3;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/wortise/ads/f3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static synthetic b(Lcom/wortise/ads/f3;)Ljava/lang/String;
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/wortise/ads/f3;->a(Lcom/wortise/ads/f3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/f3;
    .locals 1

    .line 1
    const-class v0, Lcom/wortise/ads/f3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/f3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/f3;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/f3;->h:[Lcom/wortise/ads/f3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/wortise/ads/f3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/f3;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
