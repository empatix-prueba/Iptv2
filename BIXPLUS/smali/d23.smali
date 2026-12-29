.class public final synthetic Ld23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld23;->a:I

    iput-object p1, p0, Ld23;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld23;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld23;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld23;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltu6;

    .line 9
    .line 10
    iget-object v1, p0, Ld23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v2, p0, Ld23;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lr02;

    .line 17
    .line 18
    iget-object p0, p0, Ld23;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v0, Ltu6;->c:Landroidx/work/impl/model/WorkSpecDao;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Landroidx/work/impl/model/WorkSpecDao;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v4, v3, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/work/WorkInfo$State;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Ltu6;->b:Lwl4;

    .line 43
    .line 44
    iget-object v4, v0, Lwl4;->k:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v4

    .line 47
    :try_start_0
    invoke-static {}, Lz83;->g()Lz83;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lwl4;->g:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroidx/work/impl/d;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-object v6, v0, Lwl4;->a:Landroid/os/PowerManager$WakeLock;

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget-object v6, v0, Lwl4;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v6}, Lzp6;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v0, Lwl4;->a:Landroid/os/PowerManager$WakeLock;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    :goto_0
    iget-object v6, v0, Lwl4;->f:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lwl4;->b:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v5, v5, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 90
    .line 91
    invoke-static {v5}, Lzf6;->u(Landroidx/work/impl/model/WorkSpec;)Luu6;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v1, v5, v2}, Lny5;->b(Landroid/content/Context;Luu6;Lr02;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v0, v0, Lwl4;->b:Landroid/content/Context;

    .line 100
    .line 101
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v6, 0x1a

    .line 104
    .line 105
    if-lt v5, v6, :cond_1

    .line 106
    .line 107
    invoke-static {v0, v1}, Lon0;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-static {v3}, Lzf6;->u(Landroidx/work/impl/model/WorkSpec;)Luu6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lny5;->k:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Landroid/content/Intent;

    .line 122
    .line 123
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 124
    .line 125
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-string v3, "ACTION_NOTIFY"

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 134
    .line 135
    iget v4, v2, Lr02;->a:I

    .line 136
    .line 137
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 141
    .line 142
    iget v4, v2, Lr02;->b:I

    .line 143
    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string v3, "KEY_NOTIFICATION"

    .line 148
    .line 149
    iget-object v2, v2, Lr02;->c:Landroid/app/Notification;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string v2, "KEY_WORKSPEC_ID"

    .line 155
    .line 156
    iget-object v3, v0, Luu6;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string v2, "KEY_GENERATION"

    .line 162
    .line 163
    iget v0, v0, Luu6;->b:I

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p0

    .line 174
    :cond_3
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 175
    .line 176
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    const/4 p0, 0x0

    .line 180
    return-object p0

    .line 181
    :pswitch_0
    iget-object v0, p0, Ld23;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/unity3d/ads/core/data/model/Listeners;

    .line 184
    .line 185
    iget-object v1, p0, Ld23;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, p0, Ld23;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lcom/unity3d/ads/adplayer/model/ShowStatus;

    .line 192
    .line 193
    iget-object p0, p0, Ld23;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    .line 196
    .line 197
    invoke-static {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->e(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/adplayer/model/ShowStatus;Lcom/unity3d/ads/core/domain/LegacyShowUseCase;)Lzc6;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
