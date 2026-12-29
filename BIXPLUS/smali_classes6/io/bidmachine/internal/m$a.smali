.class final Lio/bidmachine/internal/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lc42;

.field final synthetic b:Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;


# direct methods
.method public constructor <init>(Lc42;Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/m$a;->a:Lc42;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/internal/m$a;->b:Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/m$a;->a:Lc42;

    .line 2
    .line 3
    invoke-interface {v0}, Lc42;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/location/Location;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lio/bidmachine/internal/m$a;->b:Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setLat(F)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    double-to-float v1, v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setLon(F)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    float-to-int v1, v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setAccur(I)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->setLastfix(J)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 45
    .line 46
    return-object p0
.end method
