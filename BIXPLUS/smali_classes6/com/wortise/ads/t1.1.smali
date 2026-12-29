.class public final Lcom/wortise/ads/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lux2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/wortise/ads/events/api/serializers/EventDataSerializer;",
        "Lux2;",
        "Lcom/wortise/ads/events/api/models/EventData;",
        "<init>",
        "()V",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/events/api/models/EventData;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/events/api/models/EventData;)V",
        "Lpg5;",
        "descriptor",
        "Lpg5;",
        "getDescriptor",
        "()Lpg5;",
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
.field public static final a:Lcom/wortise/ads/t1;

.field private static final b:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/wortise/ads/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/t1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/t1;->a:Lcom/wortise/ads/t1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lpg5;

    .line 10
    .line 11
    const-string v2, "com.wortise.ads.events.api.models.EventData"

    .line 12
    .line 13
    invoke-static {v2}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v6, Lid0;

    .line 20
    .line 21
    invoke-direct {v6, v2}, Lid0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrg5;

    .line 25
    .line 26
    sget-object v3, Lav5;->k:Lav5;

    .line 27
    .line 28
    iget-object v4, v6, Lid0;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v0}, Lpi;->IIIl([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct/range {v1 .. v6}, Lrg5;-><init>(Ljava/lang/String;Lvr2;ILjava/util/List;Lid0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/wortise/ads/t1;->b:Lpg5;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "Blank serial names are prohibited"

    .line 45
    .line 46
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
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
.method public a(Lq01;)Lcom/wortise/ads/s1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    const-string p1, "EventData deserialization is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lsm1;Lcom/wortise/ads/s1;)V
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
    instance-of p0, p2, Lcom/wortise/ads/C0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/wortise/ads/C0;->Companion:Lcom/wortise/ads/C0$b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/wortise/ads/C0$b;->serializer()Lux2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lux2;

    .line 18
    .line 19
    invoke-interface {p1, p0, p2}, Lsm1;->v(Lux2;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of p0, p2, Lcom/wortise/ads/D0;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/wortise/ads/D0;->Companion:Lcom/wortise/ads/D0$b;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/wortise/ads/D0$b;->serializer()Lux2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lux2;

    .line 34
    .line 35
    invoke-interface {p1, p0, p2}, Lsm1;->v(Lux2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    instance-of p0, p2, Lcom/wortise/ads/P3;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcom/wortise/ads/P3;->Companion:Lcom/wortise/ads/P3$b;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/wortise/ads/P3$b;->serializer()Lux2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lux2;

    .line 50
    .line 51
    invoke-interface {p1, p0, p2}, Lsm1;->v(Lux2;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Ll57;->f()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/t1;->a(Lq01;)Lcom/wortise/ads/s1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/t1;->b:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/s1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/t1;->a(Lsm1;Lcom/wortise/ads/s1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
