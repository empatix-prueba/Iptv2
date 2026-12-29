.class public final Lcom/wortise/ads/events/models/ClickEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "Landroid/os/Parcelable;",
        "Lcom/wortise/ads/models/Point;",
        "point",
        "<init>",
        "(Lcom/wortise/ads/models/Point;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lzc6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Lcom/wortise/ads/models/Point;",
        "copy",
        "(Lcom/wortise/ads/models/Point;)Lcom/wortise/ads/events/models/ClickEvent;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/wortise/ads/models/Point;",
        "getPoint",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/wortise/ads/events/models/ClickEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final point:Lcom/wortise/ads/models/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/wortise/ads/events/models/ClickEvent$a;

    invoke-direct {v0}, Lcom/wortise/ads/events/models/ClickEvent$a;-><init>()V

    sput-object v0, Lcom/wortise/ads/events/models/ClickEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1, v0}, Lcom/wortise/ads/events/models/ClickEvent;-><init>(Lcom/wortise/ads/models/Point;ILh21;)V

    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/models/Point;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wortise/ads/models/Point;ILh21;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/wortise/ads/events/models/ClickEvent;-><init>(Lcom/wortise/ads/models/Point;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Point;ILjava/lang/Object;)Lcom/wortise/ads/events/models/ClickEvent;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/events/models/ClickEvent;->copy(Lcom/wortise/ads/models/Point;)Lcom/wortise/ads/events/models/ClickEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/wortise/ads/models/Point;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    return-object p0
.end method

.method public final copy(Lcom/wortise/ads/models/Point;)Lcom/wortise/ads/events/models/ClickEvent;
    .locals 0

    new-instance p0, Lcom/wortise/ads/events/models/ClickEvent;

    invoke-direct {p0, p1}, Lcom/wortise/ads/events/models/ClickEvent;-><init>(Lcom/wortise/ads/models/Point;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/events/models/ClickEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/events/models/ClickEvent;

    iget-object p0, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    iget-object p1, p1, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPoint()Lcom/wortise/ads/models/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/models/Point;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClickEvent(point="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/wortise/ads/events/models/ClickEvent;->point:Lcom/wortise/ads/models/Point;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/models/Point;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
