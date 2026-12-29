.class public final Lph3;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsf;


# direct methods
.method public constructor <init>(Lsf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lph3;->a:Lsf;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 10

    .line 1
    iget-object p0, p0, Lph3;->a:Lsf;

    .line 2
    .line 3
    iget-object v0, p0, Lsf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqh3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v2, v0, Lqh3;->d:Loh3;

    .line 11
    .line 12
    iget-object v3, v0, Lqh3;->b:Landroid/media/browse/MediaBrowser;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const-string v5, "extra_service_version"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    const-string v5, "extra_messenger"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance v7, Lz;

    .line 37
    .line 38
    iget-object v8, v0, Lqh3;->c:Landroid/os/Bundle;

    .line 39
    .line 40
    const/16 v9, 0x1c

    .line 41
    .line 42
    invoke-direct {v7, v9, v6}, Lz;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Landroid/os/Messenger;

    .line 46
    .line 47
    invoke-direct {v6, v5}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v7, Lz;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v8, v7, Lz;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v7, v0, Lqh3;->f:Lz;

    .line 55
    .line 56
    new-instance v5, Landroid/os/Messenger;

    .line 57
    .line 58
    invoke-direct {v5, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lqh3;->g:Landroid/os/Messenger;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v2, Loh3;->b:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    :try_start_1
    iget-object v2, v0, Lqh3;->f:Lz;

    .line 74
    .line 75
    iget-object v5, v0, Lqh3;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v6, v0, Lqh3;->g:Landroid/os/Messenger;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v7, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v8, "data_package_name"

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "data_calling_pid"

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string v5, "data_root_hints"

    .line 106
    .line 107
    iget-object v8, v2, Lz;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v8, 0x6

    .line 119
    iput v8, v5, Landroid/os/Message;->what:I

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    iput v8, v5, Landroid/os/Message;->arg1:I

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 128
    .line 129
    iget-object v2, v2, Lz;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Landroid/os/Messenger;

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    :cond_1
    const-string v2, "extra_session_binder"

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget v4, Landroid/support/v4/media/session/d;->b:I

    .line 143
    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    move-object v4, v1

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string v4, "android.support.v4.media.session.IMediaSession"

    .line 149
    .line 150
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    instance-of v5, v4, Lyj2;

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    check-cast v4, Lyj2;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    new-instance v4, Lxj2;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v2, v4, Lxj2;->a:Landroid/os/IBinder;

    .line 169
    .line 170
    :goto_0
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    new-instance v3, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 179
    .line 180
    invoke-direct {v3, v2, v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Lyj2;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move-object v3, v1

    .line 185
    :goto_1
    iput-object v3, v0, Lqh3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_1
    move-exception v0

    .line 189
    const-string v2, "MediaBrowserCompat"

    .line 190
    .line 191
    const-string v3, "Unexpected IllegalStateException"

    .line 192
    .line 193
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    iget-object v0, p0, Lsf;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/content/Context;

    .line 199
    .line 200
    iget-object v2, p0, Lsf;->g:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lsh3;

    .line 203
    .line 204
    iget-object v2, v2, Lsh3;->a:Lqh3;

    .line 205
    .line 206
    iget-object v3, v2, Lqh3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    iget-object v3, v2, Lqh3;->b:Landroid/media/browse/MediaBrowser;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 219
    .line 220
    invoke-direct {v4, v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Lyj2;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v4

    .line 224
    :cond_6
    iput-object v1, v2, Lqh3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 225
    .line 226
    move-object v3, v1

    .line 227
    :cond_7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    new-instance v1, Landroid/support/v4/media/session/a;

    .line 235
    .line 236
    invoke-direct {v1, v0, v3}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lsf;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroid/content/Intent;

    .line 242
    .line 243
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/view/KeyEvent;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object v1, v1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lsf;->y()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    const-string p0, "KeyEvent may not be null"

    .line 263
    .line 264
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_9
    const-string p0, "sessionToken must not be null"

    .line 269
    .line 270
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lph3;->a:Lsf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 3

    .line 1
    iget-object p0, p0, Lph3;->a:Lsf;

    .line 2
    .line 3
    iget-object v0, p0, Lsf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqh3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lqh3;->f:Lz;

    .line 11
    .line 12
    iput-object v1, v0, Lqh3;->g:Landroid/os/Messenger;

    .line 13
    .line 14
    iput-object v1, v0, Lqh3;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 15
    .line 16
    iget-object v0, v0, Lqh3;->d:Loh3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Loh3;->b:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lsf;->y()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
