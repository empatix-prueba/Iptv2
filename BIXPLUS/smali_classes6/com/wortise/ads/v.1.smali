.class public final Lcom/wortise/ads/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/wortise/ads/database/converters/AdResultConverter;",
        "",
        "<init>",
        "()V",
        "fromJson",
        "Lcom/wortise/ads/AdResult;",
        "json",
        "",
        "toJson",
        "adResult",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/wortise/ads/AdResult;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/wortise/ads/c4;->a:Lcom/wortise/ads/c4;

    .line 4
    .line 5
    invoke-static {}, Lcom/wortise/ads/J2;->a()Lxt2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/wortise/ads/AdResult;->Companion:Lcom/wortise/ads/AdResult$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/wortise/ads/AdResult$b;->serializer()Lux2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lux2;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/wortise/ads/AdResult;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final a(Lcom/wortise/ads/AdResult;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 30
    invoke-static {p1}, Lcom/wortise/ads/I2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
