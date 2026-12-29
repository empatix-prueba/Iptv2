.class public final Lcom/wortise/ads/f$a$b;
.super Lcom/wortise/ads/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/AdFetcher$Result$Success;",
        "Lcom/wortise/ads/AdFetcher$Result;",
        "data",
        "Lcom/wortise/ads/AdResult;",
        "<init>",
        "(Lcom/wortise/ads/AdResult;)V",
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
.field private final a:Lcom/wortise/ads/AdResult;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/AdResult;)V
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
    iput-object p1, p0, Lcom/wortise/ads/f$a$b;->a:Lcom/wortise/ads/AdResult;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/wortise/ads/AdResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/f$a$b;->a:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    return-object p0
.end method
