.class final Lio/bidmachine/DeviceParams$a;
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

.field final synthetic b:Lio/bidmachine/protobuf/sdk/Device$Builder;


# direct methods
.method public constructor <init>(Lio/bidmachine/t;Lio/bidmachine/protobuf/sdk/Device$Builder;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/DeviceParams$a;->a:Lio/bidmachine/t;

    iput-object p2, p0, Lio/bidmachine/DeviceParams$a;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$a;->a:Lio/bidmachine/t;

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
    iget-object p0, p0, Lio/bidmachine/DeviceParams$a;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 12
    .line 13
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lzc6;->a:Lzc6;

    .line 28
    .line 29
    return-object p0
.end method
