.class public final Loj6;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/VideoPlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Loj6;->a:I

    iput-object p1, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Loj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string p1, "test"

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lyq6;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/bixmax/global/VideoPlayerActivity;->dd(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Loj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    iget-object p0, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/bixmax/global/VideoPlayerActivity;->oo(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p2, v0}, Lcom/bixmax/global/VideoPlayerActivity;->nn(Ljava/lang/String;Ljava/util/Map;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->bb(Landroid/webkit/WebView;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->aa()V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const-string v1, "about:"

    .line 44
    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 48
    .line 49
    if-nez p1, :cond_9

    .line 50
    .line 51
    sget-object p1, Lyq6;->a:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v2, "status_app"

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v2, "web_source_hls_extractor_enabled"

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_9

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->E:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v2, Lem4;

    .line 99
    .line 100
    invoke-direct {v2, p0, p2}, Lem4;-><init>(Lcom/bixmax/global/VideoPlayerActivity;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_3
    new-instance p1, Lmj6;

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-direct {p1, p0, v0}, Lmj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_4
    invoke-static {}, Lw88;->t()Lp64;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lp64;->a()Lo64;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-wide/16 v5, 0x8

    .line 135
    .line 136
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-virtual {v4, v5, v6, v7}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v6, v7}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iput v8, v4, Lo64;->I:I

    .line 146
    .line 147
    invoke-static {v5, v6, v7}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iput v5, v4, Lo64;->O:I

    .line 152
    .line 153
    iput-boolean v3, v4, Lo64;->i:Z

    .line 154
    .line 155
    iput-boolean v3, v4, Lo64;->j:Z

    .line 156
    .line 157
    iput-boolean v3, v4, Lo64;->f:Z

    .line 158
    .line 159
    new-instance v5, Lp64;

    .line 160
    .line 161
    invoke-direct {v5, v4}, Lp64;-><init>(Lo64;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lrn0;->Il(Ljava/util/Map;)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v4, "User-Agent"

    .line 169
    .line 170
    invoke-static {v4, p1}, Lrn0;->gg(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {p2}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v5, v6, Lw;->j:Lp64;

    .line 179
    .line 180
    sget-object v5, Lcom/androidnetworking/common/Priority;->b:Lcom/androidnetworking/common/Priority;

    .line 181
    .line 182
    iput-object v5, v6, Lw;->a:Lcom/androidnetworking/common/Priority;

    .line 183
    .line 184
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_5

    .line 189
    .line 190
    iput-object v4, v6, Lw;->k:Ljava/lang/String;

    .line 191
    .line 192
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v4, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/util/Map$Entry;

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/CharSequence;

    .line 224
    .line 225
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_6

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/CharSequence;

    .line 236
    .line 237
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v6, v5, v4}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_8
    invoke-virtual {v6}, Lw;->b()Ly;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v4, Lhe2;

    .line 265
    .line 266
    const/16 v5, 0x14

    .line 267
    .line 268
    invoke-direct {v4, p2, v2, v0, v5}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v4}, Ly;->h(Lwt5;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    move v0, v3

    .line 275
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->y:Lmj6;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 278
    .line 279
    iget-boolean v3, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    iget-boolean v3, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 284
    .line 285
    if-nez v3, :cond_b

    .line 286
    .line 287
    iget-object v3, p0, Lcom/bixmax/global/VideoPlayerActivity;->m:Landroid/webkit/WebView;

    .line 288
    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    iput-object p2, p0, Lcom/bixmax/global/VideoPlayerActivity;->z:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    const-wide/16 v3, 0x4b0

    .line 310
    .line 311
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_4
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 315
    .line 316
    if-eqz p1, :cond_c

    .line 317
    .line 318
    if-nez v0, :cond_c

    .line 319
    .line 320
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 321
    .line 322
    if-nez p1, :cond_c

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->ii()V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_5
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget v0, p0, Loj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    iget-object p0, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 16
    .line 17
    iget p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/bixmax/global/VideoPlayerActivity;->y:Lmj6;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/bixmax/global/VideoPlayerActivity;->oo(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/VideoPlayerActivity;->aa()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    iget v0, p0, Loj6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->z(Landroid/webkit/WebView;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :pswitch_0
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/VideoPlayerActivity;->ff(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    .line 1
    iget v0, p0, Loj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 28
    .line 29
    sget-object v3, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/bixmax/global/VideoPlayerActivity;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    xor-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    iput-boolean v4, v1, Lcom/bixmax/global/VideoPlayerActivity;->J:Z

    .line 42
    .line 43
    iget-boolean v4, v1, Lcom/bixmax/global/VideoPlayerActivity;->J:Z

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v2

    .line 49
    :goto_0
    iput-object v3, v1, Lcom/bixmax/global/VideoPlayerActivity;->K:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    const-string v1, "test1"

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 57
    .line 58
    iget-boolean v1, v1, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 59
    .line 60
    const-string v3, "UTF-8"

    .line 61
    .line 62
    const-string v4, "text/plain"

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lyq6;->d(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 73
    .line 74
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->dd(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 82
    .line 83
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v4, v3, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v1, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 97
    .line 98
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v0, v5}, Lcom/bixmax/global/VideoPlayerActivity;->mm(Ljava/lang/String;Ljava/util/Map;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 109
    .line 110
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v4, v3, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_1
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    .line 1
    iget v0, p0, Loj6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/bixmax/global/VideoPlayerActivity;->cc(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Loj6;->b:Lcom/bixmax/global/VideoPlayerActivity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/VideoPlayerActivity;->D:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/bixmax/global/VideoPlayerActivity;->oo(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v2, "test2"

    .line 43
    .line 44
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/bixmax/global/VideoPlayerActivity;->G:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lyq6;->d(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v1, p1}, Lcom/bixmax/global/VideoPlayerActivity;->dd(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v1, v2}, Lcom/bixmax/global/VideoPlayerActivity;->mm(Ljava/lang/String;Ljava/util/Map;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v1}, Lcom/bixmax/global/VideoPlayerActivity;->cc(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    :try_start_0
    invoke-static {v1, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    const-string p0, "http://"

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    const-string p0, "https://"

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, p0}, Lrn0;->vv(Ljava/util/HashMap;Ljava/util/Map;)Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const/4 v3, 0x0

    .line 145
    :goto_0
    return v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
