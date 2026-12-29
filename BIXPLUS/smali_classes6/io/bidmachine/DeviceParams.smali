.class public final Lio/bidmachine/DeviceParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J;\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JA\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ?\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001e\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lio/bidmachine/DeviceParams;",
        "",
        "Lio/bidmachine/DeviceConnectionParams;",
        "deviceConnectionParams",
        "<init>",
        "(Lio/bidmachine/DeviceConnectionParams;)V",
        "Landroid/content/Context;",
        "context",
        "Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;",
        "maskedSignalsBuilder",
        "Lio/bidmachine/internal/k;",
        "privacyGroupRestrictions",
        "Lio/bidmachine/internal/j;",
        "privacyDataMasker",
        "Lio/bidmachine/protobuf/sdk/Device$Builder;",
        "createDeviceBuilder",
        "(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)Lio/bidmachine/protobuf/sdk/Device$Builder;",
        "builder",
        "Lzc6;",
        "fillDeviceBuilder",
        "(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V",
        "Lcom/explorestack/protobuf/adcom/ConnectionType;",
        "connectionType",
        "Lcom/explorestack/protobuf/adcom/Context$Device$Builder;",
        "createDeviceContextBuilder",
        "(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;",
        "fillDeviceContextBuilder",
        "(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)V",
        "Lio/bidmachine/protobuf/RequestTokenPayload$Builder;",
        "requestTokenPayloadBuilder",
        "build",
        "(Landroid/content/Context;Lio/bidmachine/protobuf/RequestTokenPayload$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V",
        "Lcom/explorestack/protobuf/adcom/Context$Builder;",
        "contextBuilder",
        "(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)V",
        "Lio/bidmachine/DeviceConnectionParams;",
        "bidmachine-android-sdk_ba_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;


# direct methods
.method public constructor <init>(Lio/bidmachine/DeviceConnectionParams;)V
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
    iput-object p1, p0, Lio/bidmachine/DeviceParams;->deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;

    .line 8
    .line 9
    return-void
.end method

.method private final createDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)Lio/bidmachine/protobuf/sdk/Device$Builder;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Device;->newBuilder()Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/DeviceParams;->fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    new-instance v2, Lkotlin/Result$Failure;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    instance-of p0, v2, Lkotlin/Result$Failure;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    check-cast v2, Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 30
    .line 31
    return-object v2
.end method

