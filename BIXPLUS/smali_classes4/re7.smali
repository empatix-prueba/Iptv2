.class public final Lre7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu7;


# instance fields
.field public final a:Lxt7;

.field public final b:Lc78;

.field public final c:Lcom/google/ads/interactivemedia/v3/internal/ss;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Lkt8;

.field public final g:Landroid/content/Context;

.field public final h:Lhe2;

.field public final i:Ljava/util/List;

.field public j:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

.field public final k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lxt7;Lc78;Lcom/google/ads/interactivemedia/v3/internal/ss;Lhe2;Ljava/util/List;Lkt8;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lre7;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lre7;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->h()Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lre7;->j:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lre7;->k:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p1, p0, Lre7;->a:Lxt7;

    .line 36
    .line 37
    iput-object p2, p0, Lre7;->b:Lc78;

    .line 38
    .line 39
    iput-object p3, p0, Lre7;->c:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 40
    .line 41
    iput-object p4, p0, Lre7;->h:Lhe2;

    .line 42
    .line 43
    iput-object p5, p0, Lre7;->i:Ljava/util/List;

    .line 44
    .line 45
    iput-object p6, p0, Lre7;->f:Lkt8;

    .line 46
    .line 47
    iput-object p7, p0, Lre7;->g:Landroid/content/Context;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Lat2;)V
    .locals 11

    .line 1
    iget-object v3, p1, Lat2;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lat2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p1, Lat2;->d:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    const-string v2, "Request not found for session id: "

    .line 14
    .line 15
    iget-object v4, p0, Lre7;->a:Lxt7;

    .line 16
    .line 17
    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 18
    .line 19
    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 20
    .line 21
    iget-object v7, p0, Lre7;->h:Lhe2;

    .line 22
    .line 23
    if-eq p1, v1, :cond_4

    .line 24
    .line 25
    const/16 v1, 0x21

    .line 26
    .line 27
    if-eq p1, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0x55

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const/16 p0, 0x56

    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v9, v0

    .line 39
    check-cast v9, Lcom/google/ads/interactivemedia/v3/impl/data/RequestLoadedAssetData;

    .line 40
    .line 41
    new-instance v5, Lat2;

    .line 42
    .line 43
    sget-object v6, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 44
    .line 45
    sget-object v7, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->startStream:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 46
    .line 47
    const-string v8, "*"

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-direct/range {v5 .. v10}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lxt7;->d(Lat2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->streamId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->monitorAppLifecycle()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lre7;->e:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    new-instance p0, Lza8;

    .line 78
    .line 79
    new-instance p1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p1, v6, v5, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, v1}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p0}, Lhe2;->z(Lo4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->streamId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "Stream initialized with streamId: "

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {}, Lrk;->l()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->errorCode()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->c:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->b()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->d(Ljava/io/Serializable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    new-instance v1, Lza8;

    .line 152
    .line 153
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->errorMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->innerError()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v4, v0}, Lza8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v2, v6, p1, v0}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lre7;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v1, v2, p0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v1}, Lhe2;->z(Lo4;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    new-instance p1, Lza8;

    .line 186
    .line 187
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 188
    .line 189
    const-string v1, "adsLoaded message did not contain cue points."

    .line 190
    .line 191
    invoke-direct {v0, v6, v5, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lre7;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1, v0, p0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, p1}, Lhe2;->z(Lo4;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    move-object p1, v4

    .line 206
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->adCuePoints()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v1, v5

    .line 211
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->internalCuePoints()Ljava/util/SortedSet;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->monitorAppLifecycle()Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v8, p0, Lre7;->d:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lu7;

    .line 230
    .line 231
    if-nez v8, :cond_6

    .line 232
    .line 233
    new-instance p0, Lza8;

    .line 234
    .line 235
    new-instance p1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p1, v6, v1, v0}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/lang/Object;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1, v0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, p0}, Lhe2;->z(Lo4;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_6
    iget-object p1, p1, Lxt7;->f:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 261
    .line 262
    move-object v6, v0

    .line 263
    new-instance v0, Law8;

    .line 264
    .line 265
    move-object v1, p0

    .line 266
    move-object v2, v8

    .line 267
    invoke-direct/range {v0 .. v6}, Law8;-><init>(Lre7;Lu7;Ljava/lang/String;Ljava/util/List;Ljava/util/SortedSet;Lcom/google/ads/interactivemedia/v3/internal/zzpq;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, v1, Lre7;->f:Lkt8;

    .line 271
    .line 272
    invoke-static {p1, v0, p0}, Lj77;->ff(Lk43;Lou8;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lre7;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu7;

    .line 14
    .line 15
    check-cast p0, Lv7;

    .line 16
    .line 17
    iget-object p0, p0, Lv7;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lre7;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrk;->l()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
