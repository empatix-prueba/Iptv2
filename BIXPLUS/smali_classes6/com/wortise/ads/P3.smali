.class public final Lcom/wortise/ads/P3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/P3$a;,
        Lcom/wortise/ads/P3$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 )2\u00020\u0001:\u0002*)B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010$\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0001\u00a2\u0006\u0004\u0008\"\u0010#R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010%\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008&\u0010\u0019\u00a8\u0006+"
    }
    d2 = {
        "Lcom/wortise/ads/events/api/models/RevenueEventData;",
        "Lcom/wortise/ads/events/api/models/EventData;",
        "Lcom/wortise/ads/AdValue;",
        "value",
        "<init>",
        "(Lcom/wortise/ads/AdValue;)V",
        "Lcom/wortise/ads/events/models/RevenueEvent;",
        "event",
        "(Lcom/wortise/ads/events/models/RevenueEvent;)V",
        "",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILcom/wortise/ads/AdValue;Lvg5;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component1",
        "()Lcom/wortise/ads/AdValue;",
        "copy",
        "(Lcom/wortise/ads/AdValue;)Lcom/wortise/ads/events/api/models/RevenueEventData;",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "Lzc6;",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/events/api/models/RevenueEventData;Lii0;Lpg5;)V",
        "write$Self",
        "Lcom/wortise/ads/AdValue;",
        "getValue",
        "getValue$annotations",
        "()V",
        "Companion",
        "$serializer",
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

.annotation runtime Lug5;
.end annotation


# static fields
.field public static final Companion:Lcom/wortise/ads/P3$b;


# instance fields
.field private final a:Lcom/wortise/ads/AdValue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/P3$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/P3$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/P3;->Companion:Lcom/wortise/ads/P3$b;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILcom/wortise/ads/AdValue;Lvg5;)V
    .locals 1

    .line 1
    and-int/lit8 p3, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne v0, p3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lcom/wortise/ads/P3$a;->a:Lcom/wortise/ads/P3$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/wortise/ads/P3$a;->getDescriptor()Lpg5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, v0, p0}, Lhf2;->xx(IILpg5;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public constructor <init>(Lcom/wortise/ads/AdValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/events/models/RevenueEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p1}, Lcom/wortise/ads/events/models/RevenueEvent;->getValue()Lcom/wortise/ads/AdValue;

    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/wortise/ads/P3;-><init>(Lcom/wortise/ads/AdValue;)V

    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/P3;Lii0;Lpg5;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/AdValue$a;->a:Lcom/wortise/ads/AdValue$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, p2, v1, v0, p0}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/P3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/wortise/ads/P3;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/AdValue;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RevenueEventData(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/wortise/ads/P3;->a:Lcom/wortise/ads/AdValue;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
