.class public final Lio/bidmachine/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws;


# instance fields
.field public final synthetic a:Lio/bidmachine/o;


# direct methods
.method public constructor <init>(Lio/bidmachine/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/n;->a:Lio/bidmachine/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lut;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/n;->a:Lio/bidmachine/o;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/o;->d:Lio/bidmachine/NetworkAdUnitManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkAuctionResult(Lio/bidmachine/NetworkAdUnit;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkClearAuction()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/o;->b()Lp07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Lio/bidmachine/b;

    .line 19
    .line 20
    iget-object v1, v0, Lio/bidmachine/b;->c:Lio/bidmachine/AdRequest;

    .line 21
    .line 22
    iget-object v0, v0, Lio/bidmachine/b;->b:Lio/bidmachine/ApiRequest$Builder;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Lio/bidmachine/AdRequest;->processApiRequestLoadedFail(Lio/bidmachine/ApiRequest$Builder;Lut;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/o;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Lio/bidmachine/AdResponse;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/bidmachine/n;->a:Lio/bidmachine/o;

    .line 6
    .line 7
    iget-object v3, v2, Lio/bidmachine/o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lio/bidmachine/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lio/bidmachine/o;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v3, Lio/bidmachine/d;->a:Lio/bidmachine/d;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object v3, Lio/bidmachine/d;->b:Lio/bidmachine/d;

    .line 41
    .line 42
    :goto_2
    invoke-virtual {v1, v3}, Lio/bidmachine/AdResponse;->setStatus(Lio/bidmachine/d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lio/bidmachine/q;->a()Lio/bidmachine/q;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lio/bidmachine/AdResponse;->canCache()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_3
    new-instance v6, Lw4;

    .line 58
    .line 59
    const/16 v7, 0x11

    .line 60
    .line 61
    invoke-direct {v6, v7, v1}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 62
    .line 63
    .line 64
    const-string v7, "AdResponseManager"

    .line 65
    .line 66
    invoke-static {v7, v6}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v3, Lio/bidmachine/q;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    invoke-virtual {v1}, Lio/bidmachine/AdResponse;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v8, v3, Lio/bidmachine/q;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v11, v10

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    :cond_4
    :goto_3
    if-ge v14, v9, :cond_8

    .line 88
    .line 89
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    check-cast v15, Lio/bidmachine/AdResponse;

    .line 96
    .line 97
    invoke-virtual {v15}, Lio/bidmachine/AdResponse;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v7, v5}, Lio/bidmachine/AdRequestParameters;->isParametersMatched(Lio/bidmachine/AdRequestParameters;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    invoke-virtual {v15}, Lio/bidmachine/AdResponse;->getStatus()Lio/bidmachine/d;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v4, Lio/bidmachine/d;->a:Lio/bidmachine/d;

    .line 115
    .line 116
    if-ne v5, v4, :cond_7

    .line 117
    .line 118
    if-eqz v11, :cond_6

    .line 119
    .line 120
    invoke-virtual {v11}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {v15}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 125
    .line 126
    .line 127
    move-result-wide v16

    .line 128
    cmpl-double v4, v4, v16

    .line 129
    .line 130
    if-lez v4, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :cond_6
    :goto_4
    move-object v11, v15

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v15}, Lio/bidmachine/AdResponse;->getStatus()Lio/bidmachine/d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lio/bidmachine/d;->b:Lio/bidmachine/d;

    .line 143
    .line 144
    if-ne v4, v5, :cond_4

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    if-nez v10, :cond_4

    .line 149
    .line 150
    move-object v10, v15

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {v1}, Lio/bidmachine/AdResponse;->getStatus()Lio/bidmachine/d;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Lio/bidmachine/d;->b:Lio/bidmachine/d;

    .line 157
    .line 158
    if-ne v4, v5, :cond_b

    .line 159
    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    invoke-virtual {v7}, Lio/bidmachine/AdRequestParameters;->getAdsType()Lio/bidmachine/AdsType;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lio/bidmachine/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxRetainCount()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    const/4 v4, 0x0

    .line 186
    :goto_5
    if-lez v4, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const/4 v4, 0x2

    .line 190
    :goto_6
    if-lt v12, v4, :cond_b

    .line 191
    .line 192
    sget-object v4, Lio/bidmachine/d;->a:Lio/bidmachine/d;

    .line 193
    .line 194
    invoke-virtual {v10, v4}, Lio/bidmachine/AdResponse;->setStatus(Lio/bidmachine/d;)V

    .line 195
    .line 196
    .line 197
    if-eqz v11, :cond_c

    .line 198
    .line 199
    invoke-virtual {v11}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-virtual {v10}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    cmpl-double v4, v4, v8

    .line 208
    .line 209
    if-lez v4, :cond_b

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move-object v10, v11

    .line 213
    :cond_c
    :goto_7
    invoke-virtual {v7}, Lio/bidmachine/AdRequestParameters;->getAdsType()Lio/bidmachine/AdsType;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lio/bidmachine/AdsType;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Lio/bidmachine/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lio/bidmachine/protobuf/AdCachePlacementControl;

    .line 228
    .line 229
    if-eqz v4, :cond_d

    .line 230
    .line 231
    invoke-virtual {v4}, Lio/bidmachine/protobuf/AdCachePlacementControl;->getMaxCacheSize()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_8

    .line 236
    :cond_d
    const/4 v5, 0x0

    .line 237
    :goto_8
    if-lez v5, :cond_e

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    const/16 v5, 0x8

    .line 241
    .line 242
    :goto_9
    if-lt v13, v5, :cond_10

    .line 243
    .line 244
    if-eqz v10, :cond_10

    .line 245
    .line 246
    invoke-virtual {v1}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-virtual {v10}, Lio/bidmachine/AdResponse;->getPrice()D

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    cmpl-double v4, v4, v7

    .line 255
    .line 256
    if-ltz v4, :cond_f

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    invoke-virtual {v10, v4}, Lio/bidmachine/AdResponse;->notifyExpired(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v3, Lio/bidmachine/q;->b:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_f
    monitor-exit v6

    .line 269
    goto :goto_b

    .line 270
    :cond_10
    :goto_a
    iget-object v3, v3, Lio/bidmachine/q;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    :goto_b
    if-eqz v2, :cond_11

    .line 277
    .line 278
    invoke-virtual {v1}, Lio/bidmachine/AdResponse;->release()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_11
    iget-object v2, v0, Lio/bidmachine/n;->a:Lio/bidmachine/o;

    .line 283
    .line 284
    iget-object v2, v2, Lio/bidmachine/o;->d:Lio/bidmachine/NetworkAdUnitManager;

    .line 285
    .line 286
    invoke-virtual {v1}, Lio/bidmachine/AdResponse;->getWinnerNetworkAdUnit()Lio/bidmachine/NetworkAdUnit;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v2, v3}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkAuctionResult(Lio/bidmachine/NetworkAdUnit;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lio/bidmachine/n;->a:Lio/bidmachine/o;

    .line 294
    .line 295
    invoke-virtual {v0}, Lio/bidmachine/o;->b()Lp07;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_12

    .line 300
    .line 301
    check-cast v2, Lio/bidmachine/b;

    .line 302
    .line 303
    iget-object v3, v2, Lio/bidmachine/b;->c:Lio/bidmachine/AdRequest;

    .line 304
    .line 305
    iget-object v2, v2, Lio/bidmachine/b;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v3, v2}, Lio/bidmachine/AdRequest;->setAuctionUrl(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v1}, Lio/bidmachine/AdRequest;->processApiRequestSuccess(Lio/bidmachine/AdResponse;)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_12
    sget-object v2, Lio/bidmachine/d;->a:Lio/bidmachine/d;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lio/bidmachine/AdResponse;->setStatus(Lio/bidmachine/d;)V

    .line 317
    .line 318
    .line 319
    :goto_c
    invoke-virtual {v0}, Lio/bidmachine/o;->a()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :goto_d
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    throw v0
.end method
