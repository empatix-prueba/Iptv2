.class public final Lsj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgia;


# static fields
.field public static final j:[I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsj0;->j:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsj0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsj0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsj0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsj0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsj0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsj0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lsj0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lsj0;->h:Ljava/lang/Object;

    iput-object p9, p0, Lsj0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Lsj0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lrj0;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lsj0;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Lsj0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsj0;->e()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyj0;

    .line 22
    .line 23
    iget-object v0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v4, "last_fetch_etag"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lsj0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfo4;

    .line 35
    .line 36
    invoke-interface {v0}, Lfo4;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lpa;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    :goto_0
    move-object v9, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    check-cast v0, Lqa;

    .line 47
    .line 48
    iget-object v0, v0, Lqa;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v5, v1}, Lcom/google/android/gms/internal/measurement/zzez;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "_fot"

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Ljava/lang/Long;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lyj0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lyj0;->b()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    move-object v10, p3

    .line 77
    move-object/from16 v8, p4

    .line 78
    .line 79
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lrj0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p1, Lrj0;->b:Loj0;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lyj0;

    .line 90
    .line 91
    iget-wide v2, p2, Loj0;->f:J

    .line 92
    .line 93
    iget-object p2, v0, Lyj0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p2
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :try_start_1
    iget-object v0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v4, "last_template_version"

    .line 103
    .line 104
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    monitor-exit p2

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    throw p1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_1
    :goto_2
    iget-object p2, p1, Lrj0;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lyj0;

    .line 127
    .line 128
    iget-object v2, v0, Lyj0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v2
    :try_end_2
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    :try_start_3
    iget-object v0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "last_fetch_etag"

    .line 138
    .line 139
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    monitor-exit v2

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :try_start_4
    throw p1

    .line 152
    :cond_2
    :goto_3
    iget-object p2, p0, Lsj0;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lyj0;

    .line 155
    .line 156
    sget-object v0, Lyj0;->f:Ljava/util/Date;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p2, v2, v0}, Lyj0;->d(ILjava/util/Date;)V
    :try_end_4
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :goto_4
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lyj0;

    .line 170
    .line 171
    const/16 v2, 0x1ad

    .line 172
    .line 173
    if-eq p2, v2, :cond_3

    .line 174
    .line 175
    const/16 v3, 0x1f6

    .line 176
    .line 177
    if-eq p2, v3, :cond_3

    .line 178
    .line 179
    const/16 v3, 0x1f7

    .line 180
    .line 181
    if-eq p2, v3, :cond_3

    .line 182
    .line 183
    const/16 v3, 0x1f8

    .line 184
    .line 185
    if-ne p2, v3, :cond_4

    .line 186
    .line 187
    :cond_3
    invoke-virtual {v0}, Lyj0;->a()Lxj0;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget p2, p2, Lxj0;->a:I

    .line 192
    .line 193
    add-int/2addr p2, v1

    .line 194
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 195
    .line 196
    sget-object v4, Lsj0;->j:[I

    .line 197
    .line 198
    const/16 v5, 0x8

    .line 199
    .line 200
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sub-int/2addr v5, v1

    .line 205
    aget v4, v4, v5

    .line 206
    .line 207
    int-to-long v4, v4

    .line 208
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    const-wide/16 v5, 0x2

    .line 213
    .line 214
    div-long v5, v3, v5

    .line 215
    .line 216
    iget-object p0, p0, Lsj0;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/util/Random;

    .line 219
    .line 220
    long-to-int v3, v3

    .line 221
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    int-to-long v3, p0

    .line 226
    add-long/2addr v5, v3

    .line 227
    new-instance p0, Ljava/util/Date;

    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    add-long/2addr v3, v5

    .line 234
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p2, p0}, Lyj0;->d(ILjava/util/Date;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-virtual {v0}, Lyj0;->a()Lxj0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iget v0, p0, Lxj0;->a:I

    .line 249
    .line 250
    if-gt v0, v1, :cond_9

    .line 251
    .line 252
    if-eq p2, v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    const/16 p2, 0x191

    .line 259
    .line 260
    if-eq p0, p2, :cond_8

    .line 261
    .line 262
    const/16 p2, 0x193

    .line 263
    .line 264
    if-eq p0, p2, :cond_7

    .line 265
    .line 266
    if-eq p0, v2, :cond_6

    .line 267
    .line 268
    const/16 p2, 0x1f4

    .line 269
    .line 270
    if-eq p0, p2, :cond_5

    .line 271
    .line 272
    packed-switch p0, :pswitch_data_0

    .line 273
    .line 274
    .line 275
    const-string p0, "The server returned an unexpected error."

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :pswitch_0
    const-string p0, "The server is unavailable. Please try again later."

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_5
    const-string p0, "There was an internal server error."

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 285
    .line 286
    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 287
    .line 288
    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_7
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 296
    .line 297
    :goto_5
    new-instance p2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;->a()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const-string v1, "Fetch failed: "

    .line 304
    .line 305
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-direct {p2, v0, p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;)V

    .line 310
    .line 311
    .line 312
    throw p2

    .line 313
    :cond_9
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 314
    .line 315
    iget-object p0, p0, Lxj0;->b:Ljava/util/Date;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    const-string p0, "Fetch was throttled."

    .line 322
    .line 323
    invoke-direct {p1, p0, v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;-><init>(Ljava/lang/String;J)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    iget-object v0, p0, Lsj0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Lsj0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbx1;

    .line 8
    .line 9
    iget-object v2, p0, Lsj0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyj0;

    .line 12
    .line 13
    new-instance v7, Ljava/util/Date;

    .line 14
    .line 15
    iget-object v3, p0, Lsj0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/common/util/Clock;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/util/Date;

    .line 34
    .line 35
    iget-object v4, v2, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string v5, "last_fetch_time_in_millis"

    .line 38
    .line 39
    const-wide/16 v8, -0x1

    .line 40
    .line 41
    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-direct {p1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lyj0;->e:Ljava/util/Date;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v4, Ljava/util/Date;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    add-long/2addr p1, v5

    .line 71
    invoke-direct {v4, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_0
    if-eqz p1, :cond_1

    .line 79
    .line 80
    new-instance p0, Lrj0;

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-direct {p0, p1, v3, v3}, Lrj0;-><init>(ILoj0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_1
    invoke-virtual {v2}, Lyj0;->a()Lxj0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lxj0;->b:Ljava/util/Date;

    .line 96
    .line 97
    invoke-virtual {v7, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    :cond_2
    if-eqz v3, :cond_3

    .line 105
    .line 106
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide p2

    .line 112
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    sub-long/2addr p2, v1

    .line 117
    const-wide/16 v1, 0x3e8

    .line 118
    .line 119
    div-long/2addr p2, v1

    .line 120
    invoke-static {p2, p3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p3, "Fetch is throttled. Please wait before calling fetch again: "

    .line 125
    .line 126
    invoke-static {p3, p2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide p3

    .line 134
    invoke-direct {p1, p2, p3, p4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;-><init>(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v4, p0

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    check-cast v1, Lcom/google/firebase/installations/a;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/firebase/installations/a;->c()Lcom/google/android/gms/tasks/Task;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v1}, Lcom/google/firebase/installations/a;->d()Lcom/google/android/gms/tasks/Task;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    filled-new-array {v5, v6}, [Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v3, Lqj0;

    .line 162
    .line 163
    move-object v4, p0

    .line 164
    move-object v8, p4

    .line 165
    invoke-direct/range {v3 .. v8}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_1
    new-instance p0, Ld;

    .line 173
    .line 174
    const/16 p2, 0xc

    .line 175
    .line 176
    invoke-direct {p0, p2, v4, v7}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public d(I)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lsj0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->b:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "/"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lsj0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lmj0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lsj0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    new-instance v2, Ld;

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    invoke-direct {v2, v3, p0, v0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public e()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsj0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfo4;

    .line 9
    .line 10
    invoke-interface {p0}, Lfo4;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpa;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast p0, Lqa;

    .line 20
    .line 21
    iget-object p0, p0, Lqa;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v1, v2}, Lcom/google/android/gms/internal/measurement/zzez;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-object v0
.end method

.method public f(Las;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Las;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lsj0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Ld65;

    .line 11
    .line 12
    iget-object v0, v1, Lsj0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrs3;

    .line 15
    .line 16
    iget-object v4, v3, Las;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lrs3;->a(Ljava/lang/String;)Lb86;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lse6;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lse6;-><init>(Lsj0;Las;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_25

    .line 42
    .line 43
    new-instance v0, Lse6;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lse6;-><init>(Lsj0;Las;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v13, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 68
    .line 69
    sget-object v15, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->b:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 70
    .line 71
    sget-object v0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->c:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 72
    .line 73
    const-wide/16 v7, -0x1

    .line 74
    .line 75
    sget-object v11, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->d:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 76
    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    const-string v10, "Uploader"

    .line 80
    .line 81
    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    .line 82
    .line 83
    invoke-static {v10, v14, v3}, Lzc3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lbp;

    .line 87
    .line 88
    invoke-direct {v10, v0, v7, v8}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v2

    .line 92
    .line 93
    move-wide/from16 v19, v4

    .line 94
    .line 95
    move-object/from16 v32, v9

    .line 96
    .line 97
    goto/16 :goto_15

    .line 98
    .line 99
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    if-eqz v18, :cond_2

    .line 113
    .line 114
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    move-object/from16 v7, v18

    .line 119
    .line 120
    check-cast v7, Ljr;

    .line 121
    .line 122
    iget-object v7, v7, Ljr;->c:Lvq;

    .line 123
    .line 124
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-wide/16 v7, -0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string v7, "proto"

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iget-object v8, v1, Lsj0;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Ld65;

    .line 137
    .line 138
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    new-instance v2, Lre6;

    .line 144
    .line 145
    invoke-direct {v2, v8, v10}, Lre6;-><init>(Ld65;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v2}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lde0;

    .line 153
    .line 154
    new-instance v8, Luq;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v10, v8, Luq;->h:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v10, v1, Lsj0;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v10, Loe0;

    .line 169
    .line 170
    invoke-interface {v10}, Loe0;->getTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v19

    .line 174
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iput-object v10, v8, Luq;->f:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v10, v1, Lsj0;->h:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Loe0;

    .line 183
    .line 184
    invoke-interface {v10}, Loe0;->getTime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v19

    .line 188
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput-object v10, v8, Luq;->g:Ljava/lang/Object;

    .line 193
    .line 194
    const-string v10, "GDT_CLIENT_METRICS"

    .line 195
    .line 196
    iput-object v10, v8, Luq;->a:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v10, Lrm1;

    .line 199
    .line 200
    new-instance v1, Lvm1;

    .line 201
    .line 202
    invoke-direct {v1, v7}, Lvm1;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v3, Lrn4;->a:Lss3;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-wide/from16 v19, v4

    .line 214
    .line 215
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 218
    .line 219
    .line 220
    :try_start_0
    invoke-virtual {v3, v2, v4}, Lss3;->z(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v10, v1, v2}, Lrm1;-><init>(Lvm1;[B)V

    .line 228
    .line 229
    .line 230
    iput-object v10, v8, Luq;->e:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v8}, Luq;->f()Lvq;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object v4, v9

    .line 237
    check-cast v4, Lc80;

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lc80;->a(Lvq;)Lvq;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    move-object/from16 v17, v2

    .line 248
    .line 249
    move-wide/from16 v19, v4

    .line 250
    .line 251
    :goto_2
    move-object v4, v9

    .line 252
    check-cast v4, Lc80;

    .line 253
    .line 254
    new-instance v1, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/4 v3, 0x0

    .line 264
    :goto_3
    if-ge v3, v2, :cond_5

    .line 265
    .line 266
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    check-cast v5, Lvq;

    .line 273
    .line 274
    iget-object v8, v5, Lvq;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_4

    .line 281
    .line 282
    new-instance v10, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const-string v5, "CctTransportBackend"

    .line 322
    .line 323
    if-eqz v3, :cond_15

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/util/List;

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lvq;

    .line 343
    .line 344
    sget-object v18, Lcom/google/android/datatransport/cct/internal/QosTier;->a:Lcom/google/android/datatransport/cct/internal/QosTier;

    .line 345
    .line 346
    iget-object v8, v4, Lc80;->f:Loe0;

    .line 347
    .line 348
    invoke-interface {v8}, Loe0;->getTime()J

    .line 349
    .line 350
    .line 351
    move-result-wide v22

    .line 352
    iget-object v8, v4, Lc80;->e:Loe0;

    .line 353
    .line 354
    invoke-interface {v8}, Loe0;->getTime()J

    .line 355
    .line 356
    .line 357
    move-result-wide v24

    .line 358
    const-string v8, "sdk-version"

    .line 359
    .line 360
    invoke-virtual {v10, v8}, Lvq;->b(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    const-string v8, "model"

    .line 369
    .line 370
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v28

    .line 374
    const-string v8, "hardware"

    .line 375
    .line 376
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v29

    .line 380
    const-string v8, "device"

    .line 381
    .line 382
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v30

    .line 386
    const-string v8, "product"

    .line 387
    .line 388
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v31

    .line 392
    const-string v8, "os-uild"

    .line 393
    .line 394
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v32

    .line 398
    const-string v8, "manufacturer"

    .line 399
    .line 400
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v33

    .line 404
    const-string v8, "fingerprint"

    .line 405
    .line 406
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v34

    .line 410
    const-string v8, "country"

    .line 411
    .line 412
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v36

    .line 416
    const-string v8, "locale"

    .line 417
    .line 418
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v35

    .line 422
    const-string v8, "mcc_mnc"

    .line 423
    .line 424
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v37

    .line 428
    const-string v8, "application_build"

    .line 429
    .line 430
    invoke-virtual {v10, v8}, Lvq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v38

    .line 434
    new-instance v26, Lap;

    .line 435
    .line 436
    invoke-direct/range {v26 .. v38}, Lap;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v8, v26

    .line 440
    .line 441
    new-instance v10, Ldp;

    .line 442
    .line 443
    invoke-direct {v10, v8}, Ldp;-><init>(Lap;)V

    .line 444
    .line 445
    .line 446
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 460
    move-object/from16 v27, v8

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :catch_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v28, v8

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v21

    .line 494
    if-eqz v21, :cond_14

    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v21

    .line 500
    move-object/from16 v14, v21

    .line 501
    .line 502
    check-cast v14, Lvq;

    .line 503
    .line 504
    move-object/from16 v31, v1

    .line 505
    .line 506
    iget-object v1, v14, Lvq;->c:Lrm1;

    .line 507
    .line 508
    move-object/from16 v21, v3

    .line 509
    .line 510
    iget-object v3, v14, Lvq;->j:[B

    .line 511
    .line 512
    move-object/from16 v26, v3

    .line 513
    .line 514
    iget-object v3, v1, Lrm1;->a:Lvm1;

    .line 515
    .line 516
    iget-object v1, v1, Lrm1;->b:[B

    .line 517
    .line 518
    move-object/from16 v32, v9

    .line 519
    .line 520
    new-instance v9, Lvm1;

    .line 521
    .line 522
    invoke-direct {v9, v7}, Lvm1;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v9}, Lvm1;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_6

    .line 530
    .line 531
    new-instance v3, Lsj0;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v1, v3, Lsj0;->e:Ljava/lang/Object;

    .line 537
    .line 538
    move-object/from16 v33, v7

    .line 539
    .line 540
    :goto_7
    move-object v1, v10

    .line 541
    goto :goto_8

    .line 542
    :cond_6
    new-instance v9, Lvm1;

    .line 543
    .line 544
    move-object/from16 v33, v7

    .line 545
    .line 546
    const-string v7, "json"

    .line 547
    .line 548
    invoke-direct {v9, v7}, Lvm1;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v9}, Lvm1;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_13

    .line 556
    .line 557
    new-instance v3, Ljava/lang/String;

    .line 558
    .line 559
    const-string v7, "UTF-8"

    .line 560
    .line 561
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-direct {v3, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lsj0;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v3, v1, Lsj0;->f:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v3, v1

    .line 576
    goto :goto_7

    .line 577
    :goto_8
    iget-wide v9, v14, Lvq;->d:J

    .line 578
    .line 579
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    iput-object v7, v3, Lsj0;->a:Ljava/lang/Object;

    .line 584
    .line 585
    iget-wide v9, v14, Lvq;->e:J

    .line 586
    .line 587
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    iput-object v7, v3, Lsj0;->d:Ljava/lang/Object;

    .line 592
    .line 593
    const-string v7, "tz-offset"

    .line 594
    .line 595
    iget-object v9, v14, Lvq;->f:Ljava/util/Map;

    .line 596
    .line 597
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Ljava/lang/String;

    .line 602
    .line 603
    if-nez v7, :cond_7

    .line 604
    .line 605
    const-wide/16 v9, 0x0

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iput-object v7, v3, Lsj0;->g:Ljava/lang/Object;

    .line 621
    .line 622
    const-string v7, "net-type"

    .line 623
    .line 624
    invoke-virtual {v14, v7}, Lvq;->b(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    sget-object v9, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->b:Landroid/util/SparseArray;

    .line 629
    .line 630
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 635
    .line 636
    const-string v9, "mobile-subtype"

    .line 637
    .line 638
    invoke-virtual {v14, v9}, Lvq;->b(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    sget-object v10, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->c:Landroid/util/SparseArray;

    .line 643
    .line 644
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    check-cast v9, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    .line 649
    .line 650
    new-instance v10, Lir;

    .line 651
    .line 652
    invoke-direct {v10, v7, v9}, Lir;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    .line 653
    .line 654
    .line 655
    iput-object v10, v3, Lsj0;->h:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object v7, v14, Lvq;->b:Ljava/lang/Integer;

    .line 658
    .line 659
    if-eqz v7, :cond_8

    .line 660
    .line 661
    iput-object v7, v3, Lsj0;->b:Ljava/lang/Object;

    .line 662
    .line 663
    :cond_8
    iget-object v7, v14, Lvq;->g:Ljava/lang/Integer;

    .line 664
    .line 665
    if-eqz v7, :cond_9

    .line 666
    .line 667
    new-instance v9, Lyq;

    .line 668
    .line 669
    invoke-direct {v9, v7}, Lyq;-><init>(Ljava/lang/Integer;)V

    .line 670
    .line 671
    .line 672
    new-instance v7, Lzq;

    .line 673
    .line 674
    invoke-direct {v7, v9}, Lzq;-><init>(Lyq;)V

    .line 675
    .line 676
    .line 677
    sget-object v9, Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;->a:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    .line 678
    .line 679
    new-instance v9, Lep;

    .line 680
    .line 681
    invoke-direct {v9, v7}, Lep;-><init>(Lzq;)V

    .line 682
    .line 683
    .line 684
    iput-object v9, v3, Lsj0;->c:Ljava/lang/Object;

    .line 685
    .line 686
    :cond_9
    iget-object v7, v14, Lvq;->i:[B

    .line 687
    .line 688
    if-nez v7, :cond_a

    .line 689
    .line 690
    if-eqz v26, :cond_d

    .line 691
    .line 692
    :cond_a
    if-eqz v7, :cond_b

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_b
    const/4 v7, 0x0

    .line 696
    :goto_a
    if-eqz v26, :cond_c

    .line 697
    .line 698
    move-object/from16 v9, v26

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_c
    const/4 v9, 0x0

    .line 702
    :goto_b
    new-instance v10, Lxq;

    .line 703
    .line 704
    invoke-direct {v10, v7, v9}, Lxq;-><init>([B[B)V

    .line 705
    .line 706
    .line 707
    iput-object v10, v3, Lsj0;->i:Ljava/lang/Object;

    .line 708
    .line 709
    :cond_d
    iget-object v7, v3, Lsj0;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v7, Ljava/lang/Long;

    .line 712
    .line 713
    if-nez v7, :cond_e

    .line 714
    .line 715
    const-string v7, " eventTimeMs"

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_e
    const-string v7, ""

    .line 719
    .line 720
    :goto_c
    iget-object v9, v3, Lsj0;->d:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v9, Ljava/lang/Long;

    .line 723
    .line 724
    if-nez v9, :cond_f

    .line 725
    .line 726
    const-string v9, " eventUptimeMs"

    .line 727
    .line 728
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    :cond_f
    iget-object v9, v3, Lsj0;->g:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v9, Ljava/lang/Long;

    .line 735
    .line 736
    if-nez v9, :cond_10

    .line 737
    .line 738
    const-string v9, " timezoneOffsetSeconds"

    .line 739
    .line 740
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_12

    .line 749
    .line 750
    new-instance v34, Lfr;

    .line 751
    .line 752
    iget-object v7, v3, Lsj0;->a:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v7, Ljava/lang/Long;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v35

    .line 760
    iget-object v7, v3, Lsj0;->b:Ljava/lang/Object;

    .line 761
    .line 762
    move-object/from16 v37, v7

    .line 763
    .line 764
    check-cast v37, Ljava/lang/Integer;

    .line 765
    .line 766
    iget-object v7, v3, Lsj0;->c:Ljava/lang/Object;

    .line 767
    .line 768
    move-object/from16 v38, v7

    .line 769
    .line 770
    check-cast v38, Lep;

    .line 771
    .line 772
    iget-object v7, v3, Lsj0;->d:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v7, Ljava/lang/Long;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 777
    .line 778
    .line 779
    move-result-wide v39

    .line 780
    iget-object v7, v3, Lsj0;->e:Ljava/lang/Object;

    .line 781
    .line 782
    move-object/from16 v41, v7

    .line 783
    .line 784
    check-cast v41, [B

    .line 785
    .line 786
    iget-object v7, v3, Lsj0;->f:Ljava/lang/Object;

    .line 787
    .line 788
    move-object/from16 v42, v7

    .line 789
    .line 790
    check-cast v42, Ljava/lang/String;

    .line 791
    .line 792
    iget-object v7, v3, Lsj0;->g:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v7, Ljava/lang/Long;

    .line 795
    .line 796
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 797
    .line 798
    .line 799
    move-result-wide v43

    .line 800
    iget-object v7, v3, Lsj0;->h:Ljava/lang/Object;

    .line 801
    .line 802
    move-object/from16 v45, v7

    .line 803
    .line 804
    check-cast v45, Lir;

    .line 805
    .line 806
    iget-object v3, v3, Lsj0;->i:Ljava/lang/Object;

    .line 807
    .line 808
    move-object/from16 v46, v3

    .line 809
    .line 810
    check-cast v46, Lxq;

    .line 811
    .line 812
    invoke-direct/range {v34 .. v46}, Lfr;-><init>(JLjava/lang/Integer;Lhh0;J[BLjava/lang/String;JLp14;Lis1;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v3, v34

    .line 816
    .line 817
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    :cond_11
    :goto_d
    move-object v10, v1

    .line 821
    move-object/from16 v3, v21

    .line 822
    .line 823
    move-object/from16 v1, v31

    .line 824
    .line 825
    move-object/from16 v9, v32

    .line 826
    .line 827
    move-object/from16 v7, v33

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    goto/16 :goto_6

    .line 831
    .line 832
    :cond_12
    const-string v0, "Missing required properties:"

    .line 833
    .line 834
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_13
    move-object v1, v10

    .line 843
    invoke-static {v5}, Lzc3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    const/4 v9, 0x5

    .line 848
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    if-eqz v10, :cond_11

    .line 853
    .line 854
    new-instance v9, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    const-string v10, "Received event of unsupported encoding "

    .line 857
    .line 858
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v3, ". Skipping..."

    .line 865
    .line 866
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_14
    move-object/from16 v31, v1

    .line 878
    .line 879
    move-object/from16 v33, v7

    .line 880
    .line 881
    move-object/from16 v32, v9

    .line 882
    .line 883
    move-object v1, v10

    .line 884
    new-instance v21, Lgr;

    .line 885
    .line 886
    move-object/from16 v26, v1

    .line 887
    .line 888
    move-object/from16 v29, v8

    .line 889
    .line 890
    invoke-direct/range {v21 .. v29}, Lgr;-><init>(JJLdp;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v1, v21

    .line 894
    .line 895
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-object/from16 v1, v31

    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :cond_15
    move-object/from16 v32, v9

    .line 903
    .line 904
    new-instance v1, Lcp;

    .line 905
    .line 906
    invoke-direct {v1, v2}, Lcp;-><init>(Ljava/util/ArrayList;)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v4, Lc80;->d:Ljava/net/URL;

    .line 910
    .line 911
    if-eqz v17, :cond_17

    .line 912
    .line 913
    :try_start_2
    invoke-static/range {v17 .. v17}, Lf40;->a([B)Lf40;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    iget-object v7, v3, Lf40;->b:Ljava/lang/String;

    .line 918
    .line 919
    if-eqz v7, :cond_16

    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_16
    const/4 v7, 0x0

    .line 923
    :goto_e
    iget-object v3, v3, Lf40;->a:Ljava/lang/String;

    .line 924
    .line 925
    if-eqz v3, :cond_18

    .line 926
    .line 927
    invoke-static {v3}, Lc80;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 928
    .line 929
    .line 930
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 931
    goto :goto_10

    .line 932
    :catch_2
    new-instance v1, Lbp;

    .line 933
    .line 934
    const-wide/16 v2, -0x1

    .line 935
    .line 936
    invoke-direct {v1, v0, v2, v3}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 937
    .line 938
    .line 939
    :goto_f
    move-object v10, v1

    .line 940
    goto/16 :goto_15

    .line 941
    .line 942
    :cond_17
    const/4 v7, 0x0

    .line 943
    :cond_18
    :goto_10
    :try_start_3
    new-instance v3, Lrb9;

    .line 944
    .line 945
    const/16 v8, 0x8

    .line 946
    .line 947
    invoke-direct {v3, v8, v2, v1, v7}, Lrb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    new-instance v1, Lx6;

    .line 951
    .line 952
    const/16 v2, 0xd

    .line 953
    .line 954
    invoke-direct {v1, v4, v2}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    const/4 v9, 0x5

    .line 958
    :cond_19
    invoke-virtual {v1, v3}, Lx6;->c(Lrb9;)Lb80;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iget-object v4, v2, Lb80;->d:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v4, Ljava/net/URL;

    .line 965
    .line 966
    if-eqz v4, :cond_1a

    .line 967
    .line 968
    const-string v7, "Following redirect to: %s"

    .line 969
    .line 970
    invoke-static {v5, v7, v4}, Lzc3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    new-instance v7, Lrb9;

    .line 974
    .line 975
    iget-object v10, v3, Lrb9;->c:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v10, Lcp;

    .line 978
    .line 979
    iget-object v3, v3, Lrb9;->d:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Ljava/lang/String;

    .line 982
    .line 983
    invoke-direct {v7, v8, v4, v10, v3}, Lrb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    move-object v3, v7

    .line 987
    goto :goto_11

    .line 988
    :cond_1a
    const/4 v3, 0x0

    .line 989
    :goto_11
    if-eqz v3, :cond_1b

    .line 990
    .line 991
    add-int/lit8 v9, v9, -0x1

    .line 992
    .line 993
    const/4 v4, 0x1

    .line 994
    if-ge v9, v4, :cond_19

    .line 995
    .line 996
    :cond_1b
    iget v1, v2, Lb80;->b:I

    .line 997
    .line 998
    const/16 v3, 0xc8

    .line 999
    .line 1000
    if-ne v1, v3, :cond_1c

    .line 1001
    .line 1002
    iget-wide v0, v2, Lb80;->c:J

    .line 1003
    .line 1004
    new-instance v2, Lbp;

    .line 1005
    .line 1006
    invoke-direct {v2, v13, v0, v1}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1007
    .line 1008
    .line 1009
    move-object v10, v2

    .line 1010
    goto :goto_15

    .line 1011
    :catch_3
    move-exception v0

    .line 1012
    goto :goto_14

    .line 1013
    :cond_1c
    const/16 v2, 0x1f4

    .line 1014
    .line 1015
    if-ge v1, v2, :cond_1d

    .line 1016
    .line 1017
    const/16 v2, 0x194

    .line 1018
    .line 1019
    if-ne v1, v2, :cond_1e

    .line 1020
    .line 1021
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1022
    .line 1023
    goto :goto_13

    .line 1024
    :cond_1e
    const/16 v2, 0x190

    .line 1025
    .line 1026
    if-ne v1, v2, :cond_1f

    .line 1027
    .line 1028
    :try_start_4
    new-instance v0, Lbp;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1029
    .line 1030
    const-wide/16 v2, -0x1

    .line 1031
    .line 1032
    :try_start_5
    invoke-direct {v0, v11, v2, v3}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 1033
    .line 1034
    .line 1035
    :goto_12
    move-object v10, v0

    .line 1036
    goto :goto_15

    .line 1037
    :catch_4
    move-exception v0

    .line 1038
    const-wide/16 v2, -0x1

    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1042
    .line 1043
    new-instance v1, Lbp;

    .line 1044
    .line 1045
    invoke-direct {v1, v0, v2, v3}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :goto_13
    new-instance v0, Lbp;

    .line 1050
    .line 1051
    invoke-direct {v0, v15, v2, v3}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1052
    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :goto_14
    const-string v1, "Could not make request to the backend"

    .line 1056
    .line 1057
    invoke-static {v5, v1, v0}, Lzc3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v0, Lbp;

    .line 1061
    .line 1062
    const-wide/16 v2, -0x1

    .line 1063
    .line 1064
    invoke-direct {v0, v15, v2, v3}, Lbp;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :goto_15
    iget-object v0, v10, Lbp;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 1069
    .line 1070
    if-ne v0, v15, :cond_20

    .line 1071
    .line 1072
    new-instance v0, Lm71;

    .line 1073
    .line 1074
    move-object/from16 v1, p0

    .line 1075
    .line 1076
    move-object/from16 v3, p1

    .line 1077
    .line 1078
    move-object v2, v12

    .line 1079
    move-wide/from16 v4, v19

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v5}, Lm71;-><init>(Lsj0;Ljava/lang/Iterable;Las;J)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6, v0}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v1, Lsj0;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lrb9;

    .line 1090
    .line 1091
    const/4 v4, 0x1

    .line 1092
    add-int/lit8 v1, p2, 0x1

    .line 1093
    .line 1094
    invoke-virtual {v0, v3, v1, v4}, Lrb9;->ab(Las;IZ)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :cond_20
    move-object/from16 v1, p0

    .line 1099
    .line 1100
    move-object/from16 v3, p1

    .line 1101
    .line 1102
    move-object v2, v12

    .line 1103
    move-wide/from16 v4, v19

    .line 1104
    .line 1105
    new-instance v7, Lui3;

    .line 1106
    .line 1107
    const/16 v8, 0x12

    .line 1108
    .line 1109
    invoke-direct {v7, v8, v1, v2}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v6, v7}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    if-ne v0, v13, :cond_21

    .line 1116
    .line 1117
    iget-wide v7, v10, Lbp;->b:J

    .line 1118
    .line 1119
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v4

    .line 1123
    if-eqz v17, :cond_24

    .line 1124
    .line 1125
    new-instance v0, Lzi5;

    .line 1126
    .line 1127
    const/4 v9, 0x5

    .line 1128
    invoke-direct {v0, v1, v9}, Lzi5;-><init>(Ljava/lang/Object;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v0}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    goto :goto_17

    .line 1135
    :cond_21
    if-ne v0, v11, :cond_24

    .line 1136
    .line 1137
    new-instance v0, Ljava/util/HashMap;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-eqz v7, :cond_23

    .line 1151
    .line 1152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    check-cast v7, Ljr;

    .line 1157
    .line 1158
    iget-object v7, v7, Ljr;->c:Lvq;

    .line 1159
    .line 1160
    iget-object v7, v7, Lvq;->a:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    if-nez v8, :cond_22

    .line 1167
    .line 1168
    const/16 v16, 0x1

    .line 1169
    .line 1170
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    goto :goto_16

    .line 1178
    :cond_22
    const/16 v16, 0x1

    .line 1179
    .line 1180
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    add-int/lit8 v8, v8, 0x1

    .line 1191
    .line 1192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :cond_23
    new-instance v2, Lui3;

    .line 1201
    .line 1202
    const/16 v7, 0x13

    .line 1203
    .line 1204
    invoke-direct {v2, v7, v1, v0}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v6, v2}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    :goto_17
    move-object/from16 v2, v17

    .line 1211
    .line 1212
    move-object/from16 v9, v32

    .line 1213
    .line 1214
    goto/16 :goto_0

    .line 1215
    .line 1216
    :cond_25
    new-instance v0, Lpj0;

    .line 1217
    .line 1218
    invoke-direct {v0, v1, v3, v4, v5}, Lpj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v6, v0}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    return-void
.end method

.method public g()Ld58;
    .locals 12

    .line 1
    iget-object v0, p0, Lsj0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsj0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaya;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/zzaya;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lsj0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgff;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzgff;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ld58;

    .line 38
    .line 39
    iget-object v0, p0, Lsj0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lo27;

    .line 43
    .line 44
    iget-object v0, p0, Lsj0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lx17;

    .line 48
    .line 49
    iget-object v0, p0, Lsj0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lsj0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lsj0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lsj0;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lsj0;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lsj0;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaya;

    .line 78
    .line 79
    iget-object p0, p0, Lsj0;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    check-cast v11, Lcom/google/android/gms/internal/ads/zzgff;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Ld58;-><init>(Lo27;Lx17;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/android/gms/internal/ads/zzaya;Lcom/google/android/gms/internal/ads/zzgff;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public bridge synthetic h(Lcom/google/android/gms/internal/ads/zzaya;)Lsj0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public i(Lcom/google/android/gms/internal/consent_sdk/zzcl;)Lcom/google/android/gms/internal/consent_sdk/zzcn;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object p0, p0, Lsj0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x2710

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x7530

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "POST"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Content-Type"

    .line 49
    .line 50
    const-string v3, "application/json"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    const-string v5, "admob_app_id"

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_0
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->b:Lcom/google/android/gms/internal/consent_sdk/zzch;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const-string v5, "device_info"

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 98
    .line 99
    .line 100
    iget v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:I

    .line 101
    .line 102
    if-eq v5, p0, :cond_3

    .line 103
    .line 104
    const-string v6, "os_type"

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, -0x1

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    if-eq v5, p0, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string p0, "ANDROID"

    .line 117
    .line 118
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p0, "UNKNOWN"

    .line 123
    .line 124
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    iget-object p0, v4, Lcom/google/android/gms/internal/consent_sdk/zzch;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    const-string v5, "model"

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p0, v4, Lcom/google/android/gms/internal/consent_sdk/zzch;->b:Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    const-string v4, "android_api_level"

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->c:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    const-string v4, "language_code"

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->d:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    const-string v4, "tag_for_under_age_of_consent"

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->e:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    const-string v4, "stored_infos_map"

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->f:Lcom/google/android/gms/internal/consent_sdk/zzcj;

    .line 241
    .line 242
    if-eqz p0, :cond_14

    .line 243
    .line 244
    const-string v4, "screen_info"

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->a:Ljava/lang/Integer;

    .line 253
    .line 254
    if-eqz v4, :cond_b

    .line 255
    .line 256
    const-string v5, "width"

    .line 257
    .line 258
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->b:Ljava/lang/Integer;

    .line 265
    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    const-string v5, "height"

    .line 269
    .line 270
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->c:Ljava/lang/Double;

    .line 277
    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    const-string v5, "density"

    .line 281
    .line 282
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 286
    .line 287
    .line 288
    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_13

    .line 295
    .line 296
    const-string v4, "screen_insets"

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 302
    .line 303
    .line 304
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_12

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/zzci;

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 321
    .line 322
    .line 323
    iget-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->a:Ljava/lang/Integer;

    .line 324
    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    const-string v6, "top"

    .line 328
    .line 329
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 333
    .line 334
    .line 335
    :cond_e
    iget-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->b:Ljava/lang/Integer;

    .line 336
    .line 337
    if-eqz v5, :cond_f

    .line 338
    .line 339
    const-string v6, "left"

    .line 340
    .line 341
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 345
    .line 346
    .line 347
    :cond_f
    iget-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->c:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v5, :cond_10

    .line 350
    .line 351
    const-string v6, "right"

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 357
    .line 358
    .line 359
    :cond_10
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->d:Ljava/lang/Integer;

    .line 360
    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    const-string v5, "bottom"

    .line 364
    .line 365
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 369
    .line 370
    .line 371
    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 376
    .line 377
    .line 378
    :cond_13
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 379
    .line 380
    .line 381
    :cond_14
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->g:Lcom/google/android/gms/internal/consent_sdk/zzcf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    .line 383
    const-string v4, "version"

    .line 384
    .line 385
    if-eqz p0, :cond_18

    .line 386
    .line 387
    :try_start_3
    const-string v5, "app_info"

    .line 388
    .line 389
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 393
    .line 394
    .line 395
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/zzcf;->a:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v5, :cond_15

    .line 398
    .line 399
    const-string v6, "package_name"

    .line 400
    .line 401
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 405
    .line 406
    .line 407
    :cond_15
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/zzcf;->b:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v5, :cond_16

    .line 410
    .line 411
    const-string v6, "publisher_display_name"

    .line 412
    .line 413
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 417
    .line 418
    .line 419
    :cond_16
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzcf;->c:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz p0, :cond_17

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 427
    .line 428
    .line 429
    :cond_17
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 430
    .line 431
    .line 432
    :cond_18
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->h:Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 433
    .line 434
    if-eqz p0, :cond_1a

    .line 435
    .line 436
    const-string v5, "sdk_info"

    .line 437
    .line 438
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzck;->a:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz p0, :cond_19

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 452
    .line 453
    .line 454
    :cond_19
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 455
    .line 456
    .line 457
    :cond_1a
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->i:Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-nez p1, :cond_1c

    .line 464
    .line 465
    const-string p1, "debug_params"

    .line 466
    .line 467
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 471
    .line 472
    .line 473
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_1b

    .line 482
    .line 483
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    packed-switch p1, :pswitch_data_0

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    .line 498
    .line 499
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    .line 504
    .line 505
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    .line 510
    .line 511
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    .line 516
    .line 517
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 522
    .line 523
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    .line 528
    .line 529
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    .line 534
    .line 535
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    .line 540
    .line 541
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_1b
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 546
    .line 547
    .line 548
    :cond_1c
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 549
    .line 550
    .line 551
    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 552
    .line 553
    .line 554
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 558
    .line 559
    .line 560
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 561
    const/16 p1, 0xc8

    .line 562
    .line 563
    const-string v2, "\\A"

    .line 564
    .line 565
    if-ne p0, p1, :cond_1e

    .line 566
    .line 567
    :try_start_6
    const-string p0, "x-ump-using-header"

    .line 568
    .line 569
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    if-eqz p0, :cond_1d

    .line 574
    .line 575
    new-instance p1, Landroid/util/JsonReader;

    .line 576
    .line 577
    new-instance v0, Ljava/io/StringReader;

    .line 578
    .line 579
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 583
    .line 584
    .line 585
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/zzcn;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    new-instance p1, Ljava/util/Scanner;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a:Ljava/lang/String;

    .line 607
    .line 608
    return-object p0

    .line 609
    :cond_1d
    new-instance p0, Ljava/io/BufferedReader;

    .line 610
    .line 611
    new-instance p1, Ljava/io/InputStreamReader;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 621
    .line 622
    .line 623
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    new-instance p1, Landroid/util/JsonReader;

    .line 627
    .line 628
    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 629
    .line 630
    .line 631
    :try_start_8
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/zzcn;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 635
    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 636
    .line 637
    .line 638
    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :catchall_1
    move-exception p1

    .line 643
    goto :goto_6

    .line 644
    :catchall_2
    move-exception v0

    .line 645
    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :catchall_3
    move-exception p1

    .line 650
    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 654
    :goto_6
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :catchall_4
    move-exception p0

    .line 659
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    :goto_7
    throw p1

    .line 663
    :cond_1e
    new-instance p1, Ljava/util/Scanner;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    new-instance v0, Ljava/io/IOException;

    .line 681
    .line 682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    const-string v2, "Http error code - "

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string p0, ".\n"

    .line 696
    .line 697
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 711
    :catchall_5
    move-exception p0

    .line 712
    goto :goto_a

    .line 713
    :goto_8
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :catchall_6
    move-exception p1

    .line 718
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    :goto_9
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 722
    :goto_a
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :catchall_7
    move-exception p1

    .line 727
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    :goto_b
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 731
    :catch_0
    move-exception p0

    .line 732
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 733
    .line 734
    const/4 v0, 0x2

    .line 735
    const-string v1, "Error making request."

    .line 736
    .line 737
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    .line 738
    .line 739
    .line 740
    throw p1

    .line 741
    :catch_1
    move-exception p0

    .line 742
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 743
    .line 744
    const/4 v0, 0x4

    .line 745
    const-string v1, "The server timed out."

    .line 746
    .line 747
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    .line 748
    .line 749
    .line 750
    throw p1

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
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
