.class public final Lcom/wortise/ads/s3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/NetworkFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/api/submodels/Network;",
        "context",
        "Landroid/content/Context;",
        "createUnsafely",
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
.field public static final a:Lcom/wortise/ads/s3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/s3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/s3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/s3;->a:Lcom/wortise/ads/s3;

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
.method public final a(Landroid/content/Context;)Lcom/wortise/ads/p3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lcom/wortise/ads/s3;->a:Lcom/wortise/ads/s3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/s3;->b(Landroid/content/Context;)Lcom/wortise/ads/p3;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Lkotlin/Result$Failure;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p0, p1

    .line 18
    :goto_0
    nop

    .line 19
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    check-cast p0, Lcom/wortise/ads/p3;

    .line 25
    .line 26
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/wortise/ads/p3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/wortise/ads/w3;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/wortise/ads/w3;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/wortise/ads/p3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/wortise/ads/w3;->d()Lcom/wortise/ads/network/models/NetworkType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/wortise/ads/w3;->f()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v2, Lcom/wortise/ads/H4;->a:Lcom/wortise/ads/H4;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/wortise/ads/H4;->a(Landroid/content/Context;)Lcom/wortise/ads/G4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p0, p1}, Lcom/wortise/ads/p3;-><init>(Lcom/wortise/ads/network/models/NetworkType;Ljava/lang/Boolean;Lcom/wortise/ads/G4;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
