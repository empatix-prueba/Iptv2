.class public final Lcom/wortise/ads/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/wortise/ads/consent/iab/TcfConsentFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "consent",
        "Lcom/wortise/ads/consent/iab/TcfString;",
        "value",
        "",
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
.field public static final a:Lcom/wortise/ads/g4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/g4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/g4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/g4;->a:Lcom/wortise/ads/g4;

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
.method public final a(Lcom/wortise/ads/k4;)Lcom/wortise/ads/consent/models/ConsentData;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/wortise/ads/k4;->b()Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lcom/wortise/ads/l4;->a(Lcom/wortise/ads/k4;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/wortise/ads/k4;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lcom/wortise/ads/consent/models/ConsentSource;->IAB:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/wortise/ads/consent/models/ConsentData;-><init>(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/wortise/ads/consent/models/ConsentData;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Lcom/wortise/ads/k4;

    invoke-direct {v0, p1}, Lcom/wortise/ads/k4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/wortise/ads/g4;->a(Lcom/wortise/ads/k4;)Lcom/wortise/ads/consent/models/ConsentData;

    move-result-object p0

    return-object p0
.end method
