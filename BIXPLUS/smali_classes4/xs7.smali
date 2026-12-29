.class public final Lxs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxs7;->a:I

    iput-object p2, p0, Lxs7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxs7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxs7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget p1, p0, Lxs7;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lxs7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lxs7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lxs7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyv;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyv;->c:Landroid/app/Activity;

    .line 15
    .line 16
    const-string v1, "download"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/app/DownloadManager;

    .line 23
    .line 24
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Landroid/app/DownloadManager$Request;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0, p2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {v1, p2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    const-string p1, "Could not store picture."

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbyy;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbu;

    .line 65
    .line 66
    check-cast p2, Lcom/google/android/gms/cast/framework/media/zzbu;

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->f:Z

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 74
    .line 75
    if-eqz p1, :cond_c

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->k:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 99
    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v3, v0, Lcom/google/android/gms/cast/framework/media/zzbu;->b:I

    .line 115
    .line 116
    if-ltz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge v3, v4, :cond_2

    .line 123
    .line 124
    iget v3, v0, Lcom/google/android/gms/cast/framework/media/zzbu;->b:I

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/google/android/gms/cast/MediaTrack;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v0, v1

    .line 134
    :goto_1
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 137
    .line 138
    const-wide/16 v5, -0x1

    .line 139
    .line 140
    cmp-long v0, v3, v5

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_3
    iget v0, p2, Lcom/google/android/gms/cast/framework/media/zzbu;->b:I

    .line 152
    .line 153
    if-ltz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ge v0, v3, :cond_4

    .line 160
    .line 161
    iget v0, p2, Lcom/google/android/gms/cast/framework/media/zzbu;->b:I

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/google/android/gms/cast/MediaTrack;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object p2, v1

    .line 171
    :goto_2
    if-eqz p2, :cond_5

    .line 172
    .line 173
    iget-wide v3, p2, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 174
    .line 175
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->i:[J

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    array-length v3, p2

    .line 188
    if-lez v3, :cond_9

    .line 189
    .line 190
    new-instance v3, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move v6, v0

    .line 202
    :goto_3
    if-ge v6, v5, :cond_6

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    check-cast v7, Lcom/google/android/gms/cast/MediaTrack;

    .line 211
    .line 212
    iget-wide v7, v7, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->g:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    move v6, v0

    .line 229
    :goto_4
    if-ge v6, v5, :cond_7

    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    check-cast v7, Lcom/google/android/gms/cast/MediaTrack;

    .line 238
    .line 239
    iget-wide v7, v7, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 240
    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    array-length v4, p2

    .line 250
    move v5, v0

    .line 251
    :goto_5
    if-ge v5, v4, :cond_9

    .line 252
    .line 253
    aget-wide v6, p2, v5

    .line 254
    .line 255
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_8

    .line 264
    .line 265
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    new-array p2, p2, [J

    .line 276
    .line 277
    move v3, v0

    .line 278
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-ge v3, v4, :cond_a

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    aput-wide v4, p2, v3

    .line 295
    .line 296
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    invoke-static {p2}, Ljava/util/Arrays;->sort([J)V

    .line 300
    .line 301
    .line 302
    const-string v2, "Must be called from the main thread."

    .line 303
    .line 304
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_b

    .line 312
    .line 313
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    new-instance v2, Ljh7;

    .line 318
    .line 319
    invoke-direct {v2, p1, p2, v0}, Ljh7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 326
    .line 327
    if-eqz p1, :cond_c

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 330
    .line 331
    .line 332
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 333
    .line 334
    :cond_c
    :goto_8
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
