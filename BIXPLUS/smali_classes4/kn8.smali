.class public final Lkn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final d:Lcom/google/android/gms/cast/framework/media/ImagePicker;

.field public final e:Landroid/content/ComponentName;

.field public final f:Landroid/content/ComponentName;

.field public g:Ljava/util/ArrayList;

.field public h:[I

.field public final i:J

.field public final j:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public final k:Landroid/content/res/Resources;

.field public l:Lok8;

.field public m:Lbd8;

.field public n:Lx34;

.field public o:Lx34;

.field public p:Lx34;

.field public q:Lx34;

.field public r:Lx34;

.field public s:Lx34;

.field public t:Lx34;

.field public u:Lx34;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkn8;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkn8;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lkn8;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Lkn8;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 24
    .line 25
    const-string v1, "Must be called from the main thread."

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->o:Lcom/google/android/gms/cast/framework/CastContext;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/gms/cast/framework/CastContext;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/android/gms/cast/framework/CastOptions;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 63
    .line 64
    iput-object v2, p0, Lkn8;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->gg()Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lkn8;->d:Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lkn8;->k:Landroid/content/res/Resources;

    .line 77
    .line 78
    new-instance v4, Landroid/content/ComponentName;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lkn8;->e:Landroid/content/ComponentName;

    .line 90
    .line 91
    iget-object v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    new-instance v1, Landroid/content/ComponentName;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lkn8;->f:Landroid/content/ComponentName;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v1, 0x0

    .line 114
    iput-object v1, p0, Lkn8;->f:Landroid/content/ComponentName;

    .line 115
    .line 116
    :goto_0
    iget-wide v4, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    .line 117
    .line 118
    iput-wide v4, p0, Lkn8;->i:J

    .line 119
    .line 120
    iget v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v2, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v2, v3, v1, v1}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lkn8;->j:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastO()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_1

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget p1, Lcom/google/android/gms/cast/framework/R$string;->media_notification_channel_name:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Landroid/app/NotificationChannel;

    .line 168
    .line 169
    const-string v1, "cast_media_notification"

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x0

    .line 176
    invoke-virtual {p1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->X:Lcom/google/android/gms/internal/cast/zzln;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx34;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0xc000000

    .line 10
    .line 11
    const-string v4, "googlecast-extra_skip_step_ms"

    .line 12
    .line 13
    iget-wide v5, v0, Lkn8;->i:J

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, 0x4000000

    .line 17
    .line 18
    iget-object v9, v0, Lkn8;->k:Landroid/content/res/Resources;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v11, v0, Lkn8;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v12, v0, Lkn8;->e:Landroid/content/ComponentName;

    .line 24
    .line 25
    iget-object v13, v0, Lkn8;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 26
    .line 27
    sparse-switch v2, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_23

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_24

    .line 39
    .line 40
    iget-object v1, v0, Lkn8;->r:Lx34;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v10, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    invoke-static {v13, v5, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v13, v5, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v15, v1

    .line 80
    :goto_0
    new-instance v18, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    new-array v3, v3, [Ldz4;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, [Ldz4;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    :goto_2
    move-object/from16 v19, v7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-array v1, v1, [Ldz4;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, [Ldz4;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    new-instance v14, Lx34;

    .line 142
    .line 143
    const/16 v20, 0x1

    .line 144
    .line 145
    move/from16 v21, v20

    .line 146
    .line 147
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 148
    .line 149
    .line 150
    iput-object v14, v0, Lkn8;->r:Lx34;

    .line 151
    .line 152
    return-object v14

    .line 153
    :cond_3
    return-object v1

    .line 154
    :sswitch_1
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_24

    .line 161
    .line 162
    iget-object v1, v0, Lkn8;->l:Lok8;

    .line 163
    .line 164
    iget v3, v1, Lok8;->c:I

    .line 165
    .line 166
    iget-boolean v1, v1, Lok8;->b:Z

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    iget-object v1, v0, Lkn8;->o:Lx34;

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    if-ne v3, v1, :cond_4

    .line 176
    .line 177
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->f:I

    .line 178
    .line 179
    iget v3, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->g:I

    .line 183
    .line 184
    iget v3, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->u:I

    .line 185
    .line 186
    :goto_4
    new-instance v4, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v10, v4, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    move-object v14, v7

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v14, v1

    .line 211
    :goto_5
    new-instance v17, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-array v3, v3, [Ldz4;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, [Ldz4;

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    :goto_7
    move-object/from16 v18, v7

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    new-array v1, v1, [Ldz4;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v7, v1

    .line 269
    check-cast v7, [Ldz4;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :goto_8
    new-instance v13, Lx34;

    .line 273
    .line 274
    const/16 v19, 0x1

    .line 275
    .line 276
    move/from16 v20, v19

    .line 277
    .line 278
    invoke-direct/range {v13 .. v20}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 279
    .line 280
    .line 281
    iput-object v13, v0, Lkn8;->o:Lx34;

    .line 282
    .line 283
    return-object v13

    .line 284
    :cond_8
    return-object v1

    .line 285
    :cond_9
    iget-object v1, v0, Lkn8;->n:Lx34;

    .line 286
    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    new-instance v1, Landroid/content/Intent;

    .line 290
    .line 291
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v10, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:I

    .line 302
    .line 303
    iget v2, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->v:I

    .line 304
    .line 305
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v1, :cond_a

    .line 310
    .line 311
    move-object v15, v7

    .line 312
    goto :goto_9

    .line 313
    :cond_a
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v15, v1

    .line 318
    :goto_9
    new-instance v18, Landroid/os/Bundle;

    .line 319
    .line 320
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    new-instance v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    new-array v3, v3, [Ldz4;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, [Ldz4;

    .line 355
    .line 356
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    :goto_b
    move-object/from16 v19, v7

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    new-array v1, v1, [Ldz4;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v7, v1

    .line 376
    check-cast v7, [Ldz4;

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_c
    new-instance v14, Lx34;

    .line 380
    .line 381
    const/16 v20, 0x1

    .line 382
    .line 383
    move/from16 v21, v20

    .line 384
    .line 385
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 386
    .line 387
    .line 388
    iput-object v14, v0, Lkn8;->n:Lx34;

    .line 389
    .line 390
    return-object v14

    .line 391
    :cond_d
    return-object v1

    .line 392
    :sswitch_2
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_24

    .line 399
    .line 400
    iget-object v1, v0, Lkn8;->t:Lx34;

    .line 401
    .line 402
    if-nez v1, :cond_11

    .line 403
    .line 404
    new-instance v1, Landroid/content/Intent;

    .line 405
    .line 406
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    invoke-static {v11, v10, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 417
    .line 418
    iget v2, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->uu:I

    .line 419
    .line 420
    const-string v3, ""

    .line 421
    .line 422
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v9, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v1, :cond_e

    .line 431
    .line 432
    move-object v15, v7

    .line 433
    goto :goto_d

    .line 434
    :cond_e
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object v15, v1

    .line 439
    :goto_d
    new-instance v18, Landroid/os/Bundle;

    .line 440
    .line 441
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance v2, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_f

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    new-array v3, v3, [Ldz4;

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, [Ldz4;

    .line 476
    .line 477
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_10

    .line 482
    .line 483
    :goto_f
    move-object/from16 v19, v7

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    new-array v1, v1, [Ldz4;

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object v7, v1

    .line 497
    check-cast v7, [Ldz4;

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :goto_10
    new-instance v14, Lx34;

    .line 501
    .line 502
    const/16 v20, 0x1

    .line 503
    .line 504
    move/from16 v21, v20

    .line 505
    .line 506
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 507
    .line 508
    .line 509
    iput-object v14, v0, Lkn8;->t:Lx34;

    .line 510
    .line 511
    return-object v14

    .line 512
    :cond_11
    return-object v1

    .line 513
    :sswitch_3
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_24

    .line 520
    .line 521
    iget-object v1, v0, Lkn8;->u:Lx34;

    .line 522
    .line 523
    if-nez v1, :cond_15

    .line 524
    .line 525
    new-instance v1, Landroid/content/Intent;

    .line 526
    .line 527
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v10, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 534
    .line 535
    .line 536
    move-result-object v17

    .line 537
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 538
    .line 539
    iget v2, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->uu:I

    .line 540
    .line 541
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-nez v1, :cond_12

    .line 546
    .line 547
    move-object v15, v7

    .line 548
    goto :goto_11

    .line 549
    :cond_12
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object v15, v1

    .line 554
    :goto_11
    new-instance v18, Landroid/os/Bundle;

    .line 555
    .line 556
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    new-instance v1, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_13

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    new-array v3, v3, [Ldz4;

    .line 585
    .line 586
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, [Ldz4;

    .line 591
    .line 592
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_14

    .line 597
    .line 598
    :goto_13
    move-object/from16 v19, v7

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    new-array v1, v1, [Ldz4;

    .line 606
    .line 607
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    move-object v7, v1

    .line 612
    check-cast v7, [Ldz4;

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :goto_14
    new-instance v14, Lx34;

    .line 616
    .line 617
    const/16 v20, 0x1

    .line 618
    .line 619
    move/from16 v21, v20

    .line 620
    .line 621
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 622
    .line 623
    .line 624
    iput-object v14, v0, Lkn8;->u:Lx34;

    .line 625
    .line 626
    return-object v14

    .line 627
    :cond_15
    return-object v1

    .line 628
    :sswitch_4
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_24

    .line 635
    .line 636
    iget-object v1, v0, Lkn8;->l:Lok8;

    .line 637
    .line 638
    iget-boolean v1, v1, Lok8;->g:Z

    .line 639
    .line 640
    iget-object v3, v0, Lkn8;->q:Lx34;

    .line 641
    .line 642
    if-nez v3, :cond_1a

    .line 643
    .line 644
    if-eqz v1, :cond_16

    .line 645
    .line 646
    new-instance v1, Landroid/content/Intent;

    .line 647
    .line 648
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 652
    .line 653
    .line 654
    invoke-static {v11, v10, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    move-object/from16 v17, v1

    .line 659
    .line 660
    goto :goto_15

    .line 661
    :cond_16
    move-object/from16 v17, v7

    .line 662
    .line 663
    :goto_15
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:I

    .line 664
    .line 665
    iget v2, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    .line 666
    .line 667
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v1, :cond_17

    .line 672
    .line 673
    move-object v15, v7

    .line 674
    goto :goto_16

    .line 675
    :cond_17
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object v15, v1

    .line 680
    :goto_16
    new-instance v18, Landroid/os/Bundle;

    .line 681
    .line 682
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    new-instance v1, Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v2, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_18

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    new-array v3, v3, [Ldz4;

    .line 711
    .line 712
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, [Ldz4;

    .line 717
    .line 718
    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_19

    .line 723
    .line 724
    :goto_18
    move-object/from16 v19, v7

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    new-array v1, v1, [Ldz4;

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    move-object v7, v1

    .line 738
    check-cast v7, [Ldz4;

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :goto_19
    new-instance v14, Lx34;

    .line 742
    .line 743
    const/16 v20, 0x1

    .line 744
    .line 745
    move/from16 v21, v20

    .line 746
    .line 747
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 748
    .line 749
    .line 750
    iput-object v14, v0, Lkn8;->q:Lx34;

    .line 751
    .line 752
    return-object v14

    .line 753
    :cond_1a
    return-object v3

    .line 754
    :sswitch_5
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_24

    .line 761
    .line 762
    iget-object v1, v0, Lkn8;->l:Lok8;

    .line 763
    .line 764
    iget-boolean v1, v1, Lok8;->f:Z

    .line 765
    .line 766
    iget-object v3, v0, Lkn8;->p:Lx34;

    .line 767
    .line 768
    if-nez v3, :cond_1f

    .line 769
    .line 770
    if-eqz v1, :cond_1b

    .line 771
    .line 772
    new-instance v1, Landroid/content/Intent;

    .line 773
    .line 774
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    invoke-static {v11, v10, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    move-object/from16 v17, v1

    .line 785
    .line 786
    goto :goto_1a

    .line 787
    :cond_1b
    move-object/from16 v17, v7

    .line 788
    .line 789
    :goto_1a
    iget v1, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i:I

    .line 790
    .line 791
    iget v2, v13, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w:I

    .line 792
    .line 793
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-nez v1, :cond_1c

    .line 798
    .line 799
    move-object v15, v7

    .line 800
    goto :goto_1b

    .line 801
    :cond_1c
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    move-object v15, v1

    .line 806
    :goto_1b
    new-instance v18, Landroid/os/Bundle;

    .line 807
    .line 808
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 812
    .line 813
    .line 814
    move-result-object v16

    .line 815
    new-instance v1, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    new-instance v2, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_1d

    .line 830
    .line 831
    goto :goto_1c

    .line 832
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    new-array v3, v3, [Ldz4;

    .line 837
    .line 838
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, [Ldz4;

    .line 843
    .line 844
    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_1e

    .line 849
    .line 850
    :goto_1d
    move-object/from16 v19, v7

    .line 851
    .line 852
    goto :goto_1e

    .line 853
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    new-array v1, v1, [Ldz4;

    .line 858
    .line 859
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    move-object v7, v1

    .line 864
    check-cast v7, [Ldz4;

    .line 865
    .line 866
    goto :goto_1d

    .line 867
    :goto_1e
    new-instance v14, Lx34;

    .line 868
    .line 869
    const/16 v20, 0x1

    .line 870
    .line 871
    move/from16 v21, v20

    .line 872
    .line 873
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 874
    .line 875
    .line 876
    iput-object v14, v0, Lkn8;->p:Lx34;

    .line 877
    .line 878
    return-object v14

    .line 879
    :cond_1f
    return-object v3

    .line 880
    :sswitch_6
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_24

    .line 887
    .line 888
    iget-object v1, v0, Lkn8;->s:Lx34;

    .line 889
    .line 890
    if-nez v1, :cond_23

    .line 891
    .line 892
    new-instance v1, Landroid/content/Intent;

    .line 893
    .line 894
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 901
    .line 902
    .line 903
    invoke-static {v11, v10, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    invoke-static {v13, v5, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-static {v13, v5, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    if-nez v1, :cond_20

    .line 920
    .line 921
    move-object v15, v7

    .line 922
    goto :goto_1f

    .line 923
    :cond_20
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    move-object v15, v1

    .line 928
    :goto_1f
    new-instance v18, Landroid/os/Bundle;

    .line 929
    .line 930
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-static {v2}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 934
    .line 935
    .line 936
    move-result-object v16

    .line 937
    new-instance v1, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    new-instance v2, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_21

    .line 952
    .line 953
    goto :goto_20

    .line 954
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    new-array v3, v3, [Ldz4;

    .line 959
    .line 960
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, [Ldz4;

    .line 965
    .line 966
    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_22

    .line 971
    .line 972
    :goto_21
    move-object/from16 v19, v7

    .line 973
    .line 974
    goto :goto_22

    .line 975
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    new-array v1, v1, [Ldz4;

    .line 980
    .line 981
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    move-object v7, v1

    .line 986
    check-cast v7, [Ldz4;

    .line 987
    .line 988
    goto :goto_21

    .line 989
    :goto_22
    new-instance v14, Lx34;

    .line 990
    .line 991
    const/16 v20, 0x1

    .line 992
    .line 993
    move/from16 v21, v20

    .line 994
    .line 995
    invoke-direct/range {v14 .. v21}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 996
    .line 997
    .line 998
    iput-object v14, v0, Lkn8;->s:Lx34;

    .line 999
    .line 1000
    return-object v14

    .line 1001
    :cond_23
    return-object v1

    .line 1002
    :cond_24
    :goto_23
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sget-object v1, Lkn8;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 1007
    .line 1008
    iget-object v2, v1, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    const-string v3, "Action: %s is not a pre-defined action."

    .line 1011
    .line 1012
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    return-object v7

    .line 1020
    nop

    .line 1021
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkn8;->b:Landroid/app/NotificationManager;

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    iget-object v2, v0, Lkn8;->l:Lok8;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lkn8;->m:Lbd8;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, v2, Lbd8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :goto_0
    new-instance v4, Le44;

    .line 25
    .line 26
    const-string v5, "cast_media_notification"

    .line 27
    .line 28
    iget-object v6, v0, Lkn8;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v4, v6, v5}, Le44;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Le44;->e(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lkn8;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 37
    .line 38
    iget v5, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e:I

    .line 39
    .line 40
    iget-object v7, v4, Le44;->s:Landroid/app/Notification;

    .line 41
    .line 42
    iput v5, v7, Landroid/app/Notification;->icon:I

    .line 43
    .line 44
    iget-object v5, v0, Lkn8;->l:Lok8;

    .line 45
    .line 46
    iget-object v5, v5, Lok8;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v4, Le44;->e:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget v5, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->s:I

    .line 55
    .line 56
    iget-object v7, v0, Lkn8;->l:Lok8;

    .line 57
    .line 58
    iget-object v7, v7, Lok8;->e:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, v0, Lkn8;->k:Landroid/content/res/Resources;

    .line 65
    .line 66
    invoke-virtual {v8, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v4, Le44;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-virtual {v4, v5, v7}, Le44;->d(IZ)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iput-boolean v5, v4, Le44;->k:Z

    .line 83
    .line 84
    iput v7, v4, Le44;->p:I

    .line 85
    .line 86
    iget-object v8, v0, Lkn8;->f:Landroid/content/ComponentName;

    .line 87
    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    move-object v8, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v9, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v10, "targetActivity"

    .line 98
    .line 99
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance v8, Ll06;

    .line 113
    .line 114
    invoke-direct {v8, v6}, Ll06;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    iget-object v10, v8, Ll06;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v9, v10}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :cond_3
    if-eqz v10, :cond_4

    .line 134
    .line 135
    invoke-virtual {v8, v10}, Ll06;->c(Landroid/content/ComponentName;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v10, v8, Ll06;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ll06;->d()Landroid/app/PendingIntent;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :goto_1
    if-eqz v8, :cond_5

    .line 148
    .line 149
    iput-object v8, v4, Le44;->g:Landroid/app/PendingIntent;

    .line 150
    .line 151
    :cond_5
    iget-object v8, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O0:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 152
    .line 153
    sget-object v9, Lkn8;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 154
    .line 155
    if-eqz v8, :cond_e

    .line 156
    .line 157
    new-array v2, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string v10, "actionsProvider != null"

    .line 160
    .line 161
    invoke-virtual {v9, v10, v2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->f(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    move-object v2, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, [I

    .line 177
    .line 178
    :goto_2
    iput-object v2, v0, Lkn8;->h:[I

    .line 179
    .line 180
    invoke-static {v8}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->e(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v8, v0, Lkn8;->g:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_11

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 210
    .line 211
    iget-object v9, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->a:Ljava/lang/String;

    .line 212
    .line 213
    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_d

    .line 220
    .line 221
    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_d

    .line 228
    .line 229
    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_d

    .line 236
    .line 237
    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 238
    .line 239
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-nez v10, :cond_d

    .line 244
    .line 245
    const-string v10, "com.google.android.gms.cast.framework.action.REWIND"

    .line 246
    .line 247
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_d

    .line 252
    .line 253
    const-string v10, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 254
    .line 255
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_d

    .line 260
    .line 261
    const-string v10, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 262
    .line 263
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_9

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_9
    new-instance v10, Landroid/content/Intent;

    .line 271
    .line 272
    invoke-direct {v10, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v9, v0, Lkn8;->e:Landroid/content/ComponentName;

    .line 276
    .line 277
    invoke-virtual {v10, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const/high16 v9, 0x4000000

    .line 281
    .line 282
    invoke-static {v6, v5, v10, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget v9, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->b:I

    .line 287
    .line 288
    iget-object v8, v8, Lcom/google/android/gms/cast/framework/media/NotificationAction;->c:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v9, :cond_a

    .line 291
    .line 292
    move-object v12, v3

    .line 293
    goto :goto_4

    .line 294
    :cond_a
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    move-object v12, v9

    .line 299
    :goto_4
    new-instance v15, Landroid/os/Bundle;

    .line 300
    .line 301
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-static {v8}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    new-instance v8, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v9, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_b

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    new-array v10, v10, [Ldz4;

    .line 330
    .line 331
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, [Ldz4;

    .line 336
    .line 337
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_c

    .line 342
    .line 343
    move-object/from16 v16, v3

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    new-array v8, v8, [Ldz4;

    .line 351
    .line 352
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, [Ldz4;

    .line 357
    .line 358
    move-object/from16 v16, v8

    .line 359
    .line 360
    :goto_6
    new-instance v11, Lx34;

    .line 361
    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    move/from16 v18, v17

    .line 365
    .line 366
    invoke-direct/range {v11 .. v18}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_d
    :goto_7
    invoke-virtual {v0, v9}, Lkn8;->a(Ljava/lang/String;)Lx34;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    :goto_8
    if-eqz v11, :cond_8

    .line 375
    .line 376
    iget-object v8, v0, Lkn8;->g:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_e
    new-array v3, v5, [Ljava/lang/Object;

    .line 384
    .line 385
    const-string v6, "actionsProvider == null"

    .line 386
    .line 387
    invoke-virtual {v9, v6, v3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v3, v0, Lkn8;->g:Ljava/util/ArrayList;

    .line 396
    .line 397
    iget-object v3, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    move v8, v5

    .line 404
    :cond_f
    :goto_9
    if-ge v8, v6, :cond_10

    .line 405
    .line 406
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    add-int/lit8 v8, v8, 0x1

    .line 411
    .line 412
    check-cast v9, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v9}, Lkn8;->a(Ljava/lang/String;)Lx34;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_f

    .line 419
    .line 420
    iget-object v10, v0, Lkn8;->g:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_10
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->b:[I

    .line 427
    .line 428
    array-length v3, v2

    .line 429
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, [I

    .line 438
    .line 439
    iput-object v2, v0, Lkn8;->h:[I

    .line 440
    .line 441
    :cond_11
    :goto_a
    iget-object v2, v0, Lkn8;->g:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    :cond_12
    :goto_b
    if-ge v5, v3, :cond_13

    .line 448
    .line 449
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    add-int/lit8 v5, v5, 0x1

    .line 454
    .line 455
    check-cast v6, Lx34;

    .line 456
    .line 457
    if-eqz v6, :cond_12

    .line 458
    .line 459
    iget-object v8, v4, Le44;->b:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_13
    new-instance v2, Lf44;

    .line 466
    .line 467
    invoke-direct {v2}, Lf44;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v3, v0, Lkn8;->h:[I

    .line 471
    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    iput-object v3, v2, Lf44;->d:[I

    .line 475
    .line 476
    :cond_14
    iget-object v0, v0, Lkn8;->l:Lok8;

    .line 477
    .line 478
    iget-object v0, v0, Lok8;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 479
    .line 480
    if-eqz v0, :cond_15

    .line 481
    .line 482
    iput-object v0, v2, Lf44;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 483
    .line 484
    :cond_15
    invoke-virtual {v4, v2}, Le44;->f(Lg44;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Le44;->b()Landroid/app/Notification;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v2, "castMediaNotification"

    .line 492
    .line 493
    invoke-virtual {v1, v2, v7, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 494
    .line 495
    .line 496
    :cond_16
    :goto_c
    return-void
.end method
