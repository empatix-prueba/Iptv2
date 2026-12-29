.class public final synthetic Lv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/EditText;Lcom/bixmax/global/fragments/SettingsFragment;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    iput v0, p0, Lv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lv8;->b:Ljava/lang/Object;

    iput-object p1, p0, Lv8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lv8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V
    .locals 1

    .line 2
    const/16 v0, 0xb

    iput v0, p0, Lv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lv8;->a:I

    iput-object p1, p0, Lv8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltn8;Ljava/lang/String;Lc42;Lfx3;Landroidx/concurrent/futures/b;)V
    .locals 0

    .line 4
    const/16 p1, 0xe

    iput p1, p0, Lv8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv8;->d:Ljava/lang/Object;

    iput-object p5, p0, Lv8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lv8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/vungle/ads/internal/v2;

    .line 14
    .line 15
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lx03;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/v2;->a(Lcom/vungle/ads/internal/v2;Landroid/content/Context;Ljava/lang/String;Lx03;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/inmobi/media/ub;

    .line 34
    .line 35
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/vungle/ads/internal/downloader/l;

    .line 54
    .line 55
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/vungle/ads/internal/load/i;

    .line 58
    .line 59
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/vungle/ads/internal/load/c;

    .line 62
    .line 63
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/vungle/ads/internal/downloader/c;

    .line 66
    .line 67
    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/load/i;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/c;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/io/File;

    .line 74
    .line 75
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/vungle/ads/internal/load/c;

    .line 78
    .line 79
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/vungle/ads/internal/downloader/l;

    .line 82
    .line 83
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/vungle/ads/internal/load/i;

    .line 86
    .line 87
    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/load/i;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lwz6;

    .line 95
    .line 96
    iget-object v0, p0, Lv8;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 99
    .line 100
    iget-object v1, p0, Lv8;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v2, Lwz6;->r:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    .line 110
    .line 111
    :try_start_0
    new-instance v8, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 112
    .line 113
    iget-object v9, v2, Ltz6;->h:Landroid/content/Context;

    .line 114
    .line 115
    move-object v10, v8

    .line 116
    invoke-virtual {v2}, Lwz6;->u()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-wide/16 v3, 0x3e8

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object v12, v10

    .line 127
    iget-object v10, v2, Lwz6;->s:Ljava/util/List;

    .line 128
    .line 129
    new-instance v1, Ldc4;

    .line 130
    .line 131
    iget-object v3, v2, Ltz6;->f:Lcv;

    .line 132
    .line 133
    iget-object v4, v2, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 134
    .line 135
    const/16 v6, 0x1d

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Ldc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    move-object v4, v9

    .line 141
    move-object v9, v11

    .line 142
    move-object v11, v1

    .line 143
    move-object v1, v5

    .line 144
    move-object v6, v7

    .line 145
    const/4 v7, 0x0

    .line 146
    move-object v5, v0

    .line 147
    move-object v3, v12

    .line 148
    invoke-direct/range {v3 .. v11}, Lio/bidmachine/iab/mraid/MraidAdView;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lrv3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Lio/bidmachine/iab/mraid/MraidAdView;->g(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    invoke-virtual {v3}, Lio/bidmachine/iab/mraid/MraidAdView;->getWebView()Landroid/webkit/WebView;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v1, p0}, Lio/bidmachine/rendering/measurer/Measurer;->v(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_1

    .line 167
    :cond_0
    :goto_0
    iput-object v3, v2, Lwz6;->t:Lio/bidmachine/iab/mraid/MraidAdView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-static {p0}, Lrn0;->g(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lzn1;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_1

    .line 180
    .line 181
    const-string p0, "Unknown error"

    .line 182
    .line 183
    :cond_1
    invoke-direct {v0, p0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lwz6;->v(Lzn1;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void

    .line 190
    :pswitch_4
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lyv1;

    .line 193
    .line 194
    iget-object v2, p0, Lv8;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p0, Lv8;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljava/util/Map;

    .line 201
    .line 202
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ljava/util/List;

    .line 205
    .line 206
    iget-object v5, v0, Lyv1;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lls3;

    .line 209
    .line 210
    iget-object v0, v0, Lyv1;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v6, :cond_2

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    const-string v6, "Failed to close user metadata file."

    .line 229
    .line 230
    iget-object v7, v5, Lls3;->a:Lyv1;

    .line 231
    .line 232
    const-string v8, "user-data"

    .line 233
    .line 234
    invoke-virtual {v7, v2, v8}, Lyv1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :try_start_1
    new-instance v8, Lks3;

    .line 239
    .line 240
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v9, "userId"

    .line 244
    .line 245
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v8, Ljava/io/BufferedWriter;

    .line 253
    .line 254
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 255
    .line 256
    new-instance v10, Ljava/io/FileOutputStream;

    .line 257
    .line 258
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 259
    .line 260
    .line 261
    sget-object v7, Lls3;->b:Ljava/nio/charset/Charset;

    .line 262
    .line 263
    invoke-direct {v9, v10, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 267
    .line 268
    .line 269
    :try_start_2
    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v6}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    move-object v1, v8

    .line 282
    goto :goto_4

    .line 283
    :catch_0
    move-exception v0

    .line 284
    move-object v1, v8

    .line 285
    goto :goto_3

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    goto :goto_4

    .line 289
    :catch_1
    move-exception v0

    .line 290
    :goto_3
    :try_start_3
    const-string v7, "Error serializing user metadata."

    .line 291
    .line 292
    const-string v8, "FirebaseCrashlytics"

    .line 293
    .line 294
    invoke-static {v8, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v6}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_4
    invoke-static {v1, v6}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_2
    :goto_5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_3

    .line 310
    .line 311
    invoke-virtual {v5, v2, v3, v4}, Lls3;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 312
    .line 313
    .line 314
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_4

    .line 319
    .line 320
    invoke-virtual {v5, v2, p0}, Lls3;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    :cond_4
    return-void

    .line 324
    :pswitch_5
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lsf;

    .line 327
    .line 328
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Landroid/widget/LinearLayout;

    .line 331
    .line 332
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Landroid/widget/LinearLayout;

    .line 335
    .line 336
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 349
    .line 350
    const-string v1, "message"

    .line 351
    .line 352
    sget v2, Lkt4;->cinema_join_error:I

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_6
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lsf;

    .line 373
    .line 374
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroid/widget/LinearLayout;

    .line 377
    .line 378
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Landroid/widget/LinearLayout;

    .line 381
    .line 382
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 395
    .line 396
    sget v1, Lkt4;->cinema_join_error:I

    .line 397
    .line 398
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 399
    .line 400
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/TvDetailsActivity;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_7
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lb56;

    .line 415
    .line 416
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Landroid/widget/LinearLayout;

    .line 423
    .line 424
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lb56;->h:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 437
    .line 438
    sget v1, Lkt4;->cinema_create_error:I

    .line 439
    .line 440
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 441
    .line 442
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/TvDetailsActivity;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_8
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lb56;

    .line 457
    .line 458
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Landroid/widget/LinearLayout;

    .line 461
    .line 462
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Landroid/widget/LinearLayout;

    .line 465
    .line 466
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lorg/json/JSONObject;

    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lb56;->h:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 479
    .line 480
    const-string v1, "message"

    .line 481
    .line 482
    sget v2, Lkt4;->cinema_create_error:I

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_9
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 503
    .line 504
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v3, p0, Lv8;->d:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Ljava/lang/String;

    .line 511
    .line 512
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Ljava/lang/String;

    .line 515
    .line 516
    sget-boolean v5, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-nez v5, :cond_c

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_5

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_5
    iget-object v5, v0, Lcom/bixmax/global/TvDetailsActivity;->P:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_c

    .line 538
    .line 539
    const-string v1, "tvseries"

    .line 540
    .line 541
    iget-object v5, v0, Lcom/bixmax/global/TvDetailsActivity;->N:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_c

    .line 548
    .line 549
    iget-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->p1:Z

    .line 550
    .line 551
    if-eqz v1, :cond_6

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_6
    iput-object v3, v0, Lcom/bixmax/global/TvDetailsActivity;->n1:Ljava/lang/String;

    .line 555
    .line 556
    iput-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->o1:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_8

    .line 563
    .line 564
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    if-nez p0, :cond_7

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_7
    move v2, v4

    .line 572
    :cond_8
    :goto_6
    iput-boolean v2, v0, Lcom/bixmax/global/TvDetailsActivity;->p1:Z

    .line 573
    .line 574
    if-eqz v2, :cond_c

    .line 575
    .line 576
    iget-object p0, v0, Lcom/bixmax/global/TvDetailsActivity;->b1:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    if-eqz p0, :cond_9

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_9
    invoke-virtual {v0}, Lcom/bixmax/global/TvDetailsActivity;->H()I

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    const/4 v1, -0x1

    .line 590
    if-ne p0, v1, :cond_a

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_a
    iput p0, v0, Lcom/bixmax/global/TvDetailsActivity;->g1:I

    .line 594
    .line 595
    iget-object v1, v0, Lcom/bixmax/global/TvDetailsActivity;->W0:Lse4;

    .line 596
    .line 597
    if-eqz v1, :cond_b

    .line 598
    .line 599
    invoke-virtual {v1, p0}, Lse4;->b(I)V

    .line 600
    .line 601
    .line 602
    :cond_b
    invoke-virtual {v0, p0}, Lcom/bixmax/global/TvDetailsActivity;->ll(I)V

    .line 603
    .line 604
    .line 605
    :cond_c
    :goto_7
    return-void

    .line 606
    :pswitch_a
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lcom/bixmax/global/fragments/SettingsFragment;

    .line 609
    .line 610
    iget-object v1, p0, Lv8;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Landroid/app/Dialog;

    .line 613
    .line 614
    iget-object v3, p0, Lv8;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Landroid/widget/EditText;

    .line 617
    .line 618
    iget-object p0, p0, Lv8;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Landroid/content/Context;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_e

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_e

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_e

    .line 639
    .line 640
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_d

    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_d
    const-string v0, "input_method"

    .line 648
    .line 649
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 654
    .line 655
    if-eqz p0, :cond_e

    .line 656
    .line 657
    invoke-virtual {p0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 658
    .line 659
    .line 660
    :cond_e
    :goto_8
    return-void

    .line 661
    :pswitch_b
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ljava/util/List;

    .line 664
    .line 665
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Luu6;

    .line 668
    .line 669
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lck0;

    .line 672
    .line 673
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_f

    .line 686
    .line 687
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Lw95;

    .line 692
    .line 693
    iget-object v5, v1, Luu6;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v4, v5}, Lw95;->b(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_f
    invoke-static {v2, p0, v0}, Ly95;->b(Lck0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_c
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Ln45;

    .line 706
    .line 707
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lm45;

    .line 710
    .line 711
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v0, v1, v2, p0}, Ln45;->e(Lm45;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_d
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v1, v0

    .line 726
    check-cast v1, Lcom/bixmax/global/plugins/c;

    .line 727
    .line 728
    iget-object v0, p0, Lv8;->c:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v3, v0

    .line 731
    check-cast v3, Lmh4;

    .line 732
    .line 733
    iget-object v0, p0, Lv8;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Loh4;

    .line 736
    .line 737
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v5, p0

    .line 740
    check-cast v5, Llh4;

    .line 741
    .line 742
    iget-object p0, v1, Lcom/bixmax/global/plugins/c;->m:Landroid/os/Handler;

    .line 743
    .line 744
    iget-object v8, v1, Lcom/bixmax/global/plugins/c;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 745
    .line 746
    :try_start_4
    iget-object v2, v1, Lcom/bixmax/global/plugins/c;->x:Ljava/util/concurrent/CountDownLatch;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3}, Lmh4;->b()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_10

    .line 756
    .line 757
    invoke-interface {v0, v3}, Loh4;->b(Lmh4;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v2, Ldr1;

    .line 762
    .line 763
    const/16 v4, 0x14

    .line 764
    .line 765
    invoke-direct {v2, v4, v3, v5, v0}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 769
    .line 770
    .line 771
    :goto_a
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :catchall_3
    move-exception v0

    .line 776
    move-object p0, v0

    .line 777
    goto :goto_d

    .line 778
    :catch_2
    move-exception v0

    .line 779
    goto :goto_b

    .line 780
    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 781
    .line 782
    const-string v2, "Consulta cancelada"

    .line 783
    .line 784
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 788
    :goto_b
    :try_start_6
    invoke-static {v0}, Ls63;->q(Ljava/lang/Exception;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    invoke-virtual {v1, v0}, Lcom/bixmax/global/plugins/c;->ba(Ljava/lang/Exception;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    new-instance v2, Ler1;

    .line 797
    .line 798
    const/4 v7, 0x2

    .line 799
    invoke-direct/range {v2 .. v7}, Ler1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 803
    .line 804
    .line 805
    goto :goto_a

    .line 806
    :goto_c
    return-void

    .line 807
    :goto_d
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    throw p0

    .line 811
    :pswitch_e
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Ljava/lang/String;

    .line 814
    .line 815
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Lc42;

    .line 818
    .line 819
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Lfx3;

    .line 822
    .line 823
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 826
    .line 827
    invoke-static {}, Lb81;->qq()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_11

    .line 832
    .line 833
    :try_start_7
    invoke-static {v0}, Lb81;->IlOI(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 838
    .line 839
    .line 840
    :cond_11
    :try_start_8
    invoke-interface {v1}, Lc42;->invoke()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    sget-object v0, Lw74;->b:Lv74;

    .line 844
    .line 845
    invoke-virtual {v2, v0}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 849
    .line 850
    .line 851
    goto :goto_e

    .line 852
    :catchall_4
    move-exception v0

    .line 853
    :try_start_9
    new-instance v1, Lu74;

    .line 854
    .line 855
    invoke-direct {v1, v0}, Lu74;-><init>(Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v1}, Landroidx/lifecycle/c;->h(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->c(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 862
    .line 863
    .line 864
    :goto_e
    if-eqz v3, :cond_12

    .line 865
    .line 866
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 867
    .line 868
    .line 869
    :cond_12
    return-void

    .line 870
    :catchall_5
    move-exception v0

    .line 871
    move-object p0, v0

    .line 872
    if-eqz v3, :cond_13

    .line 873
    .line 874
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 875
    .line 876
    .line 877
    :cond_13
    throw p0

    .line 878
    :pswitch_f
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lbv2;

    .line 881
    .line 882
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 885
    .line 886
    iget-object v3, p0, Lv8;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 889
    .line 890
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 891
    .line 892
    move-object v7, p0

    .line 893
    check-cast v7, Ljava/lang/String;

    .line 894
    .line 895
    new-instance v6, Lld;

    .line 896
    .line 897
    iget-object p0, v0, Lbv2;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 898
    .line 899
    new-instance v5, Lxi2;

    .line 900
    .line 901
    const/4 v8, 0x2

    .line 902
    invoke-direct {v5, v8, v0, v1, v3}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 906
    .line 907
    .line 908
    iput-boolean v4, v6, Lld;->a:Z

    .line 909
    .line 910
    iput-object v5, v6, Lld;->c:Ljava/lang/Object;

    .line 911
    .line 912
    new-instance v0, Landroid/webkit/WebView;

    .line 913
    .line 914
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    iput-object v0, v6, Lld;->b:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 920
    .line 921
    .line 922
    iget-object p0, v6, Lld;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Landroid/webkit/WebView;

    .line 925
    .line 926
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    .line 927
    .line 928
    .line 929
    iget-object p0, v6, Lld;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Landroid/webkit/WebView;

    .line 932
    .line 933
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 938
    .line 939
    .line 940
    iget-object p0, v6, Lld;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast p0, Landroid/webkit/WebView;

    .line 943
    .line 944
    new-instance v0, Lb9;

    .line 945
    .line 946
    const/4 v1, 0x6

    .line 947
    invoke-direct {v0, v6, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 951
    .line 952
    .line 953
    iget-object p0, v6, Lld;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast p0, Landroid/webkit/WebView;

    .line 956
    .line 957
    new-instance v0, Ljr6;

    .line 958
    .line 959
    invoke-direct {v0, v6}, Ljr6;-><init>(Lld;)V

    .line 960
    .line 961
    .line 962
    const-string v1, "AndroidFunction"

    .line 963
    .line 964
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object p0, v6, Lld;->b:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast p0, Landroid/webkit/WebView;

    .line 970
    .line 971
    sget-object v0, Lez4;->n:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-instance v8, Landroid/os/Handler;

    .line 977
    .line 978
    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    .line 979
    .line 980
    .line 981
    new-instance v5, Lbq1;

    .line 982
    .line 983
    const/4 v10, 0x6

    .line 984
    const/4 v9, 0x0

    .line 985
    invoke-direct/range {v5 .. v10}, Lbq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :pswitch_10
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lz;

    .line 995
    .line 996
    iget-object v2, p0, Lv8;->c:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 999
    .line 1000
    iget-object v3, p0, Lv8;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 1003
    .line 1004
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast p0, Ljava/lang/String;

    .line 1007
    .line 1008
    :try_start_a
    new-instance v5, Lxi2;

    .line 1009
    .line 1010
    iget-object v0, v0, Lz;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Landroid/content/Context;

    .line 1013
    .line 1014
    invoke-direct {v5, v0}, Lxi2;-><init>(Landroid/content/Context;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v0, Lut2;

    .line 1018
    .line 1019
    invoke-direct {v0, v4, v2, v3}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v0, v5, Lxi2;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-virtual {v5, p0}, Lxi2;->n(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :catchall_6
    move-exception v0

    .line 1029
    move-object p0, v0

    .line 1030
    const-string v0, "HlsTokenRefresher"

    .line 1031
    .line 1032
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v5, "refresh dispatch error: "

    .line 1035
    .line 1036
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    const-string v4, "dispatch: "

    .line 1056
    .line 1057
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p0

    .line 1071
    invoke-static {p0}, Lnf2;->a(Ljava/lang/String;)Lnf2;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    :cond_14
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result p0

    .line 1079
    if-eqz p0, :cond_15

    .line 1080
    .line 1081
    goto :goto_f

    .line 1082
    :cond_15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    if-eqz p0, :cond_14

    .line 1087
    .line 1088
    :goto_f
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1089
    .line 1090
    .line 1091
    :goto_10
    return-void

    .line 1092
    :pswitch_11
    iget-object v0, p0, Lv8;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Landroid/content/Context;

    .line 1095
    .line 1096
    iget-object v1, p0, Lv8;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v2, Lorg/json/JSONObject;

    .line 1103
    .line 1104
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 1107
    .line 1108
    invoke-static {v0, v1, v2, p0}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_12
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lsf;

    .line 1115
    .line 1116
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1119
    .line 1120
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1123
    .line 1124
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p0, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1137
    .line 1138
    sget v1, Lkt4;->cinema_join_error:I

    .line 1139
    .line 1140
    sget-boolean v2, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 1141
    .line 1142
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/DetailsMovieActivity;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p0

    .line 1146
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_13
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lsf;

    .line 1157
    .line 1158
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1161
    .line 1162
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1165
    .line 1166
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Lorg/json/JSONObject;

    .line 1169
    .line 1170
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1179
    .line 1180
    const-string v1, "message"

    .line 1181
    .line 1182
    sget v2, Lkt4;->cinema_join_error:I

    .line 1183
    .line 1184
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p0

    .line 1192
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p0

    .line 1196
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :pswitch_14
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Ldi0;

    .line 1203
    .line 1204
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1207
    .line 1208
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1211
    .line 1212
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast p0, Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v0, Ldi0;->g:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1225
    .line 1226
    sget v1, Lkt4;->cinema_create_error:I

    .line 1227
    .line 1228
    sget-boolean v2, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 1229
    .line 1230
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/DetailsMovieActivity;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object p0

    .line 1234
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1235
    .line 1236
    .line 1237
    move-result-object p0

    .line 1238
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_15
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Ldi0;

    .line 1245
    .line 1246
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1249
    .line 1250
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1253
    .line 1254
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast p0, Lorg/json/JSONObject;

    .line 1257
    .line 1258
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v0, v0, Ldi0;->g:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 1267
    .line 1268
    const-string v1, "message"

    .line 1269
    .line 1270
    sget v2, Lkt4;->cinema_create_error:I

    .line 1271
    .line 1272
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p0

    .line 1284
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_16
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lsf;

    .line 1291
    .line 1292
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1295
    .line 1296
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1299
    .line 1300
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast p0, Lorg/json/JSONObject;

    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1313
    .line 1314
    const-string v1, "message"

    .line 1315
    .line 1316
    sget v2, Lkt4;->cinema_join_error:I

    .line 1317
    .line 1318
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p0

    .line 1326
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p0

    .line 1330
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    :pswitch_17
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lsf;

    .line 1337
    .line 1338
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1341
    .line 1342
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1345
    .line 1346
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast p0, Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1359
    .line 1360
    sget v1, Lkt4;->cinema_join_error:I

    .line 1361
    .line 1362
    sget-boolean v2, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1363
    .line 1364
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/DetailsAdultActivity;->dd(ILjava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1369
    .line 1370
    .line 1371
    move-result-object p0

    .line 1372
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :pswitch_18
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lb56;

    .line 1379
    .line 1380
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1383
    .line 1384
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1387
    .line 1388
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast p0, Lorg/json/JSONObject;

    .line 1391
    .line 1392
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v0, Lb56;->h:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1401
    .line 1402
    const-string v1, "message"

    .line 1403
    .line 1404
    sget v2, Lkt4;->cinema_create_error:I

    .line 1405
    .line 1406
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object p0

    .line 1414
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p0

    .line 1418
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :pswitch_19
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Lb56;

    .line 1425
    .line 1426
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1429
    .line 1430
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1433
    .line 1434
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast p0, Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v0, v0, Lb56;->h:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1447
    .line 1448
    sget v1, Lkt4;->cinema_create_error:I

    .line 1449
    .line 1450
    sget-boolean v2, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1451
    .line 1452
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/DetailsAdultActivity;->dd(ILjava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p0

    .line 1456
    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1457
    .line 1458
    .line 1459
    move-result-object p0

    .line 1460
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1461
    .line 1462
    .line 1463
    return-void

    .line 1464
    :pswitch_1a
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lk51;

    .line 1467
    .line 1468
    iget-object v2, p0, Lv8;->c:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Las;

    .line 1471
    .line 1472
    iget-object v3, v2, Las;->a:Ljava/lang/String;

    .line 1473
    .line 1474
    iget-object v4, p0, Lv8;->d:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v4, Lf86;

    .line 1477
    .line 1478
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast p0, Lvq;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    sget-object v5, Lk51;->f:Ljava/util/logging/Logger;

    .line 1486
    .line 1487
    const-string v6, "Transport backend \'"

    .line 1488
    .line 1489
    :try_start_b
    iget-object v7, v0, Lk51;->c:Lrs3;

    .line 1490
    .line 1491
    invoke-virtual {v7, v3}, Lrs3;->a(Ljava/lang/String;)Lb86;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    if-nez v7, :cond_16

    .line 1496
    .line 1497
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    const-string v0, "\' is not registered"

    .line 1506
    .line 1507
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object p0

    .line 1514
    invoke-virtual {v5, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1518
    .line 1519
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v4, v0}, Lf86;->d(Ljava/lang/Exception;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_12

    .line 1526
    :catch_3
    move-exception v0

    .line 1527
    move-object p0, v0

    .line 1528
    goto :goto_11

    .line 1529
    :cond_16
    check-cast v7, Lc80;

    .line 1530
    .line 1531
    invoke-virtual {v7, p0}, Lc80;->a(Lvq;)Lvq;

    .line 1532
    .line 1533
    .line 1534
    move-result-object p0

    .line 1535
    iget-object v3, v0, Lk51;->e:Ld65;

    .line 1536
    .line 1537
    new-instance v6, Lo8;

    .line 1538
    .line 1539
    const/4 v7, 0x3

    .line 1540
    invoke-direct {v6, v7, v0, v2, p0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3, v6}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v4, v1}, Lf86;->d(Ljava/lang/Exception;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1547
    .line 1548
    .line 1549
    goto :goto_12

    .line 1550
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    const-string v1, "Error scheduling event "

    .line 1553
    .line 1554
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v4, p0}, Lf86;->d(Ljava/lang/Exception;)V

    .line 1572
    .line 1573
    .line 1574
    :goto_12
    return-void

    .line 1575
    :pswitch_1b
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Landroid/media/AudioTrack;

    .line 1578
    .line 1579
    iget-object v4, p0, Lv8;->c:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v4, Lto0;

    .line 1582
    .line 1583
    iget-object v5, p0, Lv8;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v5, Landroid/os/Handler;

    .line 1586
    .line 1587
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast p0, Ll1;

    .line 1590
    .line 1591
    :try_start_c
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1595
    .line 1596
    .line 1597
    if-eqz v4, :cond_17

    .line 1598
    .line 1599
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_17

    .line 1612
    .line 1613
    new-instance v0, Lup0;

    .line 1614
    .line 1615
    invoke-direct {v0, v3, v4, p0}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1619
    .line 1620
    .line 1621
    :cond_17
    sget-object v6, Ly11;->oO:Ljava/lang/Object;

    .line 1622
    .line 1623
    monitor-enter v6

    .line 1624
    :try_start_d
    sget p0, Ly11;->l0:I

    .line 1625
    .line 1626
    sub-int/2addr p0, v2

    .line 1627
    sput p0, Ly11;->l0:I

    .line 1628
    .line 1629
    if-nez p0, :cond_18

    .line 1630
    .line 1631
    sget-object p0, Ly11;->I0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1632
    .line 1633
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1634
    .line 1635
    .line 1636
    sput-object v1, Ly11;->I0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1637
    .line 1638
    goto :goto_13

    .line 1639
    :catchall_7
    move-exception v0

    .line 1640
    move-object p0, v0

    .line 1641
    goto :goto_14

    .line 1642
    :cond_18
    :goto_13
    monitor-exit v6

    .line 1643
    return-void

    .line 1644
    :goto_14
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1645
    throw p0

    .line 1646
    :catchall_8
    move-exception v0

    .line 1647
    if-eqz v4, :cond_19

    .line 1648
    .line 1649
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    if-eqz v6, :cond_19

    .line 1662
    .line 1663
    new-instance v6, Lup0;

    .line 1664
    .line 1665
    invoke-direct {v6, v3, v4, p0}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1669
    .line 1670
    .line 1671
    :cond_19
    sget-object v5, Ly11;->oO:Ljava/lang/Object;

    .line 1672
    .line 1673
    monitor-enter v5

    .line 1674
    :try_start_e
    sget p0, Ly11;->l0:I

    .line 1675
    .line 1676
    sub-int/2addr p0, v2

    .line 1677
    sput p0, Ly11;->l0:I

    .line 1678
    .line 1679
    if-nez p0, :cond_1a

    .line 1680
    .line 1681
    sget-object p0, Ly11;->I0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1682
    .line 1683
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1684
    .line 1685
    .line 1686
    sput-object v1, Ly11;->I0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1687
    .line 1688
    goto :goto_15

    .line 1689
    :catchall_9
    move-exception v0

    .line 1690
    move-object p0, v0

    .line 1691
    goto :goto_16

    .line 1692
    :cond_1a
    :goto_15
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1693
    throw v0

    .line 1694
    :goto_16
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1695
    throw p0

    .line 1696
    :pswitch_1c
    iget-object v0, p0, Lv8;->b:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 1699
    .line 1700
    iget-object v1, p0, Lv8;->c:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Landroid/content/Context;

    .line 1703
    .line 1704
    iget-object v2, p0, Lv8;->d:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Lcom/bixmax/global/adult/AdultContentSource;

    .line 1707
    .line 1708
    iget-object p0, p0, Lv8;->e:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 1711
    .line 1712
    invoke-static {v1}, Ljz0;->y(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    invoke-static {v5, v2}, Lb81;->y(Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)Ljava/util/ArrayList;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    :try_start_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    :goto_17
    if-ge v4, v5, :cond_1b

    .line 1725
    .line 1726
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    add-int/lit8 v4, v4, 0x1

    .line 1731
    .line 1732
    check-cast v6, Lcom/bixmax/global/models/MovieFav;

    .line 1733
    .line 1734
    invoke-virtual {v6}, Lcom/bixmax/global/models/MovieFav;->o()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    invoke-static {v1, v6}, Ljz0;->uu(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1739
    .line 1740
    .line 1741
    goto :goto_17

    .line 1742
    :catchall_a
    move-exception v0

    .line 1743
    goto :goto_18

    .line 1744
    :cond_1b
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1745
    .line 1746
    .line 1747
    iget-object p0, v0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->I:Landroid/os/Handler;

    .line 1748
    .line 1749
    new-instance v1, Lm5;

    .line 1750
    .line 1751
    invoke-direct {v1, v3, v0, v2}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :goto_18
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1759
    .line 1760
    .line 1761
    throw v0

    .line 1762
    nop

    .line 1763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
