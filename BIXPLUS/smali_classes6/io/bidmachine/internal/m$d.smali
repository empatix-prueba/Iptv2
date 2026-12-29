.class final Lio/bidmachine/internal/m$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/TargetingParams$Data;

.field final synthetic b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field final synthetic c:Lio/bidmachine/internal/j;


# direct methods
.method public constructor <init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/m$d;->a:Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/internal/m$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/internal/m$d;->c:Lio/bidmachine/internal/j;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/m$d;->a:Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getCity()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/internal/m$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 10
    .line 11
    iget-object v2, p0, Lio/bidmachine/internal/m$d;->c:Lio/bidmachine/internal/j;

    .line 12
    .line 13
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setUserCity(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lio/bidmachine/internal/m$d;->a:Lio/bidmachine/TargetingParams$Data;

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getZip()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lio/bidmachine/internal/m$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 37
    .line 38
    iget-object v2, p0, Lio/bidmachine/internal/m$d;->c:Lio/bidmachine/internal/j;

    .line 39
    .line 40
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setUserZip(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lio/bidmachine/internal/m$d;->a:Lio/bidmachine/TargetingParams$Data;

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getDeviceLocation()Landroid/location/Location;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lio/bidmachine/internal/m$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 64
    .line 65
    iget-object p0, p0, Lio/bidmachine/internal/m$d;->c:Lio/bidmachine/internal/j;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    double-to-float v2, v2

    .line 72
    invoke-static {v2}, Lvg0;->oo(F)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setUserLat(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    double-to-float v0, v2

    .line 92
    invoke-static {v0}, Lvg0;->oo(F)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setUserLon(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 108
    .line 109
    return-object p0
.end method
