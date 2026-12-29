.class public final Lcom/google/ads/interactivemedia/v3/internal/vv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu7;


# instance fields
.field public final a:Lnu7;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/xx;

.field public final c:Landroid/view/View;

.field public final d:Lcom/google/ads/interactivemedia/v3/internal/oo;


# direct methods
.method public constructor <init>(Lxt7;Lcom/google/ads/interactivemedia/v3/internal/xx;Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/internal/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->a:Lnu7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->b:Lcom/google/ads/interactivemedia/v3/internal/xx;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->d:Lcom/google/ads/interactivemedia/v3/internal/oo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lat2;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->b:Lcom/google/ads/interactivemedia/v3/internal/xx;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/xx;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/xx;->d:Lk43;

    .line 6
    .line 7
    iget-object v2, p1, Lat2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 10
    .line 11
    iget-object v6, p1, Lat2;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p1, Lat2;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    const-string p0, "Gesture message does not have a replyToMessageId."

    .line 18
    .line 19
    invoke-static {p0}, Le25;->O0l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p1, Lat2;->d:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    iget-object v9, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->a:Lnu7;

    .line 32
    .line 33
    const-string v4, "17"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v10, "3"

    .line 38
    .line 39
    iget-object v11, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->c:Landroid/view/View;

    .line 40
    .line 41
    if-eq p1, v3, :cond_4

    .line 42
    .line 43
    const/16 p0, 0x5f

    .line 44
    .line 45
    if-eq p1, p0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzpi;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpi;

    .line 49
    .line 50
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzpq;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    move-object p0, p1

    .line 57
    :catch_0
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    :goto_0
    move-object v4, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lwi8;

    .line 70
    .line 71
    iget-object p0, p0, Llj8;->a:Lij8;

    .line 72
    .line 73
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 79
    .line 80
    invoke-direct {v0, v11}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 84
    .line 85
    invoke-direct {v1, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1, v0, v1}, Lij8;->zz(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    const-string p1, "Failed to get view signal: "

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Le25;->IlO(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    .line 109
    .line 110
    if-eq v5, p0, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0, v4}, Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;->gestureSignal(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v3, Lat2;

    .line 125
    .line 126
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->gestureSignal:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 127
    .line 128
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->viewSignalResponse:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 129
    .line 130
    invoke-direct/range {v3 .. v8}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v9, Lxt7;

    .line 134
    .line 135
    invoke-virtual {v9, v3}, Lxt7;->d(Lat2;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->clickString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/vv;->d:Lcom/google/ads/interactivemedia/v3/internal/oo;

    .line 143
    .line 144
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/zzpi;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpi;

    .line 145
    .line 146
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzpq;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    .line 152
    move-object p1, v0

    .line 153
    :catch_2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    :goto_2
    move-object v4, v10

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/oo;->a()Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->gg(I)Lbr8;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_3
    invoke-virtual {p0}, Lbr8;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lbr8;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/view/MotionEvent;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lwi8;

    .line 187
    .line 188
    iget-object v2, v2, Llj8;->a:Lij8;

    .line 189
    .line 190
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 191
    .line 192
    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v3}, Lij8;->m(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_3
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lwi8;

    .line 207
    .line 208
    iget-object p0, p0, Llj8;->a:Lij8;

    .line 209
    .line 210
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 211
    .line 212
    invoke-direct {p1, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v0, ""

    .line 216
    .line 217
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 223
    .line 224
    invoke-direct {v0, v11}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 228
    .line 229
    invoke-direct {v2, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, p1, v1, v0, v2}, Lij8;->jj(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 236
    goto :goto_5

    .line 237
    :goto_4
    const-string p1, "Failed to get click signal: "

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Le25;->IlO(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    .line 251
    .line 252
    if-eq v5, p0, :cond_7

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    :goto_5
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {p0, v4}, Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;->gestureSignal(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;

    .line 260
    .line 261
    .line 262
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/GestureSignalData;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    new-instance v3, Lat2;

    .line 267
    .line 268
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->gestureSignal:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 269
    .line 270
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->clickSignalResponse:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 271
    .line 272
    invoke-direct/range {v3 .. v8}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v9, Lxt7;

    .line 276
    .line 277
    invoke-virtual {v9, v3}, Lxt7;->d(Lat2;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
