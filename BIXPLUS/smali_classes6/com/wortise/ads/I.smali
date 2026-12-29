.class public final Lcom/wortise/ads/I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001b\u0010\u0005\u001a\u00020\u00008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/wortise/ads/api/ApiService;",
        "apiService$delegate",
        "Lx03;",
        "getApiService",
        "()Lcom/wortise/ads/api/ApiService;",
        "apiService",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lva2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/wortise/ads/I;->a:Lx03;

    .line 12
    .line 13
    return-void
.end method

.method private static final a()Lcom/wortise/ads/api/ApiService;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/H;->a:Lcom/wortise/ads/H;

    .line 2
    .line 3
    const-class v1, Lcom/wortise/ads/api/ApiService;

    .line 4
    .line 5
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/wortise/ads/H;->a(Lpw2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/wortise/ads/api/ApiService;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final b()Lcom/wortise/ads/api/ApiService;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/I;->a:Lx03;

    .line 2
    .line 3
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/wortise/ads/api/ApiService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic c()Lcom/wortise/ads/api/ApiService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/I;->a()Lcom/wortise/ads/api/ApiService;

    move-result-object v0

    return-object v0
.end method
