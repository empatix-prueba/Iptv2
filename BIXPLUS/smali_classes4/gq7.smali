.class public final Lgq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgq7;->a:I

    iput-object p1, p0, Lgq7;->b:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lgq7;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x7530

    .line 4
    .line 5
    iget-object p0, p0, Lgq7;->b:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->a:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/fragment/app/a;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "TRACKS_CHOOSER_DIALOG_TAG"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Li22;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void

    .line 68
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/CastContext;->c(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v0, Landroid/content/ComponentName;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    return-void

    .line 112
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->aa()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    sub-long/2addr v3, v1

    .line 135
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->d()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-long v0, v0

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    add-long/2addr v5, v0

    .line 147
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->t(J)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    sub-long/2addr v3, v1

    .line 160
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->t(J)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_2
    return-void

    .line 164
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->aa()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    add-long/2addr v3, v1

    .line 187
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->c()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v0, v0

    .line 194
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->e()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    add-long/2addr v5, v0

    .line 199
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->t(J)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    add-long/2addr v3, v1

    .line 212
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->t(J)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_3
    return-void

    .line 216
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->q()V

    .line 229
    .line 230
    .line 231
    :cond_a
    return-void

    .line 232
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->p()V

    .line 245
    .line 246
    .line 247
    :cond_b
    return-void

    .line 248
    :pswitch_5
    check-cast p1, Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_c

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->u()V

    .line 263
    .line 264
    .line 265
    :cond_c
    return-void

    .line 266
    :pswitch_6
    check-cast p1, Landroid/widget/ImageView;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->a:Landroid/app/Activity;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/CastContext;->c(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/CastContext;->b()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_f

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_d

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    :try_start_0
    const-string p1, "Must be called from the main thread."

    .line 296
    .line 297
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->i()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->e()V

    .line 312
    .line 313
    .line 314
    iget-boolean p1, p1, Lcom/google/android/gms/cast/zzbt;->m:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    if-eqz p1, :cond_e

    .line 317
    .line 318
    move p1, v0

    .line 319
    goto :goto_4

    .line 320
    :catch_0
    move-exception p0

    .line 321
    goto :goto_5

    .line 322
    :cond_e
    const/4 p1, 0x0

    .line 323
    :goto_4
    xor-int/2addr p1, v0

    .line 324
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/CastSession;->l(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catch_1
    move-exception p0

    .line 329
    :goto_5
    sget-object p1, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g:Lcom/google/android/gms/cast/internal/Logger;

    .line 330
    .line 331
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iget-object v0, p1, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 336
    .line 337
    const-string v1, "Unable to call CastSession.setMute(boolean)."

    .line 338
    .line 339
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    :cond_f
    :goto_6
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
