.class public final Lj18;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lix5;

.field public final b:Low7;

.field public c:Lf18;

.field public d:Lgf7;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv;Lix5;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Low7;

    .line 5
    .line 6
    invoke-direct {v0}, Low7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj18;->b:Low7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lj18;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lj18;->f:Z

    .line 15
    .line 16
    iput-object p2, p0, Lj18;->a:Lix5;

    .line 17
    .line 18
    iput-object p3, p0, Lj18;->g:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lf18;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lj18;->c:Lf18;

    .line 27
    .line 28
    new-instance v0, Lgf7;

    .line 29
    .line 30
    iget-object p2, p2, Lix5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/webkit/WebView;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v0, Lgf7;->a:J

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput v2, v0, Lgf7;->b:I

    .line 45
    .line 46
    iput-object p3, v0, Lgf7;->c:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p3, Lf18;

    .line 49
    .line 50
    invoke-direct {p3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, v0, Lgf7;->d:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance p3, Lf18;

    .line 75
    .line 76
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, v0, Lgf7;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p0, Lj18;->d:Lgf7;

    .line 82
    .line 83
    sget-object p2, Llv7;->c:Llv7;

    .line 84
    .line 85
    iget-object p2, p2, Llv7;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lj18;->d:Lgf7;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p2, Lzw7;->a:Lzw7;

    .line 96
    .line 97
    invoke-virtual {p0}, Lgf7;->a()Landroid/webkit/WebView;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p0, p0, Lgf7;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "impressionOwner"

    .line 111
    .line 112
    sget-object v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Lv;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 120
    .line 121
    const-string v2, "mediaEventsOwner"

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "creativeType"

    .line 127
    .line 128
    sget-object v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "impressionType"

    .line 134
    .line 135
    sget-object v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzh;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzh;

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean p1, p1, Lv;->a:Z

    .line 141
    .line 142
    const-string v1, "isolateVerificationScripts"

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, v1, p1}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "init"

    .line 156
    .line 157
    invoke-virtual {p2, p3, p1, p0}, Lzw7;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lj18;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lj18;->d:Lgf7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lj18;->e:Z

    .line 13
    .line 14
    sget-object v1, Llv7;->c:Llv7;

    .line 15
    .line 16
    iget-object v1, v1, Llv7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    invoke-static {}, Ljx7;->a()Ljx7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lev7;->d:Lev7;

    .line 41
    .line 42
    iput-object v1, v2, Lyv7;->c:Lqv7;

    .line 43
    .line 44
    iput-boolean v0, v2, Lyv7;->a:Z

    .line 45
    .line 46
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 52
    .line 53
    .line 54
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 55
    .line 56
    const/16 v5, 0x64

    .line 57
    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v2}, Lev7;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move v3, v0

    .line 69
    :goto_2
    iput-boolean v3, v2, Lyv7;->b:Z

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lev7;->c(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ld08;->f:Ld08;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ld08;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Ljx7;->b:Lou7;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v2, Lah7;

    .line 88
    .line 89
    const/16 v3, 0x15

    .line 90
    .line 91
    invoke-direct {v2, v1, v3}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lou7;->f:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lou7;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Ljx7;->a()Ljx7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v1, v1, Ljx7;->a:F

    .line 115
    .line 116
    iget-object v2, p0, Lj18;->d:Lgf7;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v3, Lzw7;->a:Lzw7;

    .line 122
    .line 123
    invoke-virtual {v2}, Lgf7;->a()Landroid/webkit/WebView;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v2, v2, Lgf7;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "setDeviceVolume"

    .line 140
    .line 141
    invoke-virtual {v3, v4, v2, v1}, Lzw7;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lj18;->d:Lgf7;

    .line 145
    .line 146
    sget-object v2, Lav7;->e:Lav7;

    .line 147
    .line 148
    iget-object v2, v2, Lav7;->a:Ljava/util/Date;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/util/Date;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v2, v3

    .line 161
    :goto_3
    invoke-virtual {v1, v2}, Lgf7;->b(Ljava/util/Date;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lj18;->d:Lgf7;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v4, "environment"

    .line 175
    .line 176
    const-string v5, "app"

    .line 177
    .line 178
    invoke-static {v2, v4, v5}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lj18;->a:Lix5;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v6, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 187
    .line 188
    const-string v7, "adSessionType"

    .line 189
    .line 190
    invoke-static {v2, v7, v6}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 196
    .line 197
    .line 198
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    add-int/lit8 v9, v9, 0x2

    .line 221
    .line 222
    add-int/2addr v9, v10

    .line 223
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-string v9, "; "

    .line 227
    .line 228
    invoke-static {v7, v9, v8, v11}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v8, "deviceType"

    .line 233
    .line 234
    invoke-static {v6, v8, v7}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-string v8, "osVersion"

    .line 244
    .line 245
    invoke-static {v6, v8, v7}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string v7, "os"

    .line 249
    .line 250
    const-string v8, "Android"

    .line 251
    .line 252
    invoke-static {v6, v7, v8}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v7, "deviceInfo"

    .line 256
    .line 257
    invoke-static {v2, v7, v6}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lzc3;->j:Landroid/app/UiModeManager;

    .line 261
    .line 262
    sget-object v7, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->c:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 263
    .line 264
    if-eqz v6, :cond_8

    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eq v6, v0, :cond_7

    .line 271
    .line 272
    const/4 v0, 0x4

    .line 273
    if-eq v6, v0, :cond_6

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    sget-object v7, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    sget-object v7, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->b:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 280
    .line 281
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v6, "deviceCategory"

    .line 286
    .line 287
    invoke-static {v2, v6, v0}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lorg/json/JSONArray;

    .line 291
    .line 292
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v6, "clid"

    .line 296
    .line 297
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    const-string v6, "vlid"

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 303
    .line 304
    .line 305
    const-string v6, "supports"

    .line 306
    .line 307
    invoke-static {v2, v6, v0}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v6, v4, Lix5;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Lp68;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v6, "Google1"

    .line 323
    .line 324
    const-string v7, "partnerName"

    .line 325
    .line 326
    invoke-static {v0, v7, v6}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const-string v6, "3.39.0"

    .line 330
    .line 331
    const-string v7, "partnerVersion"

    .line 332
    .line 333
    invoke-static {v0, v7, v6}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const-string v6, "omidNativeInfo"

    .line 337
    .line 338
    invoke-static {v2, v6, v0}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v6, "libraryVersion"

    .line 347
    .line 348
    const-string v7, "1.5.2-google_20241009"

    .line 349
    .line 350
    invoke-static {v0, v6, v7}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v6, Lww7;->b:Lww7;

    .line 354
    .line 355
    iget-object v6, v6, Lww7;->a:Landroid/content/Context;

    .line 356
    .line 357
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const-string v7, "appId"

    .line 366
    .line 367
    invoke-static {v0, v7, v6}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v5, v0}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v4, Lix5;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_9

    .line 378
    .line 379
    const-string v5, "contentUrl"

    .line 380
    .line 381
    invoke-static {v2, v5, v0}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    iget-object v0, v4, Lix5;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    const-string v5, "customReferenceData"

    .line 391
    .line 392
    invoke-static {v2, v5, v0}, Lfz7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v4, v4, Lix5;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_b

    .line 417
    .line 418
    sget-object v4, Lzw7;->a:Lzw7;

    .line 419
    .line 420
    invoke-virtual {v1}, Lgf7;->a()Landroid/webkit/WebView;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object p0, p0, Lj18;->g:Ljava/lang/String;

    .line 425
    .line 426
    filled-new-array {p0, v2, v0, v3}, [Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    const-string v0, "startSession"

    .line 431
    .line 432
    invoke-virtual {v4, v1, v0, p0}, Lzw7;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_b
    invoke-static {v4}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    throw p0

    .line 441
    :cond_c
    :goto_5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj18;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lj18;->c:Lf18;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lf18;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lj18;->c:Lf18;

    .line 22
    .line 23
    iget-object v0, p0, Lj18;->d:Lgf7;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lgf7;->a:J

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, v0, Lgf7;->b:I

    .line 36
    .line 37
    sget-object v0, Llv7;->c:Llv7;

    .line 38
    .line 39
    iget-object v0, v0, Llv7;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lj18;

    .line 68
    .line 69
    if-eq v1, p0, :cond_1

    .line 70
    .line 71
    iget-object v2, v1, Lj18;->c:Lf18;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/view/View;

    .line 78
    .line 79
    if-ne v2, p1, :cond_1

    .line 80
    .line 81
    iget-object v1, v1, Lj18;->c:Lf18;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj18;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj18;->c:Lf18;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lj18;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lj18;->b:Low7;

    .line 17
    .line 18
    iget-object v0, v0, Low7;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lj18;->f:Z

    .line 25
    .line 26
    iget-object v1, p0, Lj18;->d:Lgf7;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lzw7;->a:Lzw7;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgf7;->a()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v1, v1, Lgf7;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "finishSession"

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, v1}, Lzw7;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Llv7;->c:Llv7;

    .line 51
    .line 52
    iget-object v2, v1, Llv7;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, v1, Llv7;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v4

    .line 65
    :goto_1
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {}, Ljx7;->a()Ljx7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v1, Ld08;->f:Ld08;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Ld08;->h:Landroid/os/Handler;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    sget-object v5, Ld08;->j:Luz7;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    sput-object v2, Ld08;->h:Landroid/os/Handler;

    .line 103
    .line 104
    :cond_4
    iget-object v3, v1, Ld08;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    sget-object v3, Ld08;->g:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v5, Lrw7;

    .line 112
    .line 113
    const/16 v6, 0xd

    .line 114
    .line 115
    invoke-direct {v5, v1, v6}, Lrw7;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    sget-object v1, Lev7;->d:Lev7;

    .line 122
    .line 123
    iput-boolean v4, v1, Lyv7;->a:Z

    .line 124
    .line 125
    iput-object v2, v1, Lyv7;->c:Lqv7;

    .line 126
    .line 127
    iget-object v0, v0, Ljx7;->b:Lou7;

    .line 128
    .line 129
    iget-object v1, v0, Lou7;->b:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    iget-object v0, p0, Lj18;->d:Lgf7;

    .line 139
    .line 140
    iget-object v0, v0, Lgf7;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lf18;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lj18;->d:Lgf7;

    .line 148
    .line 149
    return-void
.end method
