.class public final Lcom/wortise/ads/events/models/RevenueEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/wortise/ads/events/models/RevenueEvent;",
        "Landroid/os/Parcelable;",
        "Lcom/wortise/ads/AdValue;",
        "value",
        "<init>",
        "(Lcom/wortise/ads/AdValue;)V",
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
        "()Lcom/wortise/ads/AdValue;",
        "copy",
        "(Lcom/wortise/ads/AdValue;)Lcom/wortise/ads/events/models/RevenueEvent;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/wortise/ads/AdValue;",
        "getValue",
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
            "Lcom/wortise/ads/events/models/RevenueEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Lcom/wortise/ads/AdValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/wortise/ads/events/models/RevenueEvent$a;

    invoke-direct {v0}, Lcom/wortise/ads/events/models/RevenueEvent$a;-><init>()V

    sput-object v0, Lcom/wortise/ads/events/models/RevenueEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/wortise/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/AdValue;ILjava/lang/Object;)Lcom/wortise/ads/events/models/RevenueEvent;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/events/models/RevenueEvent;->copy(Lcom/wortise/ads/AdValue;)Lcom/wortise/ads/events/models/RevenueEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/wortise/ads/AdValue;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    return-object p0
.end method

.method public final copy(Lcom/wortise/ads/AdValue;)Lcom/wortise/ads/events/models/RevenueEvent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/wortise/ads/events/models/RevenueEvent;

    invoke-direct {p0, p1}, Lcom/wortise/ads/events/models/RevenueEvent;-><init>(Lcom/wortise/ads/AdValue;)V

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
    instance-of v1, p1, Lcom/wortise/ads/events/models/RevenueEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/events/models/RevenueEvent;

    iget-object p0, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    iget-object p1, p1, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getValue()Lcom/wortise/ads/AdValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    invoke-virtual {p0}, Lcom/wortise/ads/AdValue;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RevenueEvent(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/wortise/ads/events/models/RevenueEvent;->value:Lcom/wortise/ads/AdValue;

    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/AdValue;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
