.class public final Lcom/wortise/ads/f$a$a;
.super Lcom/wortise/ads/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/wortise/ads/AdFetcher$Result$Error;",
        "Lcom/wortise/ads/AdFetcher$Result;",
        "error",
        "Lcom/wortise/ads/AdError;",
        "data",
        "Lcom/wortise/ads/AdResult;",
        "<init>",
        "(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V",
        "getError",
        "()Lcom/wortise/ads/AdError;",
        "getData",
        "()Lcom/wortise/ads/AdResult;",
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
.field private final a:Lcom/wortise/ads/AdError;

.field private final b:Lcom/wortise/ads/AdResult;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/wortise/ads/f$a;-><init>(Lh21;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/wortise/ads/f$a$a;->a:Lcom/wortise/ads/AdError;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/wortise/ads/f$a$a;->b:Lcom/wortise/ads/AdResult;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;ILh21;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/f$a$a;-><init>(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/wortise/ads/AdResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/f$a$a;->b:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/wortise/ads/AdError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/f$a$a;->a:Lcom/wortise/ads/AdError;

    .line 2
    .line 3
    return-object p0
.end method
