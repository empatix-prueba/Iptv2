.class final Lio/bidmachine/DeviceParams$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/DeviceParams;->fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/t;

.field final synthetic b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field final synthetic c:Lio/bidmachine/internal/j;


# direct methods
.method public constructor <init>(Lio/bidmachine/t;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/DeviceParams$b;->a:Lio/bidmachine/t;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/DeviceParams$b;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/DeviceParams$b;->c:Lio/bidmachine/internal/j;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$b;->a:Lio/bidmachine/t;

    .line 2
    .line 3
    iget-object v0, v0, Lio/bidmachine/t;->m:Li37;

    .line 4
    .line 5
    iget-object v0, v0, Li37;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/DeviceParams$b;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 12
    .line 13
    iget-object p0, p0, Lio/bidmachine/DeviceParams$b;->c:Lio/bidmachine/internal/j;

    .line 14
    .line 15
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setIfv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Lzc6;->a:Lzc6;

    .line 42
    .line 43
    return-object p0
.end method
