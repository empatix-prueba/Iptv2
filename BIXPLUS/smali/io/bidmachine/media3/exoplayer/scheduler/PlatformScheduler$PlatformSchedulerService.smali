.class public final Lio/bidmachine/media3/exoplayer/scheduler/PlatformScheduler$PlatformSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/bidmachine/media3/exoplayer/scheduler/Requirements;

    .line 6
    .line 7
    const-string v2, "requirements"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Lio/bidmachine/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget v1, v1, Lio/bidmachine/media3/exoplayer/scheduler/Requirements;->a:I

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string v2, "connectivity"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    sget v6, Lff6;->a:I

    .line 50
    .line 51
    const/16 v7, 0x18

    .line 52
    .line 53
    if-ge v6, v7, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :try_start_0
    invoke-virtual {v2, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    :catch_0
    :goto_0
    and-int/lit8 v6, v1, 0x2

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 90
    .line 91
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    new-instance v6, Landroid/content/IntentFilter;

    .line 97
    .line 98
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 99
    .line 100
    invoke-direct {v6, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const-string v8, "status"

    .line 111
    .line 112
    const/4 v9, -0x1

    .line 113
    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eq v6, v4, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    if-ne v6, v4, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    or-int/lit8 v2, v2, 0x8

    .line 124
    .line 125
    :cond_6
    :goto_4
    and-int/lit8 v4, v1, 0x4

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    const-string v4, "power"

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v4, Landroid/os/PowerManager;

    .line 140
    .line 141
    sget v8, Lff6;->a:I

    .line 142
    .line 143
    const/16 v9, 0x17

    .line 144
    .line 145
    if-lt v8, v9, :cond_7

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    move v4, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move v4, v5

    .line 161
    :goto_5
    if-nez v4, :cond_9

    .line 162
    .line 163
    or-int/lit8 v2, v2, 0x4

    .line 164
    .line 165
    :cond_9
    and-int/2addr v1, v3

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    new-instance v1, Landroid/content/IntentFilter;

    .line 169
    .line 170
    const-string v3, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 171
    .line 172
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_a

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    or-int/lit8 v2, v2, 0x10

    .line 183
    .line 184
    :cond_b
    :goto_6
    if-nez v2, :cond_c

    .line 185
    .line 186
    const-string p1, "service_action"

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v1, "service_package"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lff6;->xx(Lio/bidmachine/media3/exoplayer/scheduler/PlatformScheduler$PlatformSchedulerService;Landroid/content/Intent;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    const-string v0, "PlatformScheduler"

    .line 218
    .line 219
    const-string v1, "Requirements not met: "

    .line 220
    .line 221
    invoke-static {v2, v1, v0}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 225
    .line 226
    .line 227
    :goto_7
    return v5
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
