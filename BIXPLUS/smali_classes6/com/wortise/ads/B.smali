.class public final Lcom/wortise/ads/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/wortise/ads/factories/AdValueFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/AdValue;",
        "price",
        "Lcom/wortise/ads/AdPrice;",
        "adResponse",
        "Lcom/wortise/ads/AdResponse;",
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
.field public static final a:Lcom/wortise/ads/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/B;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/B;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/B;->a:Lcom/wortise/ads/B;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/wortise/ads/AdPrice;)Lcom/wortise/ads/AdValue;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/wortise/ads/AdPrice;->h()Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    new-instance v0, Lcom/wortise/ads/AdValue;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/wortise/ads/AdPrice;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/wortise/ads/AdPrice;->e()Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/wortise/ads/AdPrice;->f()Lcom/wortise/ads/AdValue$Precision;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/wortise/ads/AdValue;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;D)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/AdValue;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->D()Lcom/wortise/ads/AdPrice;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/wortise/ads/B;->a:Lcom/wortise/ads/B;

    invoke-virtual {p1, p0}, Lcom/wortise/ads/B;->a(Lcom/wortise/ads/AdPrice;)Lcom/wortise/ads/AdValue;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
