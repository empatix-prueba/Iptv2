.class public final Lcom/wortise/ads/rewarded/models/RewardedParams$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/rewarded/models/RewardedParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/wortise/ads/rewarded/models/RewardedParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/wortise/ads/rewarded/models/RewardedParams;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/wortise/ads/rewarded/models/RewardItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    check-cast p1, Lcom/wortise/ads/rewarded/models/RewardItem;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/wortise/ads/rewarded/models/RewardedParams;-><init>(Lcom/wortise/ads/rewarded/models/RewardItem;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final a(I)[Lcom/wortise/ads/rewarded/models/RewardedParams;
    .locals 0

    .line 26
    new-array p0, p1, [Lcom/wortise/ads/rewarded/models/RewardedParams;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wortise/ads/rewarded/models/RewardedParams$c;->a(Landroid/os/Parcel;)Lcom/wortise/ads/rewarded/models/RewardedParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wortise/ads/rewarded/models/RewardedParams$c;->a(I)[Lcom/wortise/ads/rewarded/models/RewardedParams;

    move-result-object p0

    return-object p0
.end method
