.class public final Luy3;
.super Lio/bidmachine/BidMachineAd;
.source "SourceFile"

# interfaces
.implements Lvz3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/AdsType;->Native:Lio/bidmachine/AdsType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lio/bidmachine/BidMachineAd;-><init>(Landroid/content/Context;Lio/bidmachine/AdsType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luy3;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->getLoadedAdObject()Lv4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/bidmachine/nativead/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/nativead/b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final createAdObject(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdRequest;Lio/bidmachine/NetworkAdapter;Ly4;Lio/bidmachine/AdProcessCallback;)Lv4;
    .locals 0

    .line 1
    check-cast p2, Lyz3;

    .line 2
    .line 3
    invoke-virtual {p3}, Lio/bidmachine/NetworkAdapter;->createNativeAd()Lxc6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    move-object p3, p2

    .line 12
    move-object p2, p5

    .line 13
    move-object p5, p0

    .line 14
    new-instance p0, Lio/bidmachine/nativead/b;

    .line 15
    .line 16
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/nativead/b;-><init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdProcessCallback;Lyz3;Ly4;Lxc6;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->getLoadedAdObject()Lv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "not loaded, please load ads first"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Lio/bidmachine/nativead/view/NativeMediaView;Ljava/util/Set;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->prepareShow()Lv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lio/bidmachine/nativead/b;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lio/bidmachine/BidMachineAd;->rendererConfiguration:Lio/bidmachine/RendererConfiguration;

    .line 13
    .line 14
    iget-object v2, v1, Lio/bidmachine/nativead/b;->a:Lio/bidmachine/util/b;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    :try_start_0
    const-string p0, "ImageView or NativeMediaView cannot be null. NativeAd is NOT registered"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Native ad views are invalid"

    .line 30
    .line 31
    invoke-static {p1}, Lut;->c(Ljava/lang/String;)Lut;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-static {p2, p1}, Lel0;->p(Landroid/view/View;Landroid/view/ViewGroup;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string v0, "ImageView should belong to NativeAdView"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-static {p3, p1}, Lel0;->p(Landroid/view/View;Landroid/view/ViewGroup;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string v0, "NativeMediaView should belong to NativeAdView"

    .line 65
    .line 66
    invoke-static {v2, v0}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p1}, Lio/bidmachine/nativead/b;->i(Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lio/bidmachine/nativead/b;->p:Ljava/util/WeakHashMap;

    .line 85
    .line 86
    invoke-virtual {v3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    :cond_5
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/view/View;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_1
    invoke-virtual {v1, p2}, Lio/bidmachine/nativead/b;->f(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p3}, Lio/bidmachine/nativead/b;->g(Lio/bidmachine/nativead/view/NativeMediaView;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v1, Lio/bidmachine/nativead/b;->c:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lio/bidmachine/AdObjectImpl;->startViewabilityTracker(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p2}, Lio/bidmachine/AdProcessCallback;->processFillAd()V

    .line 130
    .line 131
    .line 132
    iget-object p2, v1, Lio/bidmachine/nativead/b;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 133
    .line 134
    if-eqz p2, :cond_a

    .line 135
    .line 136
    const-string p4, "MediaView: onViewAppearOnScreen"

    .line 137
    .line 138
    invoke-static {p4}, Lb93;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p4, 0x1

    .line 142
    iput-boolean p4, p2, Lio/bidmachine/nativead/view/MediaView;->q:Z

    .line 143
    .line 144
    iget-boolean p4, p2, Lio/bidmachine/nativead/view/MediaView;->r:Z

    .line 145
    .line 146
    if-eqz p4, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2}, Lio/bidmachine/nativead/view/MediaView;->h()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object p4, p2, Lio/bidmachine/nativead/view/MediaView;->I:Lio/bidmachine/nativead/view/NativeState;

    .line 153
    .line 154
    sget-object v0, Lio/bidmachine/nativead/view/NativeState;->c:Lio/bidmachine/nativead/view/NativeState;

    .line 155
    .line 156
    if-eq p4, v0, :cond_8

    .line 157
    .line 158
    sget-object p4, Lio/bidmachine/nativead/view/NativeState;->d:Lio/bidmachine/nativead/view/NativeState;

    .line 159
    .line 160
    invoke-virtual {p2, p4}, Lio/bidmachine/nativead/view/MediaView;->k(Lio/bidmachine/nativead/view/NativeState;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_2
    iget-object p2, v1, Lio/bidmachine/nativead/b;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 164
    .line 165
    iget-boolean p4, p2, Lio/bidmachine/nativead/view/MediaView;->s:Z

    .line 166
    .line 167
    if-nez p4, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    new-instance v3, Ljava/util/Timer;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, p2, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 176
    .line 177
    new-instance v4, Leq3;

    .line 178
    .line 179
    const/4 p4, 0x0

    .line 180
    invoke-direct {v4, p2, p4}, Leq3;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v7, 0x1f4

    .line 184
    .line 185
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_3
    iget-object p2, v1, Lio/bidmachine/nativead/b;->h:Lio/bidmachine/internal/l;

    .line 191
    .line 192
    if-nez p2, :cond_b

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    iget-object p4, p2, Lio/bidmachine/internal/l;->g:Li67;

    .line 196
    .line 197
    if-eqz p4, :cond_c

    .line 198
    .line 199
    iget-object v0, p4, Li67;->c:Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/view/View;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0, p4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    const/4 p4, 0x0

    .line 215
    iput-object p4, p2, Lio/bidmachine/internal/l;->g:Li67;

    .line 216
    .line 217
    invoke-static {p2}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 218
    .line 219
    .line 220
    iput-object p4, v1, Lio/bidmachine/nativead/b;->h:Lio/bidmachine/internal/l;

    .line 221
    .line 222
    :goto_4
    if-nez p3, :cond_d

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    invoke-virtual {v1}, Lio/bidmachine/nativead/b;->a()Lc67;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_e

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_e
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 233
    .line 234
    const/4 v0, -0x1

    .line 235
    const/4 v3, -0x2

    .line 236
    invoke-direct {p4, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0xc

    .line 240
    .line 241
    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0, p2, p3}, Lhf2;->d(Landroid/content/Context;Lc67;Landroid/view/View;)Lio/bidmachine/internal/l;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    iput-object p2, v1, Lio/bidmachine/nativead/b;->h:Lio/bidmachine/internal/l;

    .line 256
    .line 257
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    iget-object p2, v1, Lio/bidmachine/nativead/b;->h:Lio/bidmachine/internal/l;

    .line 261
    .line 262
    if-eqz p2, :cond_f

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 265
    .line 266
    .line 267
    :cond_f
    invoke-virtual {v1, p1, p0}, Lio/bidmachine/nativead/b;->h(Landroid/view/ViewGroup;Lio/bidmachine/RendererConfiguration;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, v1, Lio/bidmachine/nativead/b;->f:Lio/bidmachine/rendering/view/WatermarkView;

    .line 271
    .line 272
    if-eqz p0, :cond_10

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    .line 277
    :cond_10
    :goto_6
    return-void

    .line 278
    :goto_7
    sget-object p1, Lb93;->d:Ld93;

    .line 279
    .line 280
    invoke-interface {p1, v2, p0}, Ld93;->w(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lio/bidmachine/nativead/b;->l()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string p2, "Exception registering view for native ad object"

    .line 291
    .line 292
    invoke-static {p2, p0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luy3;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->getLoadedAdObject()Lv4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/bidmachine/nativead/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/nativead/b;->getDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final getIcon()Lio/bidmachine/ImageData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luy3;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->getLoadedAdObject()Lv4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/bidmachine/nativead/b;

    .line 12
    .line 13
    iget-object p0, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getRating()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Luy3;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->getLoadedAdObject()Lv4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/bidmachine/nativead/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/nativead/b;->getRating()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 19
    .line 20
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luy3;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/BidMachineAd;->getLoadedAdObject()Lv4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/bidmachine/nativead/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/nativead/b;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final isDuplicateShowDisabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
