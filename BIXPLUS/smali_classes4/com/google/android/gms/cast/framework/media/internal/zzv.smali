.class public final Lcom/google/android/gms/cast/framework/media/internal/zzv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final c:Lcom/google/android/gms/internal/cast/zzbf;

.field public final d:Lcom/google/android/gms/cast/framework/SessionManager;

.field public final e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public final i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public final j:Lkn8;

.field public final k:Lcom/google/android/gms/internal/cast/zzdy;

.field public final l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

.field public final m:Llu8;

.field public n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Lko3;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c:Lcom/google/android/gms/internal/cast/zzbf;

    .line 9
    .line 10
    sget-object p3, Lcom/google/android/gms/cast/framework/CastContext;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 11
    .line 12
    const-string p3, "Must be called from the main thread."

    .line 13
    .line 14
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p3, Lcom/google/android/gms/cast/framework/CastContext;->o:Lcom/google/android/gms/cast/framework/CastContext;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/CastContext;->b()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p3, v0

    .line 28
    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->d:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 29
    .line 30
    iget-object p3, p2, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 37
    .line 38
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 39
    .line 40
    new-instance v1, Llu8;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Llu8;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->m:Llu8;

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->b:Ljava/lang/String;

    .line 52
    .line 53
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Landroid/content/ComponentName;

    .line 60
    .line 61
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v2, v0

    .line 66
    :goto_3
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f:Landroid/content/ComponentName;

    .line 67
    .line 68
    if-nez p3, :cond_4

    .line 69
    .line 70
    move-object p3, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->a:Ljava/lang/String;

    .line 73
    .line 74
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    new-instance v1, Landroid/content/ComponentName;

    .line 81
    .line 82
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v1, v0

    .line 87
    :goto_5
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->g:Landroid/content/ComponentName;

    .line 88
    .line 89
    new-instance p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 90
    .line 91
    invoke-direct {p3, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 95
    .line 96
    new-instance v1, Lcz7;

    .line 97
    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lcz7;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 104
    .line 105
    new-instance p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 106
    .line 107
    invoke-direct {p3, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 111
    .line 112
    new-instance v1, Lso7;

    .line 113
    .line 114
    const/16 v2, 0x17

    .line 115
    .line 116
    invoke-direct {v1, p0, v2}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 120
    .line 121
    new-instance p3, Lcom/google/android/gms/internal/cast/zzdy;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {p3, v1}, Lcom/google/android/gms/internal/cast/zzdy;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->k:Lcom/google/android/gms/internal/cast/zzdy;

    .line 131
    .line 132
    sget-object p3, Lkn8;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 135
    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_6
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 141
    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_7
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O0:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 147
    .line 148
    if-nez p2, :cond_8

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_8
    invoke-static {p2}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->e(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {p2}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->f(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/4 v2, 0x0

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    move v3, v2

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :goto_6
    const-string v4, "NotificationActionsProvider"

    .line 169
    .line 170
    if-eqz v1, :cond_11

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/4 v5, 0x5

    .line 184
    if-le v1, v5, :cond_b

    .line 185
    .line 186
    new-array p1, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string p2, " provides more than 5 actions."

    .line 189
    .line 190
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_b
    if-eqz p2, :cond_10

    .line 205
    .line 206
    array-length v1, p2

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_c
    move v5, v2

    .line 211
    :goto_7
    if-ge v5, v1, :cond_f

    .line 212
    .line 213
    aget v6, p2, v5

    .line 214
    .line 215
    if-ltz v6, :cond_e

    .line 216
    .line 217
    if-lt v6, v3, :cond_d

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    :goto_8
    new-array p1, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string p2, "provides a compact view action whose index is out of bounds."

    .line 226
    .line 227
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_f
    :goto_9
    new-instance v0, Lkn8;

    .line 242
    .line 243
    invoke-direct {v0, p1}, Lkn8;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_10
    :goto_a
    new-array p1, v2, [Ljava/lang/Object;

    .line 248
    .line 249
    const-string p2, " doesn\'t provide any actions for compact view."

    .line 250
    .line 251
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_11
    :goto_b
    new-array p1, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    const-string p2, " doesn\'t provide any action."

    .line 268
    .line 269
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    :goto_c
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lkn8;

    .line 283
    .line 284
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 285
    .line 286
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzp;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 290
    .line 291
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 9
    .line 10
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->q:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_14

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 20
    .line 21
    if-eqz v1, :cond_14

    .line 22
    .line 23
    if-eqz p1, :cond_14

    .line 24
    .line 25
    if-eqz p2, :cond_14

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->g:Landroid/content/ComponentName;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 34
    .line 35
    const-string v3, "Must be called from the main thread."

    .line 36
    .line 37
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->m:Llu8;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const-string p1, "audio"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/media/AudioManager;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-virtual {p1, v0, v3, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 76
    .line 77
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x4000000

    .line 84
    .line 85
    invoke-static {p2, v4, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-boolean v2, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->f:Z

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v2, :cond_13

    .line 93
    .line 94
    new-instance v2, Lko3;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v6, v2, Lko3;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz p2, :cond_12

    .line 107
    .line 108
    const-string v6, "CastMediaSession"

    .line 109
    .line 110
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_11

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    sget v1, Landroidx/media/session/MediaButtonReceiver;->a:I

    .line 119
    .line 120
    new-instance v1, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6, v1, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-ne v6, v5, :cond_4

    .line 145
    .line 146
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 151
    .line 152
    new-instance v6, Landroid/content/ComponentName;

    .line 153
    .line 154
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 155
    .line 156
    iget-object v7, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v6, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v1, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-le v1, v5, :cond_5

    .line 170
    .line 171
    const-string v1, "MediaButtonReceiver"

    .line 172
    .line 173
    const-string v6, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 174
    .line 175
    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v1, v0

    .line 179
    :goto_1
    if-nez v1, :cond_6

    .line 180
    .line 181
    const-string v6, "MediaSessionCompat"

    .line 182
    .line 183
    const-string v7, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 184
    .line 185
    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_6
    if-eqz v1, :cond_8

    .line 189
    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    new-instance p1, Landroid/content/Intent;

    .line 193
    .line 194
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v3, 0x1f

    .line 203
    .line 204
    if-lt v1, v3, :cond_7

    .line 205
    .line 206
    const/high16 v1, 0x2000000

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    move v1, v4

    .line 210
    :goto_2
    invoke-static {p2, v4, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    const/16 v3, 0x1d

    .line 217
    .line 218
    if-lt v1, v3, :cond_9

    .line 219
    .line 220
    new-instance v1, Lio3;

    .line 221
    .line 222
    invoke-direct {v1, p2}, Lgo3;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v2, Lko3;->a:Ljava/lang/Object;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    const/16 v3, 0x1c

    .line 229
    .line 230
    if-lt v1, v3, :cond_a

    .line 231
    .line 232
    new-instance v1, Lho3;

    .line 233
    .line 234
    invoke-direct {v1, p2}, Lgo3;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v2, Lko3;->a:Ljava/lang/Object;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    new-instance v1, Lgo3;

    .line 241
    .line 242
    invoke-direct {v1, p2}, Lgo3;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v2, Lko3;->a:Ljava/lang/Object;

    .line 246
    .line 247
    :goto_3
    new-instance v3, Landroid/os/Handler;

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :goto_4
    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Ldo3;

    .line 268
    .line 269
    invoke-direct {v6}, Lfo3;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v6, v3}, Lko3;->rr(Lfo3;Landroid/os/Handler;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 276
    .line 277
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lhe2;

    .line 281
    .line 282
    invoke-direct {p1, p2, v2}, Lhe2;-><init>(Landroid/content/Context;Lko3;)V

    .line 283
    .line 284
    .line 285
    iput-object p1, v2, Lko3;->b:Ljava/lang/Object;

    .line 286
    .line 287
    sget p1, Lko3;->d:I

    .line 288
    .line 289
    if-nez p1, :cond_c

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const/high16 v1, 0x43a00000    # 320.0f

    .line 300
    .line 301
    invoke-static {v5, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    const/high16 v1, 0x3f000000    # 0.5f

    .line 306
    .line 307
    add-float/2addr p1, v1

    .line 308
    float-to-int p1, p1

    .line 309
    sput p1, Lko3;->d:I

    .line 310
    .line 311
    :cond_c
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 312
    .line 313
    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 317
    .line 318
    if-eqz p1, :cond_f

    .line 319
    .line 320
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_f

    .line 327
    .line 328
    new-instance p1, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    sget v1, Lcom/google/android/gms/cast/framework/R$string;->cast_casting_to_device:I

    .line 338
    .line 339
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 340
    .line 341
    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 342
    .line 343
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {p2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lgi;

    .line 352
    .line 353
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-ne v1, v5, :cond_d

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    const-string p0, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    .line 375
    .line 376
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_e
    :goto_5
    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 384
    .line 385
    invoke-direct {p2, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p2}, Lko3;->ss(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    new-instance p1, Les8;

    .line 392
    .line 393
    invoke-direct {p1, p0}, Les8;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, p1, v0}, Lko3;->rr(Lfo3;Landroid/os/Handler;)V

    .line 397
    .line 398
    .line 399
    iget-object p1, v2, Lko3;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Lgo3;

    .line 402
    .line 403
    iget-object p1, p1, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 404
    .line 405
    invoke-virtual {p1, v5}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 406
    .line 407
    .line 408
    iget-object p1, v2, Lko3;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-nez p2, :cond_10

    .line 421
    .line 422
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c:Lcom/google/android/gms/internal/cast/zzbf;

    .line 423
    .line 424
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/cast/zzbf;->Q(Lko3;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_10
    invoke-static {p1}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    throw p0

    .line 433
    :cond_11
    const-string p0, "tag must not be null or empty"

    .line 434
    .line 435
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_12
    const-string p0, "context must not be null"

    .line 440
    .line 441
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_13
    :goto_6
    iput-boolean v5, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->q:Z

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_14
    :goto_7
    new-array p0, v4, [Ljava/lang/Object;

    .line 452
    .line 453
    const-string p1, "skip attaching media session"

    .line 454
    .line 455
    sget-object p2, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 456
    .line 457
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public final b()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->v()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v2, :cond_12

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lkn8;

    .line 54
    .line 55
    if-eqz v3, :cond_11

    .line 56
    .line 57
    const-string v4, "Update media notification."

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v7, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 63
    .line 64
    invoke-virtual {v7, v4, v6}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 72
    .line 73
    if-eqz v4, :cond_11

    .line 74
    .line 75
    if-eqz v6, :cond_11

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-nez v8, :cond_4

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->d:Lcom/google/android/gms/cast/MediaMetadata;

    .line 90
    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x2

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    iget v12, v10, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 103
    .line 104
    if-eq v12, v2, :cond_9

    .line 105
    .line 106
    if-eq v12, v11, :cond_9

    .line 107
    .line 108
    const/4 v13, 0x3

    .line 109
    if-eq v12, v13, :cond_9

    .line 110
    .line 111
    iget v12, v10, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 112
    .line 113
    iget-object v13, v10, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v12, :cond_8

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-lez v13, :cond_6

    .line 128
    .line 129
    move v13, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move v13, v5

    .line 132
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    iget-object v10, v10, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    add-int/lit8 v10, v10, -0x1

    .line 143
    .line 144
    if-ge v12, v10, :cond_7

    .line 145
    .line 146
    move/from16 v20, v2

    .line 147
    .line 148
    :goto_1
    move/from16 v21, v13

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move/from16 v20, v5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    move/from16 v20, v5

    .line 155
    .line 156
    :goto_2
    move/from16 v21, v20

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move/from16 v20, v2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ne v6, v11, :cond_a

    .line 167
    .line 168
    move v15, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move v15, v5

    .line 171
    :goto_4
    new-instance v14, Lok8;

    .line 172
    .line 173
    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 174
    .line 175
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    .line 176
    .line 177
    invoke-virtual {v9, v8}, Lcom/google/android/gms/cast/MediaMetadata;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v7, Lko3;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Lgo3;

    .line 186
    .line 187
    iget-object v7, v7, Lgo3;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 188
    .line 189
    move-object/from16 v18, v4

    .line 190
    .line 191
    move/from16 v16, v6

    .line 192
    .line 193
    move-object/from16 v19, v7

    .line 194
    .line 195
    invoke-direct/range {v14 .. v21}, Lok8;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v7, v17

    .line 199
    .line 200
    move-object/from16 v8, v18

    .line 201
    .line 202
    move/from16 v4, v20

    .line 203
    .line 204
    move/from16 v13, v21

    .line 205
    .line 206
    iget-object v10, v3, Lkn8;->l:Lok8;

    .line 207
    .line 208
    if-eqz v10, :cond_b

    .line 209
    .line 210
    iget-boolean v11, v10, Lok8;->b:Z

    .line 211
    .line 212
    if-ne v15, v11, :cond_b

    .line 213
    .line 214
    iget v11, v10, Lok8;->c:I

    .line 215
    .line 216
    if-ne v6, v11, :cond_b

    .line 217
    .line 218
    iget-object v6, v10, Lok8;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v7, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    iget-object v6, v10, Lok8;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v8, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_b

    .line 233
    .line 234
    iget-boolean v6, v10, Lok8;->f:Z

    .line 235
    .line 236
    if-ne v4, v6, :cond_b

    .line 237
    .line 238
    iget-boolean v4, v10, Lok8;->g:Z

    .line 239
    .line 240
    if-eq v13, v4, :cond_c

    .line 241
    .line 242
    :cond_b
    iput-object v14, v3, Lkn8;->l:Lok8;

    .line 243
    .line 244
    invoke-virtual {v3}, Lkn8;->b()V

    .line 245
    .line 246
    .line 247
    :cond_c
    new-instance v4, Lbd8;

    .line 248
    .line 249
    iget-object v6, v3, Lkn8;->d:Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    invoke-static {v9}, Lcom/google/android/gms/cast/framework/media/ImagePicker;->a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    goto :goto_5

    .line 259
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/cast/MediaMetadata;->oo()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_e

    .line 264
    .line 265
    iget-object v6, v9, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lcom/google/android/gms/common/images/WebImage;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    move-object v6, v7

    .line 275
    :goto_5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    if-nez v6, :cond_f

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    invoke-virtual {v6}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    :goto_6
    iput-object v7, v4, Lbd8;->a:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object v6, v4, Lbd8;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Landroid/net/Uri;

    .line 290
    .line 291
    iget-object v7, v3, Lkn8;->m:Lbd8;

    .line 292
    .line 293
    if-eqz v7, :cond_10

    .line 294
    .line 295
    iget-object v7, v7, Lbd8;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Landroid/net/Uri;

    .line 298
    .line 299
    invoke-static {v6, v7}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_10

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_10
    iget-object v7, v3, Lkn8;->j:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 307
    .line 308
    new-instance v8, Ldw7;

    .line 309
    .line 310
    const/16 v9, 0xc

    .line 311
    .line 312
    invoke-direct {v8, v3, v4, v5, v9}, Ldw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 313
    .line 314
    .line 315
    iput-object v8, v7, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 316
    .line 317
    invoke-virtual {v7, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b(Landroid/net/Uri;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_12

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->g(Z)V

    .line 327
    .line 328
    .line 329
    :cond_12
    :goto_8
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const p0, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-eq v0, p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_7

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    if-ne p2, p0, :cond_1

    .line 34
    .line 35
    const-wide/16 p1, 0x202

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 p0, 0x200

    .line 39
    .line 40
    move-wide v5, p0

    .line 41
    move p0, p2

    .line 42
    move-wide p1, v5

    .line 43
    :goto_0
    const/4 p3, 0x2

    .line 44
    if-eq p0, p3, :cond_2

    .line 45
    .line 46
    return-wide p1

    .line 47
    :cond_2
    const-wide/16 p0, 0x204

    .line 48
    .line 49
    return-wide p0

    .line 50
    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->I()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    const-wide/16 p0, 0x10

    .line 69
    .line 70
    return-wide p0

    .line 71
    :cond_4
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 72
    .line 73
    invoke-virtual {p3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-wide v3

    .line 77
    :cond_5
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->z()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    const-wide/16 p0, 0x20

    .line 96
    .line 97
    return-wide p0

    .line 98
    :cond_6
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 99
    .line 100
    invoke-virtual {p3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_1
    return-wide v3
.end method

.method public final d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->gg()Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/ImagePicker;->a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaMetadata;->oo()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/gms/common/images/WebImage;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object p0, v0

    .line 38
    :goto_1
    if-nez p0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lhe2;

    .line 28
    .line 29
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 32
    .line 33
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->d:Lgi;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-instance p0, Lcl3;

    .line 70
    .line 71
    invoke-direct {p0}, Lcl3;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Lcl3;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcl3;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-nez p2, :cond_5

    .line 81
    .line 82
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 86
    .line 87
    :goto_2
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lgi;

    .line 88
    .line 89
    invoke-virtual {v1, p2}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1, p2}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne v1, v2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const-string p0, "The "

    .line 110
    .line 111
    const-string p1, " key cannot be used to put a Bitmap"

    .line 112
    .line 113
    invoke-static {p0, p2, p1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    :goto_3
    iget-object p0, p0, Lcl3;->a:Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lko3;->ss(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final f(Landroid/support/v4/media/session/f;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "You must specify an action to build a CustomAction"

    .line 8
    .line 9
    const-string v3, "You must specify a name to build a CustomAction"

    .line 10
    .line 11
    const-string v4, "You must specify an icon resource id to build a CustomAction"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 15
    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_d

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-wide p2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    .line 36
    .line 37
    invoke-static {v6, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v6, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 68
    .line 69
    invoke-direct {v1, v0, p3, p2, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 73
    .line 74
    :goto_0
    move-object v5, v1

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {v3}, Lrk;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    move-object v5, p2

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_d

    .line 99
    .line 100
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget p3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->uu:I

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 117
    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 133
    .line 134
    invoke-direct {v1, v0, p2, p3, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-static {v3}, Lrk;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_d

    .line 159
    .line 160
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 161
    .line 162
    if-nez p2, :cond_3

    .line 163
    .line 164
    if-eqz v6, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget p3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->uu:I

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget p3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 177
    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_9

    .line 183
    .line 184
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    if-eqz p3, :cond_7

    .line 191
    .line 192
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 193
    .line 194
    invoke-direct {v1, v0, p2, p3, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    invoke-static {v3}, Lrk;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_d

    .line 219
    .line 220
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 221
    .line 222
    if-nez p2, :cond_3

    .line 223
    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    iget-wide p2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    .line 227
    .line 228
    invoke-static {v6, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v6, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_c

    .line 249
    .line 250
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    if-eqz p2, :cond_a

    .line 257
    .line 258
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 259
    .line 260
    invoke-direct {v1, v0, p3, p2, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_a
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_b
    invoke-static {v3}, Lrk;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_c
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    :goto_1
    if-eqz p3, :cond_11

    .line 280
    .line 281
    iget-object p0, p3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->c:Ljava/lang/String;

    .line 282
    .line 283
    iget p3, p3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->b:I

    .line 284
    .line 285
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_10

    .line 290
    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    if-eqz p3, :cond_e

    .line 298
    .line 299
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 300
    .line 301
    invoke-direct {v0, p2, p0, p3, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    move-object v5, v0

    .line 305
    goto :goto_2

    .line 306
    :cond_e
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_f
    invoke-static {v3}, Lrk;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_10
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_11
    :goto_2
    if-eqz v5, :cond_12

    .line 319
    .line 320
    iget-object p0, p1, Landroid/support/v4/media/session/f;->a:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_12
    return-void

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->k:Lcom/google/android/gms/internal/cast/zzdy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-wide/16 p0, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lkn8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 9
    .line 10
    const-string v2, "Stopping media notification."

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkn8;->j:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkn8;->b:Landroid/app/NotificationManager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string v0, "castMediaNotification"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->k:Lcom/google/android/gms/internal/cast/zzdy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_12

    .line 12
    .line 13
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/support/v4/media/session/f;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/support/v4/media/session/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v6, :cond_e

    .line 27
    .line 28
    iget-object v11, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lkn8;

    .line 29
    .line 30
    if-nez v11, :cond_1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->v()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_3

    .line 45
    .line 46
    :cond_2
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    iput v1, v5, Landroid/support/v4/media/session/f;->b:I

    .line 58
    .line 59
    iput-wide v11, v5, Landroid/support/v4/media/session/f;->c:J

    .line 60
    .line 61
    iput-wide v13, v5, Landroid/support/v4/media/session/f;->f:J

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput v6, v5, Landroid/support/v4/media/session/f;->d:F

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_4
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O0:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object v6, v8

    .line 83
    :goto_1
    iget-object v11, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 84
    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    invoke-virtual {v11}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_6

    .line 92
    .line 93
    iget-object v11, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 94
    .line 95
    invoke-virtual {v11}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_7

    .line 100
    .line 101
    :cond_6
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-wide/16 v11, 0x100

    .line 105
    .line 106
    :goto_2
    if-eqz v6, :cond_a

    .line 107
    .line 108
    invoke-static {v6}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->e(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_d

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_d

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 129
    .line 130
    iget-object v14, v13, Lcom/google/android/gms/cast/framework/media/NotificationAction;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v15, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 133
    .line 134
    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-nez v15, :cond_9

    .line 139
    .line 140
    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 141
    .line 142
    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-nez v15, :cond_9

    .line 147
    .line 148
    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 149
    .line 150
    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-virtual {v0, v5, v14, v13}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f(Landroid/support/v4/media/session/f;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    :goto_4
    invoke-virtual {v0, v14, v1, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    or-long/2addr v11, v13

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 168
    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const/4 v14, 0x0

    .line 178
    :goto_5
    if-ge v14, v13, :cond_d

    .line 179
    .line 180
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    check-cast v15, Ljava/lang/String;

    .line 187
    .line 188
    const-string v9, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 189
    .line 190
    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_c

    .line 195
    .line 196
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 197
    .line 198
    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_c

    .line 203
    .line 204
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 205
    .line 206
    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    invoke-virtual {v0, v5, v15, v8}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f(Landroid/support/v4/media/session/f;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    :goto_6
    invoke-virtual {v0, v15, v1, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    or-long/2addr v9, v11

    .line 222
    move-wide v11, v9

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    iput-wide v11, v5, Landroid/support/v4/media/session/f;->e:J

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    goto :goto_8

    .line 231
    :cond_e
    :goto_7
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_8
    iget-object v6, v3, Lko3;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lgo3;

    .line 238
    .line 239
    iput-object v5, v6, Lgo3;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 240
    .line 241
    iget-object v9, v6, Lgo3;->c:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v9

    .line 244
    :try_start_0
    iget-object v10, v6, Lgo3;->e:Landroid/os/RemoteCallbackList;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 247
    .line 248
    .line 249
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    const/4 v11, 0x1

    .line 251
    sub-int/2addr v10, v11

    .line 252
    :goto_9
    iget-object v12, v6, Lgo3;->e:Landroid/os/RemoteCallbackList;

    .line 253
    .line 254
    if-ltz v10, :cond_f

    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v12, v10}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lwj2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    :try_start_2
    invoke-interface {v12, v5}, Lwj2;->R1(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto/16 :goto_13

    .line 268
    .line 269
    :catch_0
    :goto_a
    add-int/lit8 v10, v10, -0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_f
    :try_start_3
    invoke-virtual {v12}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 273
    .line 274
    .line 275
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    iget-object v6, v6, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 277
    .line 278
    iget-object v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 279
    .line 280
    if-nez v9, :cond_12

    .line 281
    .line 282
    invoke-static {}, Lcd4;->d()Landroid/media/session/PlaybackState$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    iget v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 287
    .line 288
    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 289
    .line 290
    iget v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 291
    .line 292
    iget-wide v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 293
    .line 294
    move/from16 v17, v9

    .line 295
    .line 296
    move/from16 v20, v10

    .line 297
    .line 298
    move-wide/from16 v18, v12

    .line 299
    .line 300
    move-wide/from16 v21, v14

    .line 301
    .line 302
    invoke-static/range {v16 .. v22}, Lcd4;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v9, v16

    .line 306
    .line 307
    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 308
    .line 309
    invoke-static {v9, v12, v13}, Lcd4;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 310
    .line 311
    .line 312
    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 313
    .line 314
    invoke-static {v9, v12, v13}, Lcd4;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 315
    .line 316
    .line 317
    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 318
    .line 319
    invoke-static {v9, v10}, Lcd4;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    const/4 v13, 0x0

    .line 329
    :goto_b
    if-ge v13, v12, :cond_11

    .line 330
    .line 331
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    add-int/lit8 v13, v13, 0x1

    .line 336
    .line 337
    check-cast v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 338
    .line 339
    iget-object v15, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 340
    .line 341
    if-nez v15, :cond_10

    .line 342
    .line 343
    iget-object v15, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 346
    .line 347
    iget v7, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 348
    .line 349
    invoke-static {v15, v8, v7}, Lcd4;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 354
    .line 355
    invoke-static {v7, v8}, Lcd4;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v7}, Lcd4;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    :cond_10
    invoke-static {v9, v15}, Lcd4;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 363
    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    goto :goto_b

    .line 367
    :cond_11
    iget-wide v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 368
    .line 369
    invoke-static {v9, v7, v8}, Lcd4;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 370
    .line 371
    .line 372
    iget-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 373
    .line 374
    invoke-static {v9, v7}, Ldd4;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Lcd4;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    iput-object v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 382
    .line 383
    :cond_12
    invoke-virtual {v6, v9}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 387
    .line 388
    if-eqz v5, :cond_13

    .line 389
    .line 390
    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I0:Z

    .line 391
    .line 392
    if-eqz v5, :cond_13

    .line 393
    .line 394
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 395
    .line 396
    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    :cond_13
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 400
    .line 401
    if-eqz v5, :cond_14

    .line 402
    .line 403
    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->l0:Z

    .line 404
    .line 405
    if-eqz v5, :cond_14

    .line 406
    .line 407
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 408
    .line 409
    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    :cond_14
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_15

    .line 419
    .line 420
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 421
    .line 422
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_16

    .line 427
    .line 428
    :cond_15
    iget-object v5, v3, Lko3;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Lgo3;

    .line 431
    .line 432
    iget-object v5, v5, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 433
    .line 434
    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 435
    .line 436
    .line 437
    :cond_16
    if-eqz v1, :cond_25

    .line 438
    .line 439
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 440
    .line 441
    if-eqz v1, :cond_18

    .line 442
    .line 443
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f:Landroid/content/ComponentName;

    .line 444
    .line 445
    if-nez v1, :cond_17

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    goto :goto_c

    .line 449
    :cond_17
    new-instance v1, Landroid/content/Intent;

    .line 450
    .line 451
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f:Landroid/content/ComponentName;

    .line 455
    .line 456
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 460
    .line 461
    const/high16 v5, 0xc000000

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-static {v4, v6, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_c
    if-eqz v1, :cond_18

    .line 469
    .line 470
    iget-object v3, v3, Lko3;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Lgo3;

    .line 473
    .line 474
    iget-object v3, v3, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 475
    .line 476
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 480
    .line 481
    if-eqz v1, :cond_24

    .line 482
    .line 483
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 484
    .line 485
    if-eqz v3, :cond_24

    .line 486
    .line 487
    if-nez v2, :cond_19

    .line 488
    .line 489
    goto/16 :goto_12

    .line 490
    .line 491
    :cond_19
    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Lcom/google/android/gms/cast/MediaMetadata;

    .line 492
    .line 493
    if-eqz v4, :cond_24

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_1a

    .line 500
    .line 501
    const-wide/16 v9, 0x0

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_1a
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 505
    .line 506
    :goto_d
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 507
    .line 508
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/MediaMetadata;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 513
    .line 514
    invoke-virtual {v4, v2}, Lcom/google/android/gms/cast/MediaMetadata;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Lko3;

    .line 519
    .line 520
    if-nez v5, :cond_1c

    .line 521
    .line 522
    :cond_1b
    const/4 v7, 0x0

    .line 523
    goto :goto_e

    .line 524
    :cond_1c
    iget-object v5, v5, Lko3;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v5, Lhe2;

    .line 527
    .line 528
    iget-object v5, v5, Lhe2;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v5, Landroid/support/v4/media/session/a;

    .line 531
    .line 532
    iget-object v5, v5, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 533
    .line 534
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-eqz v5, :cond_1b

    .line 539
    .line 540
    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->d:Lgi;

    .line 541
    .line 542
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 551
    .line 552
    .line 553
    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 554
    .line 555
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Landroid/support/v4/media/MediaMetadataCompat;

    .line 560
    .line 561
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 562
    .line 563
    .line 564
    iput-object v5, v7, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 565
    .line 566
    :goto_e
    if-nez v7, :cond_1d

    .line 567
    .line 568
    new-instance v5, Lcl3;

    .line 569
    .line 570
    invoke-direct {v5}, Lcl3;-><init>()V

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_1d
    new-instance v5, Lcl3;

    .line 575
    .line 576
    invoke-direct {v5, v7}, Lcl3;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 577
    .line 578
    .line 579
    :goto_f
    const-string v6, "android.media.metadata.DURATION"

    .line 580
    .line 581
    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->d:Lgi;

    .line 582
    .line 583
    invoke-virtual {v7, v6}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_1f

    .line 588
    .line 589
    invoke-virtual {v7, v6}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_1e

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1e
    const-string v0, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 603
    .line 604
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_1f
    :goto_10
    iget-object v7, v5, Lcl3;->a:Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-virtual {v7, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 611
    .line 612
    .line 613
    if-eqz v1, :cond_20

    .line 614
    .line 615
    const-string v6, "android.media.metadata.TITLE"

    .line 616
    .line 617
    invoke-virtual {v5, v6, v1}, Lcl3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    .line 621
    .line 622
    invoke-virtual {v5, v6, v1}, Lcl3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_20
    if-eqz v2, :cond_21

    .line 626
    .line 627
    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 628
    .line 629
    invoke-virtual {v5, v1, v2}, Lcl3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_21
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 633
    .line 634
    iget-object v2, v5, Lcl3;->a:Landroid/os/Bundle;

    .line 635
    .line 636
    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v1}, Lko3;->ss(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-eqz v1, :cond_22

    .line 647
    .line 648
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 649
    .line 650
    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b(Landroid/net/Uri;)V

    .line 651
    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    goto :goto_11

    .line 655
    :cond_22
    const/4 v1, 0x0

    .line 656
    const/4 v6, 0x0

    .line 657
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e(Landroid/graphics/Bitmap;I)V

    .line 658
    .line 659
    .line 660
    :goto_11
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-eqz v2, :cond_23

    .line 665
    .line 666
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b(Landroid/net/Uri;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_23
    const/4 v2, 0x3

    .line 673
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e(Landroid/graphics/Bitmap;I)V

    .line 674
    .line 675
    .line 676
    :cond_24
    :goto_12
    return-void

    .line 677
    :cond_25
    new-instance v0, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 683
    .line 684
    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v1}, Lko3;->ss(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :goto_13
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 692
    throw v0
.end method
