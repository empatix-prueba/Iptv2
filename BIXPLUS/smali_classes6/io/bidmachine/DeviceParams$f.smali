.class final Lio/bidmachine/DeviceParams$f;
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
.field final synthetic a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field final synthetic b:Lio/bidmachine/internal/j;

.field final synthetic c:Lio/bidmachine/DeviceInfo;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Lio/bidmachine/DeviceInfo;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/j;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/DeviceParams$f;->d:Landroid/content/Context;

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
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/j;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/bidmachine/DeviceInfo;->getScreenDensity()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lvg0;->oo(F)[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setPxratio(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/j;

    .line 29
    .line 30
    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/bidmachine/DeviceInfo;->getScreenDpi()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Lvg0;->pp(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setPpi(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 52
    .line 53
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/j;

    .line 54
    .line 55
    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setModel(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->c:Lio/bidmachine/DeviceInfo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 85
    .line 86
    iget-object v2, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/j;

    .line 87
    .line 88
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setHwv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v0, p0, Lio/bidmachine/DeviceParams$f;->d:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lio/bidmachine/UserAgentManager;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lio/bidmachine/DeviceParams$f;->a:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 112
    .line 113
    iget-object p0, p0, Lio/bidmachine/DeviceParams$f;->b:Lio/bidmachine/internal/j;

    .line 114
    .line 115
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v1, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setUa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 134
    .line 135
    .line 136
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    :cond_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 142
    .line 143
    return-object p0
.end method
