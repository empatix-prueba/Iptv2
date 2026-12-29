.class public final Lhg6;
.super Luc6;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/iab/vast/VideoType;

.field public b:Lio/bidmachine/internal/P;

.field public c:Lio/bidmachine/internal/q;

.field public d:Lpg6;

.field public e:Lxh3;

.field public f:Lig6;

.field public g:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/VideoType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg6;->a:Lio/bidmachine/iab/vast/VideoType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 9

    .line 1
    check-cast p2, Lvc6;

    .line 2
    .line 3
    check-cast p3, Lwc6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p3, "creativeAdm"

    .line 21
    .line 22
    invoke-virtual {p4, p3}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    const-string v0, "cacheControl"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p4, v0, v1}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x1

    .line 34
    sget-object v3, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    instance-of v4, v0, Lio/bidmachine/iab/CacheControl;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lio/bidmachine/iab/CacheControl;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    instance-of v4, v0, Lio/bidmachine/protobuf/CreativeLoadingMethod;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    check-cast v0, Lio/bidmachine/protobuf/CreativeLoadingMethod;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v4, v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lio/bidmachine/protobuf/CreativeLoadingMethod;->valueOf(Ljava/lang/String;)Lio/bidmachine/protobuf/CreativeLoadingMethod;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    :cond_3
    move-object v0, v1

    .line 66
    :goto_0
    const/4 v4, -0x1

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    move v0, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object v5, Lqk2;->$EnumSwitchMapping$0:[I

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    aget v0, v5, v0

    .line 78
    .line 79
    :goto_1
    if-eq v0, v4, :cond_7

    .line 80
    .line 81
    if-eq v0, v2, :cond_6

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-eq v0, v4, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    sget-object v3, Lio/bidmachine/iab/CacheControl;->c:Lio/bidmachine/iab/CacheControl;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    sget-object v3, Lio/bidmachine/iab/CacheControl;->b:Lio/bidmachine/iab/CacheControl;

    .line 91
    .line 92
    :cond_7
    :goto_2
    iget-object v0, p4, Lmf;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lee3;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "placeholderTimeoutSec"

    .line 102
    .line 103
    invoke-virtual {p4, v6, v5}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v5}, Lee3;->w(Ljava/lang/Object;)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_8
    const-string v0, "skipOffset"

    .line 118
    .line 119
    invoke-virtual {p4, v0}, Lmf;->i(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const-string v5, "companionSkipOffset"

    .line 124
    .line 125
    invoke-virtual {p4, v5}, Lmf;->i(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string v6, "useNativeClose"

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-virtual {p4, v6, v7}, Lmf;->g(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-string v8, "omsdk_enabled"

    .line 137
    .line 138
    invoke-virtual {p4, v8, v2}, Lmf;->g(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_9

    .line 143
    .line 144
    sget-object p4, Lk87;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-eqz p4, :cond_9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    move v2, v7

    .line 154
    :goto_3
    if-eqz p5, :cond_d

    .line 155
    .line 156
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_a

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_a
    if-eqz v2, :cond_b

    .line 165
    .line 166
    new-instance p3, Lio/bidmachine/internal/P;

    .line 167
    .line 168
    invoke-direct {p3}, Lio/bidmachine/internal/P;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p3, p0, Lhg6;->b:Lio/bidmachine/internal/P;

    .line 172
    .line 173
    new-instance p3, Lio/bidmachine/internal/q;

    .line 174
    .line 175
    invoke-direct {p3, v7}, Lio/bidmachine/internal/q;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    iput-object p3, p0, Lhg6;->c:Lio/bidmachine/internal/q;

    .line 179
    .line 180
    :cond_b
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance p3, Lxh3;

    .line 188
    .line 189
    const/16 p4, 0x15

    .line 190
    .line 191
    invoke-direct {p3, p2, p4}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    iput-object p3, p0, Lhg6;->e:Lxh3;

    .line 195
    .line 196
    new-instance p2, Lio/bidmachine/iab/vast/activity/VastView;

    .line 197
    .line 198
    invoke-direct {p2, p1}, Lio/bidmachine/iab/vast/activity/VastView;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p0, Lhg6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 202
    .line 203
    new-instance p2, Lpg6;

    .line 204
    .line 205
    invoke-direct {p2}, Lpg6;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v3, p2, Lpg6;->b:Lio/bidmachine/iab/CacheControl;

    .line 209
    .line 210
    iput v4, p2, Lpg6;->h:F

    .line 211
    .line 212
    int-to-float p3, v0

    .line 213
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iput-object p3, p2, Lpg6;->i:Ljava/lang/Float;

    .line 218
    .line 219
    int-to-float p3, v5

    .line 220
    iput p3, p2, Lpg6;->j:F

    .line 221
    .line 222
    iput-boolean v6, p2, Lpg6;->k:Z

    .line 223
    .line 224
    iget-object p3, p0, Lhg6;->b:Lio/bidmachine/internal/P;

    .line 225
    .line 226
    iput-object p3, p2, Lpg6;->g:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 227
    .line 228
    iput-object p2, p0, Lhg6;->d:Lpg6;

    .line 229
    .line 230
    iget-object p0, p0, Lhg6;->e:Lxh3;

    .line 231
    .line 232
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    const-string p4, "loadVideoWithData\n%s"

    .line 237
    .line 238
    const-string v0, "VastRequest"

    .line 239
    .line 240
    invoke-static {v0, p4, p3}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p2, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 244
    .line 245
    sget-object p3, Lpf6;->a:Landroid/os/Handler;

    .line 246
    .line 247
    new-array p3, v7, [Ljava/lang/Object;

    .line 248
    .line 249
    const-string p4, "Testing connectivity:"

    .line 250
    .line 251
    invoke-static {p4, p3}, Lsg0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string p3, "connectivity"

    .line 255
    .line 256
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Landroid/net/ConnectivityManager;

    .line 261
    .line 262
    if-eqz p3, :cond_c

    .line 263
    .line 264
    invoke-virtual {p3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    if-eqz p3, :cond_c

    .line 269
    .line 270
    invoke-virtual {p3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_c

    .line 275
    .line 276
    new-array p3, v7, [Ljava/lang/Object;

    .line 277
    .line 278
    const-string p4, "Connected to Internet"

    .line 279
    .line 280
    invoke-static {p4, p3}, Lsg0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :try_start_1
    new-instance p3, Lng6;

    .line 284
    .line 285
    invoke-direct {p3, p2, p1, p5, p0}, Lng6;-><init>(Lpg6;Landroid/content/Context;Ljava/lang/String;Lxh3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :catch_0
    move-exception p1

    .line 293
    sget-object p3, Llg6;->a:Lkb5;

    .line 294
    .line 295
    invoke-virtual {p3, v0, p1}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    const-string p3, "Exception during creating background thread"

    .line 299
    .line 300
    invoke-static {p3, p1}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p2, p1, p0}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    new-array p1, v7, [Ljava/lang/Object;

    .line 309
    .line 310
    const-string p3, "No Internet connection"

    .line 311
    .line 312
    invoke-static {p3, p1}, Lsg0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lnk2;->d:Lnk2;

    .line 316
    .line 317
    invoke-virtual {p2, p1, p0}, Lpg6;->b(Lnk2;Lxh3;)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_d
    :goto_4
    invoke-static {p3}, Lut;->d(Ljava/lang/String;)Lut;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p2, Lcv;

    .line 326
    .line 327
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 330
    .line 331
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 332
    .line 333
    .line 334
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhg6;->e:Lxh3;

    .line 3
    .line 4
    iput-object v0, p0, Lhg6;->f:Lig6;

    .line 5
    .line 6
    iget-object v1, p0, Lhg6;->b:Lio/bidmachine/internal/P;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v3, Lz77;

    .line 12
    .line 13
    invoke-direct {v3, v1, v2}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lhg6;->b:Lio/bidmachine/internal/P;

    .line 20
    .line 21
    iget-object v1, p0, Lhg6;->c:Lio/bidmachine/internal/q;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance v3, Ldf6;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lbq1;

    .line 46
    .line 47
    invoke-direct {v4, v1, v3, v2}, Lbq1;-><init>(Lio/bidmachine/internal/q;Ljava/lang/Runnable;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lzc6;->a:Lzc6;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v0

    .line 57
    :goto_0
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lhg6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/activity/VastView;->s()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object v0, p0, Lhg6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 67
    .line 68
    :cond_4
    iput-object v0, p0, Lhg6;->c:Lio/bidmachine/internal/q;

    .line 69
    .line 70
    iget-object v1, p0, Lhg6;->d:Lpg6;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iput-object v0, p0, Lhg6;->d:Lpg6;

    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public final f(Lio/bidmachine/ContextProvider;Lvc6;Lio/bidmachine/RendererConfiguration;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lhg6;->d:Lpg6;

    .line 5
    .line 6
    if-eqz p3, :cond_9

    .line 7
    .line 8
    iget-object v0, p3, Lpg6;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget-object v0, p3, Lpg6;->b:Lio/bidmachine/iab/CacheControl;

    .line 17
    .line 18
    sget-object v1, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lpg6;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lig6;

    .line 29
    .line 30
    iget-object v1, p0, Lhg6;->b:Lio/bidmachine/internal/P;

    .line 31
    .line 32
    iget-object v2, p0, Lhg6;->c:Lio/bidmachine/internal/q;

    .line 33
    .line 34
    invoke-direct {v0, p2, v1, v2}, Lig6;-><init>(Lvc6;Lio/bidmachine/internal/P;Lio/bidmachine/internal/q;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhg6;->f:Lig6;

    .line 38
    .line 39
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lhg6;->a:Lio/bidmachine/iab/vast/VideoType;

    .line 44
    .line 45
    iget-object v0, p0, Lhg6;->f:Lig6;

    .line 46
    .line 47
    iget-object v1, p0, Lhg6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 48
    .line 49
    iget-object v2, p0, Lhg6;->b:Lio/bidmachine/internal/P;

    .line 50
    .line 51
    iget-object p0, p0, Lhg6;->c:Lio/bidmachine/internal/q;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v4, "VastRequest"

    .line 57
    .line 58
    const-string v5, "display"

    .line 59
    .line 60
    invoke-static {v4, v5, v3}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p3, Lpg6;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p3, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    const-string p0, "VastAd is null during display VastActivity"

    .line 74
    .line 75
    invoke-static {p0}, Lnk2;->e(Ljava/lang/String;)Lnk2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "VastRequest"

    .line 84
    .line 85
    const-string v1, "sendShowFailed - %s"

    .line 86
    .line 87
    invoke-static {p2, v1, p1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lpu8;

    .line 91
    .line 92
    invoke-direct {p1, p3, v0, p0}, Lpu8;-><init>(Lpg6;Lig6;Lnk2;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lpf6;->g(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iput-object p2, p3, Lpg6;->e:Lio/bidmachine/iab/vast/VideoType;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 110
    .line 111
    iput p2, p3, Lpg6;->l:I

    .line 112
    .line 113
    iget-object p2, p3, Lpg6;->g:Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    :try_start_0
    sget-object v4, Lqg6;->a:Ljava/util/WeakHashMap;

    .line 117
    .line 118
    const-class v4, Lqg6;

    .line 119
    .line 120
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    sget-object v5, Lqg6;->a:Ljava/util/WeakHashMap;

    .line 122
    .line 123
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v5, p3, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_2
    monitor-exit v4

    .line 129
    new-instance v4, Landroid/content/Intent;

    .line 130
    .line 131
    const-class v5, Lio/bidmachine/iab/vast/activity/VastActivity;

    .line 132
    .line 133
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    instance-of v5, p1, Landroid/app/Activity;

    .line 137
    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    const/high16 v5, 0x10000000

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_2
    const-string v5, "vast_request_id"

    .line 146
    .line 147
    iget-object v6, p3, Lpg6;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    sget-object v5, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    iget-object v6, p3, Lpg6;->a:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_3
    if-eqz v1, :cond_4

    .line 167
    .line 168
    sget-object v5, Lio/bidmachine/iab/vast/activity/VastActivity;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    iget-object v6, p3, Lpg6;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    invoke-direct {v7, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_4
    if-eqz v2, :cond_5

    .line 181
    .line 182
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sput-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->k:Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    sput-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->k:Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    :goto_0
    if-eqz p2, :cond_6

    .line 195
    .line 196
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sput-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->l:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    sput-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->l:Ljava/lang/ref/WeakReference;

    .line 205
    .line 206
    :goto_1
    if-eqz p0, :cond_7

    .line 207
    .line 208
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sput-object p2, Lio/bidmachine/iab/vast/activity/VastActivity;->m:Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    sput-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->m:Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    :goto_2
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    :goto_3
    const-string p1, "VastActivity"

    .line 226
    .line 227
    sget-object p2, Llg6;->a:Lkb5;

    .line 228
    .line 229
    invoke-virtual {p2, p1, p0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    iget-object p2, p3, Lpg6;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object p1, Lio/bidmachine/iab/vast/activity/VastActivity;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    iget-object p2, p3, Lpg6;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sput-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->k:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    sput-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->l:Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    sput-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->m:Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    const-string p1, "Exception during displaying VastActivity"

    .line 253
    .line 254
    invoke-static {p1, p0}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_4
    if-eqz v3, :cond_8

    .line 259
    .line 260
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string p1, "VastRequest"

    .line 265
    .line 266
    const-string p2, "sendShowFailed - %s"

    .line 267
    .line 268
    invoke-static {p1, p2, p0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance p0, Lpu8;

    .line 272
    .line 273
    invoke-direct {p0, p3, v0, v3}, Lpu8;-><init>(Lpg6;Lig6;Lnk2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0}, Lpf6;->g(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    return-void

    .line 280
    :cond_9
    const-string p0, "VAST fullscreen object is null or can not find video file"

    .line 281
    .line 282
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p2, Lcv;

    .line 287
    .line 288
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 291
    .line 292
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
