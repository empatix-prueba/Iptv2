.class public abstract Lcom/wortise/ads/mediation/MediationAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012R\u0014\u0010\u001d\u001a\u00020\u001c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/wortise/ads/mediation/MediationAdapter;",
        "",
        "",
        "id",
        "version",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "getBidToken",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "Lzc6;",
        "initialize",
        "(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "getVersion",
        "Lcom/wortise/ads/logging/Logger;",
        "logger$delegate",
        "Lx03;",
        "getLogger",
        "()Lcom/wortise/ads/logging/Logger;",
        "logger",
        "networkVersion",
        "getNetworkVersion",
        "",
        "isInitialized",
        "()Z",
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


# instance fields
.field private final id:Ljava/lang/String;

.field private final logger$delegate:Lx03;

.field private final networkVersion:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/wortise/ads/mediation/MediationAdapter;->id:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/wortise/ads/mediation/MediationAdapter;->version:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lib;

    .line 15
    .line 16
    const/16 p2, 0x1a

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/wortise/ads/mediation/MediationAdapter;->logger$delegate:Lx03;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/mediation/MediationAdapter;)Lcom/wortise/ads/logging/Logger;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/mediation/MediationAdapter;->logger_delegate$lambda$0(Lcom/wortise/ads/mediation/MediationAdapter;)Lcom/wortise/ads/logging/Logger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBidToken$suspendImpl(Lcom/wortise/ads/mediation/MediationAdapter;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/mediation/MediationAdapter;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final logger_delegate$lambda$0(Lcom/wortise/ads/mediation/MediationAdapter;)Lcom/wortise/ads/logging/Logger;
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/logging/Logger;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/wortise/ads/logging/Logger;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBidToken(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/mediation/MediationAdapter;->getBidToken$suspendImpl(Lcom/wortise/ads/mediation/MediationAdapter;Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/MediationAdapter;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger()Lcom/wortise/ads/logging/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/MediationAdapter;->logger$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/logging/Logger;

    .line 8
    .line 9
    return-object p0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/MediationAdapter;->networkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/MediationAdapter;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract initialize(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isInitialized()Z
.end method
