.class final Lio/bidmachine/DeviceParams$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/DeviceParams;->fillDeviceContextBuilder(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

.field final synthetic b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field final synthetic c:Lio/bidmachine/internal/j;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/DeviceParams$h;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/DeviceParams$h;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/DeviceParams$h;->c:Lio/bidmachine/internal/j;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/DeviceParams$h;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$h;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 2
    .line 3
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setIfa(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/DeviceParams$h;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/DeviceParams$h;->c:Lio/bidmachine/internal/j;

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/DeviceParams$h;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2}, Lj9;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setIfa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/bidmachine/DeviceParams$h;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 37
    .line 38
    iget-object p0, p0, Lio/bidmachine/DeviceParams$h;->c:Lio/bidmachine/internal/j;

    .line 39
    .line 40
    sget-object v1, Lj9;->d:Lio/bidmachine/AdvertisingDataManager$AdvertisingData;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lio/bidmachine/AdvertisingDataManager$AdvertisingData;->isLimitAdTrackingEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-static {v1}, Lvg0;->pp(I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setLmt(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lzc6;->a:Lzc6;

    .line 69
    .line 70
    return-object p0
.end method