.method private final createDeviceContextBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Device;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/DeviceParams;->fillDeviceContextBuilder(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    new-instance v2, Lkotlin/Result$Failure;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    instance-of p0, v2, Lkotlin/Result$Failure;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_0
    check-cast v2, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 31
    .line 32
    return-object v2
.end method

.method private final fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V
    .locals 7

    .line 1
    invoke-static {}, Lio/bidmachine/t;->c()Lio/bidmachine/t;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object v0, Lio/bidmachine/DeviceInfo;->Companion:Lio/bidmachine/DeviceInfo$Companion;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lio/bidmachine/DeviceInfo$Companion;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v5, p1}, Lio/bidmachine/DeviceInfo;->updateHwInfo(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, p1}, Lio/bidmachine/t;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setBmIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/bidmachine/DeviceParams$a;

    .line 22
    .line 23
    invoke-direct {v0, v4, p2}, Lio/bidmachine/DeviceParams$a;-><init>(Lio/bidmachine/t;Lio/bidmachine/protobuf/sdk/Device$Builder;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lio/bidmachine/DeviceParams$b;

    .line 27
    .line 28
    invoke-direct {v1, v4, p3, p5}, Lio/bidmachine/DeviceParams$b;-><init>(Lio/bidmachine/t;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p4, v0, v1}, Lio/bidmachine/internal/k;->c(Lio/bidmachine/internal/k;Lc42;Lc42;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lio/bidmachine/DeviceParams$c;

    .line 35
    .line 36
    invoke-direct {v6, p1, p2, v4, v5}, Lio/bidmachine/DeviceParams$c;-><init>(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/t;Lio/bidmachine/DeviceInfo;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lio/bidmachine/DeviceParams$d;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p3

    .line 43
    move-object v3, p5

    .line 44
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/DeviceParams$d;-><init>(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Lio/bidmachine/t;Lio/bidmachine/DeviceInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v6, v0}, Lio/bidmachine/internal/k;->e(Lc42;Lc42;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const/4 p3, -0x1

    .line 52
    const/4 p4, 0x0

    .line 53
    const/4 p5, 0x0

    .line 54
    const/4 v0, 0x1

    .line 55
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 56
    .line 57
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lal;->z(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string v3, "plugged"

    .line 69
    .line 70
    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v2, v0, :cond_1

    .line 75
    .line 76
    if-eq v2, p1, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-ne v2, v3, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v2, p4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    move v2, v0

    .line 85
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    :cond_2
    move-object v2, p5

    .line 91
    :goto_2
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p2, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setCharging(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object v2, Ll00;->a:[I

    .line 101
    .line 102
    const-string v2, "android.permission.BLUETOOTH"

    .line 103
    .line 104
    invoke-static {v1, v2}, Lof6;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    :catch_1
    move-object p1, p5

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    :cond_5
    if-ne p3, p1, :cond_6

    .line 123
    .line 124
    move p1, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move p1, p4

    .line 127
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    :goto_4
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setHeadset(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 138
    .line 139
    .line 140
    :cond_7
    const-string p1, "power"

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/os/PowerManager;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object p1, p5

    .line 160
    :goto_5
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setBatterysaver(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0x30

    .line 180
    .line 181
    const/16 p3, 0x20

    .line 182
    .line 183
    if-ne p1, p3, :cond_a

    .line 184
    .line 185
    move p1, v0

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    move p1, p4

    .line 188
    :goto_6
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDarkmode(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 189
    .line 190
    .line 191
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string p3, "airplane_mode_on"

    .line 196
    .line 197
    invoke-static {p1, p3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    move p1, v0

    .line 204
    goto :goto_7

    .line 205
    :cond_b
    move p1, p4

    .line 206
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 210
    goto :goto_8

    .line 211
    :catch_2
    move-object p1, p5

    .line 212
    :goto_8
    if-eqz p1, :cond_c

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setAirplane(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 219
    .line 220
    .line 221
    :cond_c
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string p3, "zen_mode"

    .line 226
    .line 227
    invoke-static {p1, p3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    move p4, v0

    .line 234
    :cond_d
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 238
    goto :goto_9

    .line 239
    :catch_3
    move-object p1, p5

    .line 240
    :goto_9
    if-eqz p1, :cond_e

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDnd(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-static {v1}, Lal;->j(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lio/bidmachine/DeviceParams;->deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;

    .line 257
    .line 258
    invoke-virtual {p0, v1, p2, p1}, Lio/bidmachine/DeviceConnectionParams;->build(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;)V

    .line 259
    .line 260
    .line 261
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    invoke-virtual {p2, p0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setApilevel(I)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_10

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-lez p1, :cond_f

    .line 281
    .line 282
    move-object p5, p0

    .line 283
    :cond_f
    if-eqz p5, :cond_10

    .line 284
    .line 285
    invoke-virtual {p2, p5}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTimezone(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 286
    .line 287
    .line 288
    :cond_10
    invoke-virtual {v5}, Lio/bidmachine/DeviceInfo;->isDeviceRooted()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    invoke-virtual {p2, p0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setJailbreak(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lio/bidmachine/DeviceInfo;->getAudio()Lio/bidmachine/DeviceInfo$Audio;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0, v1}, Lio/bidmachine/DeviceInfo$Audio;->isRingMuted(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-eqz p0, :cond_11

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-virtual {p2, p0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setRingmute(Z)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 310
    .line 311
    .line 312
    :cond_11
    invoke-virtual {v5}, Lio/bidmachine/DeviceInfo;->getSimCountry()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-eqz p0, :cond_13

    .line 317
    .line 318
    invoke-static {p0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_12

    .line 323
    .line 324
    invoke-static {p0}, Lcom/explorestack/protobuf/StringValue;->of(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p2, p0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setSimCountry(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 329
    .line 330
    .line 331
    :cond_12
    new-instance p0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    :cond_13
    invoke-virtual {v5}, Lio/bidmachine/DeviceInfo;->isNetworkInRoaming()Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    if-eqz p0, :cond_14

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-static {p0}, Lcom/explorestack/protobuf/BoolValue;->of(Z)Lcom/explorestack/protobuf/BoolValue;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p2, p0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setNetworkRoaming(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 351
    .line 352
    .line 353
    :cond_14
    return-void
.end method

.method private final fillDeviceContextBuilder(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
    .locals 3

    .line 1
    sget-object v0, Lio/bidmachine/DeviceInfo;->Companion:Lio/bidmachine/DeviceInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/DeviceInfo$Companion;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getDeviceType()Lio/bidmachine/util/DeviceType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lio/bidmachine/DeviceInfoKt;->toProtobufDeviceType(Lio/bidmachine/util/DeviceType;)Lcom/explorestack/protobuf/adcom/DeviceType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setType(Lcom/explorestack/protobuf/adcom/DeviceType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/explorestack/protobuf/adcom/OS;->OS_ANDROID:Lcom/explorestack/protobuf/adcom/OS;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setOs(Lcom/explorestack/protobuf/adcom/OS;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setOsv(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setMake(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, v1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setLang(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    if-nez p6, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lal;->j(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p2, p6}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setContype(Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lio/bidmachine/DeviceParams;->deviceConnectionParams:Lio/bidmachine/DeviceConnectionParams;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p6}, Lio/bidmachine/DeviceConnectionParams;->build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lof6;->h(Landroid/content/Context;)Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    invoke-virtual {p2, p6}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setW(I)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setH(I)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 91
    .line 92
    .line 93
    new-instance p0, Lio/bidmachine/DeviceParams$e;

    .line 94
    .line 95
    invoke-direct {p0, p2, v0, p1}, Lio/bidmachine/DeviceParams$e;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/DeviceInfo;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance p6, Lio/bidmachine/DeviceParams$f;

    .line 99
    .line 100
    invoke-direct {p6, p3, p5, v0, p1}, Lio/bidmachine/DeviceParams$f;-><init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Lio/bidmachine/DeviceInfo;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p0, p6}, Lio/bidmachine/internal/k;->e(Lc42;Lc42;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lio/bidmachine/DeviceParams$g;

    .line 107
    .line 108
    invoke-direct {p0, p2, p1}, Lio/bidmachine/DeviceParams$g;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance p6, Lio/bidmachine/DeviceParams$h;

    .line 112
    .line 113
    invoke-direct {p6, p2, p3, p5, p1}, Lio/bidmachine/DeviceParams$h;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lio/bidmachine/DeviceParams$i;

    .line 117
    .line 118
    invoke-direct {v1, p2}, Lio/bidmachine/DeviceParams$i;-><init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p4, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 122
    .line 123
    invoke-static {v2, p0, p6, v1}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lio/bidmachine/DeviceParams$j;

    .line 127
    .line 128
    invoke-direct {p0, v0, p2}, Lio/bidmachine/DeviceParams$j;-><init>(Lio/bidmachine/DeviceInfo;Lcom/explorestack/protobuf/adcom/Context$Device$Builder;)V

    .line 129
    .line 130
    .line 131
    new-instance p6, Lio/bidmachine/DeviceParams$k;

    .line 132
    .line 133
    invoke-direct {p6, v0, p3, p5}, Lio/bidmachine/DeviceParams$k;-><init>(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p0, p6}, Lio/bidmachine/internal/k;->f(Lc42;Lc42;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lio/bidmachine/DeviceParams$l;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lio/bidmachine/DeviceParams$l;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3, p4, p5, p0}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lc42;)Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Context$Geo$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Geo;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setGeo(Lcom/explorestack/protobuf/adcom/Context$Geo;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final build(Landroid/content/Context;Lcom/explorestack/protobuf/adcom/Context$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p3

    .line 19
    move-object v2, p4

    .line 20
    move-object v4, p5

    .line 21
    move-object v5, p6

    .line 22
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/DeviceParams;->createDeviceContextBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;Lcom/explorestack/protobuf/adcom/ConnectionType;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {v0, v1, v2, v3, v4}, Lio/bidmachine/DeviceParams;->createDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->build()Lio/bidmachine/protobuf/sdk/Device;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/explorestack/protobuf/Any;->pack(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Any;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->addExtProto(Lcom/explorestack/protobuf/Any;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Device;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/adcom/Context$Builder;->setDevice(Lcom/explorestack/protobuf/adcom/Context$Device;)Lcom/explorestack/protobuf/adcom/Context$Builder;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final build(Landroid/content/Context;Lio/bidmachine/protobuf/RequestTokenPayload$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0, p1, p3, p4, p5}, Lio/bidmachine/DeviceParams;->createDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p2, p0}, Lio/bidmachine/protobuf/RequestTokenPayload$Builder;->setDeviceData(Lio/bidmachine/protobuf/sdk/Device$Builder;)Lio/bidmachine/protobuf/RequestTokenPayload$Builder;

    :cond_0
    return-void
.end method
