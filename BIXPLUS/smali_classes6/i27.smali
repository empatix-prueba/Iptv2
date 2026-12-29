.class public final synthetic Li27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li27;->a:I

    iput-object p2, p0, Li27;->b:Ljava/lang/Object;

    iput-object p3, p0, Li27;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Li27;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/vungle/ads/internal/ui/view/n;

    .line 9
    .line 10
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ui/z;->a(Lcom/vungle/ads/internal/ui/view/n;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/vungle/ads/BidTokenCallback;

    .line 21
    .line 22
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lx03;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/y2;->a(Lcom/vungle/ads/BidTokenCallback;Lx03;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/inmobi/media/f3;

    .line 33
    .line 34
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/inmobi/media/xd;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/inmobi/media/xd;->a(Lcom/inmobi/media/f3;Lcom/inmobi/media/xd;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lio/bidmachine/DeviceInfo;

    .line 45
    .line 46
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 49
    .line 50
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lio/bidmachine/protobuf/InitRequest$Builder;->setModel(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setHwv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_3
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/inmobi/media/p2;

    .line 72
    .line 73
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/inmobi/ads/InMobiAudio;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/inmobi/media/p2;->a(Lcom/inmobi/media/p2;Landroid/widget/RelativeLayout;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/vungle/ads/internal/g1;

    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/util/p;->a(Ljava/lang/String;Le42;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/inmobi/media/n1;

    .line 96
    .line 97
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/inmobi/media/sm;

    .line 100
    .line 101
    invoke-static {v0, p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/sm;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/inmobi/media/n1;

    .line 108
    .line 109
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Ej;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v0, p0}, Lcom/inmobi/media/k6;->a(Ljava/util/Map;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_8
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Integer;

    .line 132
    .line 133
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v0, p0}, Lcom/inmobi/media/k6;->a(Ljava/lang/Integer;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_9
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Landroid/view/WindowInsets;

    .line 144
    .line 145
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v0, p0}, Lcom/inmobi/media/k6;->b(Landroid/view/WindowInsets;Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_a
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lio/bidmachine/t;

    .line 156
    .line 157
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroid/content/Context;

    .line 160
    .line 161
    :try_start_0
    invoke-static {p0}, Lio/bidmachine/Debugger;->setup(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lio/bidmachine/t;->f:Lva7;

    .line 165
    .line 166
    new-instance v2, Lu92;

    .line 167
    .line 168
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v3}, Lu92;-><init>(Landroid/content/SharedPreferences;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Lva7;->a:Lu92;

    .line 179
    .line 180
    iget-object v1, v0, Lio/bidmachine/t;->j:Lxb7;

    .line 181
    .line 182
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, v1, Lxb7;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lh87;

    .line 189
    .line 190
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lxb7;->g:[Ljava/lang/String;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    move v5, v4

    .line 197
    :goto_0
    const/4 v6, 0x7

    .line 198
    if-ge v5, v6, :cond_2

    .line 199
    .line 200
    aget-object v6, v3, v5

    .line 201
    .line 202
    invoke-virtual {v1, v2, v6}, Lxb7;->d(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    iget-object v1, v0, Lio/bidmachine/t;->m:Li37;

    .line 209
    .line 210
    iget-object v2, v1, Li37;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-static {}, Lj77;->c()Ldu;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v5, Ltp2;

    .line 227
    .line 228
    invoke-direct {v5, v3, p0, v1}, Ltp2;-><init>(ILandroid/content/Context;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    .line 230
    .line 231
    :try_start_1
    iget-object v1, v2, Ldu;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    :catchall_0
    :goto_1
    :try_start_2
    iget-object v1, v0, Lio/bidmachine/t;->z:Lio/bidmachine/x;

    .line 237
    .line 238
    iget-object v2, v1, Lio/bidmachine/x;->c:Lpn3;

    .line 239
    .line 240
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v3, Lp97;

    .line 244
    .line 245
    invoke-direct {v3, v2, v4}, Lp97;-><init>(Lpn3;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lio/bidmachine/x;->a(Lio/bidmachine/Executable;)V

    .line 249
    .line 250
    .line 251
    iget-wide v1, v0, Lio/bidmachine/t;->x:J

    .line 252
    .line 253
    const-wide/16 v3, 0x0

    .line 254
    .line 255
    cmp-long v1, v1, v3

    .line 256
    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    invoke-static {p0}, Lur2;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v2, "first_app_launch_ms"

    .line 265
    .line 266
    invoke-static {v1, v2, v3, v4}, Lma6;->O0O0(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    cmp-long v3, v5, v3

    .line 271
    .line 272
    if-eqz v3, :cond_5

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v1, v2, v3}, Lma6;->H(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    iput-wide v5, v0, Lio/bidmachine/t;->x:J

    .line 287
    .line 288
    :goto_3
    iget-object v1, v0, Lio/bidmachine/t;->p:Lio/bidmachine/InstallInfoProvider;

    .line 289
    .line 290
    invoke-virtual {v1, p0}, Lio/bidmachine/InstallInfoProvider;->initialize(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lio/bidmachine/NetworkRegistry;->registerCoreNetworks()V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    invoke-static {p0, v1}, Lio/bidmachine/NetworkRegistry;->initializeNetworksAsync(Landroid/content/Context;Ly14;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lio/bidmachine/t;->h()V

    .line 301
    .line 302
    .line 303
    iget-object p0, v0, Lio/bidmachine/t;->z:Lio/bidmachine/x;

    .line 304
    .line 305
    invoke-virtual {p0}, Lio/bidmachine/x;->c()V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lio/bidmachine/internal/h;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_1
    move-exception p0

    .line 313
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    return-void

    .line 317
    :pswitch_b
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lcom/vungle/ads/internal/load/l;

    .line 320
    .line 321
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Ljava/lang/Throwable;

    .line 324
    .line 325
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/load/k;->a(Lcom/vungle/ads/internal/load/l;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_c
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lio/bidmachine/rendering/internal/view/f;

    .line 332
    .line 333
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lo20;

    .line 336
    .line 337
    sget v1, Lio/bidmachine/rendering/internal/view/f;->e:I

    .line 338
    .line 339
    iget-object v0, v0, Lio/bidmachine/rendering/internal/view/f;->d:Ls37;

    .line 340
    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    check-cast v0, Lem4;

    .line 344
    .line 345
    iget-object v0, v0, Lem4;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lz07;

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Lz07;->a(Lo20;)V

    .line 350
    .line 351
    .line 352
    :cond_6
    return-void

    .line 353
    :pswitch_d
    iget-object v0, p0, Li27;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lm27;

    .line 356
    .line 357
    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lcom/google/android/gms/ads/AdValue;

    .line 360
    .line 361
    iget-object v0, v0, Lm27;->a:Ls27;

    .line 362
    .line 363
    invoke-static {p0}, Lk37;->b(Lcom/google/android/gms/ads/AdValue;)Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v0, p0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->h(Lio/bidmachine/protobuf/Waterfall$Result$EstimatedPrice;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
