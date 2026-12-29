.class final Lio/bidmachine/DeviceParams$e;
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

.field final synthetic b:Lio/bidmachine/DeviceInfo;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/DeviceInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/DeviceParams$e;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    iput-object p2, p0, Lio/bidmachine/DeviceParams$e;->b:Lio/bidmachine/DeviceInfo;

    iput-object p3, p0, Lio/bidmachine/DeviceParams$e;->c:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$e;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/DeviceParams$e;->b:Lio/bidmachine/DeviceInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/bidmachine/DeviceInfo;->getScreenDensity()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setPxratio(F)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/DeviceParams$e;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/DeviceParams$e;->b:Lio/bidmachine/DeviceInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/bidmachine/DeviceInfo;->getScreenDpi()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setPpi(I)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/DeviceParams$e;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 24
    .line 25
    iget-object v1, p0, Lio/bidmachine/DeviceParams$e;->b:Lio/bidmachine/DeviceInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setModel(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lio/bidmachine/DeviceParams$e;->b:Lio/bidmachine/DeviceInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lio/bidmachine/DeviceParams$e;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setHwv(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lio/bidmachine/DeviceParams$e;->c:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0}, Lio/bidmachine/UserAgentManager;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lio/bidmachine/DeviceParams$e;->a:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 56
    .line 57
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setUa(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 72
    .line 73
    return-object p0
.end method
