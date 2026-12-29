.class public final Lcom/wortise/ads/Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/events/factories/RevenueEventFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/events/models/RevenueEvent;",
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
.field public static final a:Lcom/wortise/ads/Q3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/Q3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/Q3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/Q3;->a:Lcom/wortise/ads/Q3;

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
.method public final a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/events/models/RevenueEvent;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/B;->a:Lcom/wortise/ads/B;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B;->a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/AdValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lcom/wortise/ads/events/models/RevenueEvent;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/wortise/ads/events/models/RevenueEvent;-><init>(Lcom/wortise/ads/AdValue;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
