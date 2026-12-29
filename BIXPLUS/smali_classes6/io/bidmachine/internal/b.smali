.class public abstract Lio/bidmachine/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lc42;)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Geo;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lof6;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const-wide/32 v3, 0xea60

    .line 27
    .line 28
    .line 29
    div-long/2addr v1, v3

    .line 30
    long-to-int v1, v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setUtcoffset(I)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lio/bidmachine/internal/m$a;

    .line 35
    .line 36
    invoke-direct {v1, p3, v0}, Lio/bidmachine/internal/m$a;-><init>(Lc42;Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lio/bidmachine/internal/m$b;

    .line 40
    .line 41
    invoke-direct {v2, p3, p0, p2}, Lio/bidmachine/internal/m$b;-><init>(Lc42;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 45
    .line 46
    sget-object p1, Lio/bidmachine/internal/w$i;->i:Lio/bidmachine/internal/w$i;

    .line 47
    .line 48
    invoke-static {p0, v1, v2, p1}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final b(Lio/bidmachine/TargetingParams;Lcom/explorestack/protobuf/adcom/Context$User$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/TargetingParams;->getData$bidmachine_android_sdk_ba_3_7_1()Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lio/bidmachine/internal/L$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lio/bidmachine/internal/L$a;-><init>(Lio/bidmachine/TargetingParams$Data;Lcom/explorestack/protobuf/adcom/Context$User$Builder;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/bidmachine/internal/L$b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, p4}, Lio/bidmachine/internal/L$b;-><init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lio/bidmachine/internal/w$l;->i:Lio/bidmachine/internal/w$l;

    .line 16
    .line 17
    iget-object v3, p3, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 18
    .line 19
    invoke-static {v3, v0, v1, v2}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lio/bidmachine/internal/L$c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lio/bidmachine/internal/L$c;-><init>(Lio/bidmachine/TargetingParams$Data;Lcom/explorestack/protobuf/adcom/Context$User$Builder;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lio/bidmachine/internal/L$d;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, p4}, Lio/bidmachine/internal/L$d;-><init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p3, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    .line 33
    .line 34
    sget-object v3, Lio/bidmachine/internal/w$d;->i:Lio/bidmachine/internal/w$d;

    .line 35
    .line 36
    invoke-static {v2, v0, v1, v3}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Geo;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lio/bidmachine/TargetingParams$Data;->getCountry()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setCountry(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v1, Lio/bidmachine/internal/m$c;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lio/bidmachine/internal/m$c;-><init>(Lio/bidmachine/TargetingParams$Data;Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lio/bidmachine/internal/m$d;

    .line 64
    .line 65
    invoke-direct {v2, p0, p2, p4}, Lio/bidmachine/internal/m$d;-><init>(Lio/bidmachine/TargetingParams$Data;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p3, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 69
    .line 70
    sget-object p2, Lio/bidmachine/internal/w$i;->i:Lio/bidmachine/internal/w$i;

    .line 71
    .line 72
    invoke-static {p0, v1, v2, p2}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Geo;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->setGeo(Lcom/explorestack/protobuf/adcom/Context$Geo;)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 83
    .line 84
    .line 85
    return-void
.end method
