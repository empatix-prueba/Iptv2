.class public final Lcom/wortise/ads/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0003\"\u0018\u0010\u0004\u001a\u00020\u0005*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "REQUIRED_PURPOSES",
        "",
        "Lcom/wortise/ads/consent/iab/TcfPurpose;",
        "[Lcom/wortise/ads/consent/iab/TcfPurpose;",
        "hasRequiredPurposes",
        "",
        "Lcom/wortise/ads/consent/iab/TcfString;",
        "getHasRequiredPurposes",
        "(Lcom/wortise/ads/consent/iab/TcfString;)Z",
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
.field private static final a:[Lcom/wortise/ads/i4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    sget-object v4, Lcom/wortise/ads/i4;->h:Lcom/wortise/ads/i4;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/wortise/ads/i4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/wortise/ads/l4;->a:[Lcom/wortise/ads/i4;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/wortise/ads/k4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/l4;->a:[Lcom/wortise/ads/i4;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lcom/wortise/ads/i4;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/wortise/ads/k4;->a([Lcom/wortise/ads/i4;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
