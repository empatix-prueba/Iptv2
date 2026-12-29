.class public final Lcom/wortise/ads/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/C0$a;,
        Lcom/wortise/ads/C0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 )2\u00020\u0001:\u0002*)B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010$\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0001\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010%\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008&\u0010\u0019\u00a8\u0006+"
    }
    d2 = {
        "Lcom/wortise/ads/events/api/models/ClickEventData;",
        "Lcom/wortise/ads/events/api/models/EventData;",
        "Lcom/wortise/ads/models/Point;",
        "point",
        "<init>",
        "(Lcom/wortise/ads/models/Point;)V",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "(Lcom/wortise/ads/events/models/ClickEvent;)V",
        "",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILcom/wortise/ads/models/Point;Lvg5;)V",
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
        "()Lcom/wortise/ads/models/Point;",
        "copy",
        "(Lcom/wortise/ads/models/Point;)Lcom/wortise/ads/events/api/models/ClickEventData;",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "Lzc6;",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/events/api/models/ClickEventData;Lii0;Lpg5;)V",
        "write$Self",
        "Lcom/wortise/ads/models/Point;",
        "getPoint",
        "getPoint$annotations",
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
.field public static final Companion:Lcom/wortise/ads/C0$b;


# instance fields
.field private final a:Lcom/wortise/ads/models/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/C0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/C0$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/C0;->Companion:Lcom/wortise/ads/C0$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v0, v1, v0}, Lcom/wortise/ads/C0;-><init>(Lcom/wortise/ads/models/Point;ILh21;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/wortise/ads/models/Point;Lvg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/events/models/ClickEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lcom/wortise/ads/events/models/ClickEvent;->getPoint()Lcom/wortise/ads/models/Point;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/wortise/ads/C0;-><init>(Lcom/wortise/ads/models/Point;)V

    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/models/Point;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wortise/ads/models/Point;ILh21;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/wortise/ads/C0;-><init>(Lcom/wortise/ads/models/Point;)V

    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/C0;Lii0;Lpg5;)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lcom/wortise/ads/models/Point$a;->a:Lcom/wortise/ads/models/Point$a;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, p2, v1, v0, p0}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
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
    instance-of v1, p1, Lcom/wortise/ads/C0;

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
    check-cast p1, Lcom/wortise/ads/C0;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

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
    iget-object p0, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/models/Point;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClickEventData(point="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/wortise/ads/C0;->a:Lcom/wortise/ads/models/Point;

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
