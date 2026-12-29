.class public final Lcom/google/android/gms/internal/ads/zzbqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqw;->a:Lcom/google/android/gms/internal/ads/zzeem;

    return-void
.end method

.method public static final b(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "networkExtras"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    const-string v1, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 135
    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-object p0

    .line 31
    :goto_1
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->Q9:Lxr7;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_13

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeen;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 27
    .line 28
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->d:Lcom/google/android/gms/ads/AdSize;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->g:Z

    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "request_origin"

    .line 45
    .line 46
    const-string v3, "inspector_ooct"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 69
    .line 70
    const-string v1, "adUnitId"

    .line 71
    .line 72
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    const-string v1, "format"

    .line 87
    .line 88
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzeen;->f:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->S9:Lxr7;

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1f

    .line 119
    .line 120
    const-string v1, "isGamRequest"

    .line 121
    .line 122
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const-string v1, "isGamRequest"

    .line 129
    .line 130
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "1"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move v1, v0

    .line 147
    :goto_0
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzeen;->g:Z

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "keywords"

    .line 157
    .line 158
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string v2, "keywords"

    .line 165
    .line 166
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "keywords"

    .line 173
    .line 174
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbqw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    move v4, v0

    .line 183
    :goto_1
    if-ge v4, v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbqw;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 202
    .line 203
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, "customTargeting"

    .line 207
    .line 208
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    const-string v2, "customTargeting"

    .line 215
    .line 216
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception v2

    .line 252
    const-string v3, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 253
    .line 254
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    const-string v2, "contentUrl"

    .line 262
    .line 263
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    const-string v2, "contentUrl"

    .line 270
    .line 271
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_6

    .line 282
    .line 283
    const-string v2, "contentUrl"

    .line 284
    .line 285
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 292
    .line 293
    .line 294
    :cond_6
    const-string v2, "neighboringContentUrlStrings"

    .line 295
    .line 296
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    const-string v2, "neighboringContentUrlStrings"

    .line 303
    .line 304
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/String;

    .line 309
    .line 310
    const-string v3, "neighboringContentUrlStrings"

    .line 311
    .line 312
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbqw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 317
    .line 318
    .line 319
    :cond_7
    const-string v2, "requestAgent"

    .line 320
    .line 321
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    const-string v2, "requestAgent"

    .line 328
    .line 329
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 336
    .line 337
    .line 338
    :cond_8
    const-string v2, "publisherProvidedId"

    .line 339
    .line 340
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_9

    .line 345
    .line 346
    const-string v2, "publisherProvidedId"

    .line 347
    .line 348
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->setPublisherProvidedId(Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 355
    .line 356
    .line 357
    :cond_9
    const-string v2, "categoryExclusions"

    .line 358
    .line 359
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    const-string v2, "categoryExclusions"

    .line 366
    .line 367
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    const-string v3, "categoryExclusions"

    .line 374
    .line 375
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbqw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    :goto_3
    if-ge v0, v3, :cond_a

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    add-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    check-cast v4, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->addCategoryExclusion(Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_b
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 404
    .line 405
    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v2, "keywords"

    .line 409
    .line 410
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_c

    .line 415
    .line 416
    const-string v2, "keywords"

    .line 417
    .line 418
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/String;

    .line 423
    .line 424
    const-string v3, "keywords"

    .line 425
    .line 426
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbqw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    :goto_4
    if-ge v0, v3, :cond_c

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    add-int/lit8 v0, v0, 0x1

    .line 441
    .line 442
    check-cast v4, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_c
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbqw;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 453
    .line 454
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, "customTargeting"

    .line 458
    .line 459
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_d

    .line 464
    .line 465
    const-string v0, "customTargeting"

    .line 466
    .line 467
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Ljava/lang/String;

    .line 472
    .line 473
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 474
    .line 475
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_d

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :catch_1
    move-exception v0

    .line 503
    const-string v2, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 504
    .line 505
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    const-string v0, "contentUrl"

    .line 513
    .line 514
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_e

    .line 519
    .line 520
    const-string v0, "contentUrl"

    .line 521
    .line 522
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/CharSequence;

    .line 527
    .line 528
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    const-string v0, "contentUrl"

    .line 535
    .line 536
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 543
    .line 544
    .line 545
    :cond_e
    const-string v0, "neighboringContentUrlStrings"

    .line 546
    .line 547
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_f

    .line 552
    .line 553
    const-string v0, "neighboringContentUrlStrings"

    .line 554
    .line 555
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    const-string v2, "neighboringContentUrlStrings"

    .line 562
    .line 563
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbqw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 568
    .line 569
    .line 570
    :cond_f
    const-string v0, "requestAgent"

    .line 571
    .line 572
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_10

    .line 577
    .line 578
    const-string v0, "requestAgent"

    .line 579
    .line 580
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_6
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 594
    .line 595
    const-string v0, "width"

    .line 596
    .line 597
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Ljava/lang/String;

    .line 602
    .line 603
    const-string v1, "height"

    .line 604
    .line 605
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_12

    .line 616
    .line 617
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_11

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_11
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    .line 633
    .line 634
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :catch_2
    move-exception v0

    .line 639
    const-string v1, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 640
    .line 641
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_12
    :goto_7
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 652
    .line 653
    :goto_8
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzeen;->d:Lcom/google/android/gms/ads/AdSize;

    .line 654
    .line 655
    const-string v0, "clickToExpandRequested"

    .line 656
    .line 657
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_13

    .line 662
    .line 663
    const-string v0, "customControlsRequested"

    .line 664
    .line 665
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_13

    .line 670
    .line 671
    const-string v0, "startMuted"

    .line 672
    .line 673
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_17

    .line 678
    .line 679
    :cond_13
    new-instance v0, Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 680
    .line 681
    invoke-direct {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    .line 682
    .line 683
    .line 684
    const-string v1, "startMuted"

    .line 685
    .line 686
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_14

    .line 691
    .line 692
    const-string v1, "startMuted"

    .line 693
    .line 694
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Ljava/lang/String;

    .line 699
    .line 700
    const-string v2, "1"

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 707
    .line 708
    .line 709
    :cond_14
    const-string v1, "customControlsRequested"

    .line 710
    .line 711
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_15

    .line 716
    .line 717
    const-string v1, "customControlsRequested"

    .line 718
    .line 719
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/String;

    .line 724
    .line 725
    const-string v2, "1"

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setCustomControlsRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 732
    .line 733
    .line 734
    :cond_15
    const-string v1, "clickToExpandRequested"

    .line 735
    .line 736
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_16

    .line 741
    .line 742
    const-string v1, "clickToExpandRequested"

    .line 743
    .line 744
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    const-string v2, "1"

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setClickToExpandRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 757
    .line 758
    .line 759
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 764
    .line 765
    :cond_17
    const-string v0, "customMuteThisAdRequested"

    .line 766
    .line 767
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_18

    .line 772
    .line 773
    const-string v0, "disableImageLoading"

    .line 774
    .line 775
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_18

    .line 780
    .line 781
    const-string v0, "mediaAspectRatio"

    .line 782
    .line 783
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_18

    .line 788
    .line 789
    const-string v0, "preferredAdChoicesPosition"

    .line 790
    .line 791
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_18

    .line 796
    .line 797
    const-string v0, "shouldRequestMultipleImages"

    .line 798
    .line 799
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-nez v0, :cond_18

    .line 804
    .line 805
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 806
    .line 807
    if-eqz v0, :cond_1f

    .line 808
    .line 809
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->f:Ljava/lang/String;

    .line 810
    .line 811
    const-string v1, "NATIVE"

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_1f

    .line 818
    .line 819
    :cond_18
    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 820
    .line 821
    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string v1, "disableImageLoading"

    .line 825
    .line 826
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_19

    .line 831
    .line 832
    const-string v1, "disableImageLoading"

    .line 833
    .line 834
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/String;

    .line 839
    .line 840
    const-string v2, "1"

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 847
    .line 848
    .line 849
    :cond_19
    const-string v1, "mediaAspectRatio"

    .line 850
    .line 851
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_1a

    .line 856
    .line 857
    const-string v1, "mediaAspectRatio"

    .line 858
    .line 859
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_1a

    .line 870
    .line 871
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 876
    .line 877
    .line 878
    goto :goto_9

    .line 879
    :catch_3
    move-exception v1

    .line 880
    const-string v2, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 881
    .line 882
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    :cond_1a
    :goto_9
    const-string v1, "shouldRequestMultipleImages"

    .line 890
    .line 891
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_1b

    .line 896
    .line 897
    const-string v1, "shouldRequestMultipleImages"

    .line 898
    .line 899
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Ljava/lang/String;

    .line 904
    .line 905
    const-string v2, "1"

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 912
    .line 913
    .line 914
    :cond_1b
    const-string v1, "preferredAdChoicesPosition"

    .line 915
    .line 916
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_1c

    .line 921
    .line 922
    const-string v1, "preferredAdChoicesPosition"

    .line 923
    .line 924
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_1c

    .line 935
    .line 936
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 941
    .line 942
    .line 943
    goto :goto_a

    .line 944
    :catch_4
    move-exception v1

    .line 945
    const-string v2, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 946
    .line 947
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    :cond_1c
    :goto_a
    const-string v1, "customMuteThisAdRequested"

    .line 955
    .line 956
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_1d

    .line 961
    .line 962
    const-string v1, "customMuteThisAdRequested"

    .line 963
    .line 964
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Ljava/lang/String;

    .line 969
    .line 970
    const-string v2, "1"

    .line 971
    .line 972
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 977
    .line 978
    .line 979
    :cond_1d
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeen;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 980
    .line 981
    if-eqz v1, :cond_1e

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 984
    .line 985
    .line 986
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 991
    .line 992
    :cond_1f
    const-string v0, "action"

    .line 993
    .line 994
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object p2

    .line 998
    check-cast p2, Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-nez v0, :cond_30

    .line 1005
    .line 1006
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-nez v0, :cond_30

    .line 1013
    .line 1014
    const-string v0, "load"

    .line 1015
    .line 1016
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_24

    .line 1021
    .line 1022
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeen;->f:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-nez v0, :cond_24

    .line 1029
    .line 1030
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqw;->a:Lcom/google/android/gms/internal/ads/zzeem;

    .line 1031
    .line 1032
    monitor-enter v0

    .line 1033
    :try_start_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->f:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1036
    .line 1037
    .line 1038
    move-result p2

    .line 1039
    sparse-switch p2, :sswitch_data_0

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :sswitch_0
    const-string p2, "BANNER"

    .line 1045
    .line 1046
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result p0

    .line 1050
    if-eqz p0, :cond_22

    .line 1051
    .line 1052
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1053
    .line 1054
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjg;->S9:Lxr7;

    .line 1055
    .line 1056
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_20

    .line 1071
    .line 1072
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzeen;->g:Z

    .line 1073
    .line 1074
    if-eqz v1, :cond_20

    .line 1075
    .line 1076
    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_b

    .line 1086
    :catchall_0
    move-exception p0

    .line 1087
    goto/16 :goto_d

    .line 1088
    .line 1089
    :cond_20
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_b
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzeen;->d:Lcom/google/android/gms/ads/AdSize;

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v2, Lc28;

    .line 1107
    .line 1108
    invoke-direct {v2, v0, p0, v1}, Lc28;-><init>(Lcom/google/android/gms/internal/ads/zzeem;Ljava/lang/String;Lcom/google/android/gms/ads/BaseAdView;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 1115
    .line 1116
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p2

    .line 1124
    check-cast p2, Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result p2

    .line 1130
    if-eqz p2, :cond_21

    .line 1131
    .line 1132
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzeen;->g:Z

    .line 1133
    .line 1134
    if-eqz p2, :cond_21

    .line 1135
    .line 1136
    if-eqz p0, :cond_21

    .line 1137
    .line 1138
    move-object p2, v1

    .line 1139
    check-cast p2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 1140
    .line 1141
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_21
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1145
    .line 1146
    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1147
    .line 1148
    .line 1149
    monitor-exit v0

    .line 1150
    goto/16 :goto_13

    .line 1151
    .line 1152
    :sswitch_1
    :try_start_6
    const-string p2, "REWARDED_INTERSTITIAL"

    .line 1153
    .line 1154
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result p0

    .line 1158
    if-eqz p0, :cond_22

    .line 1159
    .line 1160
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p2

    .line 1166
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1167
    .line 1168
    new-instance v1, Le28;

    .line 1169
    .line 1170
    invoke-direct {v1, v0, p0}, Le28;-><init>(Lcom/google/android/gms/internal/ads/zzeem;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1174
    .line 1175
    .line 1176
    monitor-exit v0

    .line 1177
    goto/16 :goto_13

    .line 1178
    .line 1179
    :sswitch_2
    :try_start_7
    const-string p2, "REWARDED"

    .line 1180
    .line 1181
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result p0

    .line 1185
    if-eqz p0, :cond_22

    .line 1186
    .line 1187
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p2

    .line 1193
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1194
    .line 1195
    new-instance v1, Lh27;

    .line 1196
    .line 1197
    invoke-direct {v1, v0, p0}, Lh27;-><init>(Lcom/google/android/gms/internal/ads/zzeem;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1201
    .line 1202
    .line 1203
    monitor-exit v0

    .line 1204
    goto/16 :goto_13

    .line 1205
    .line 1206
    :sswitch_3
    :try_start_8
    const-string p2, "APP_OPEN_AD"

    .line 1207
    .line 1208
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result p0

    .line 1212
    if-eqz p0, :cond_22

    .line 1213
    .line 1214
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1217
    .line 1218
    .line 1219
    move-result-object p2

    .line 1220
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1221
    .line 1222
    new-instance v1, Lb28;

    .line 1223
    .line 1224
    invoke-direct {v1, v0, p0}, Lb28;-><init>(Lcom/google/android/gms/internal/ads/zzeem;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1228
    .line 1229
    .line 1230
    monitor-exit v0

    .line 1231
    goto/16 :goto_13

    .line 1232
    .line 1233
    :sswitch_4
    :try_start_9
    const-string p2, "INTERSTITIAL"

    .line 1234
    .line 1235
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result p0

    .line 1239
    if-eqz p0, :cond_22

    .line 1240
    .line 1241
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p2

    .line 1247
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1248
    .line 1249
    new-instance v1, Ld28;

    .line 1250
    .line 1251
    invoke-direct {v1, v0, p0}, Ld28;-><init>(Lcom/google/android/gms/internal/ads/zzeem;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {p2, p0, p1, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1255
    .line 1256
    .line 1257
    :cond_22
    :goto_c
    monitor-exit v0

    .line 1258
    goto/16 :goto_13

    .line 1259
    .line 1260
    :sswitch_5
    :try_start_a
    const-string p2, "NATIVE"

    .line 1261
    .line 1262
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result p0

    .line 1266
    if-eqz p0, :cond_22

    .line 1267
    .line 1268
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1269
    .line 1270
    new-instance p2, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-direct {p2, v1, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v1, Ldw7;

    .line 1280
    .line 1281
    const/4 v2, 0x4

    .line 1282
    invoke-direct {v1, v2, v0, p0}, Ldw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1286
    .line 1287
    .line 1288
    new-instance p0, Lf28;

    .line 1289
    .line 1290
    invoke-direct {p0, v0}, Lf28;-><init>(Lcom/google/android/gms/internal/ads/zzeem;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1294
    .line 1295
    .line 1296
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzeen;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 1297
    .line 1298
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->S9:Lxr7;

    .line 1299
    .line 1300
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Ljava/lang/Boolean;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_23

    .line 1315
    .line 1316
    if-eqz p0, :cond_23

    .line 1317
    .line 1318
    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1319
    .line 1320
    .line 1321
    :cond_23
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p0

    .line 1325
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeen;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1326
    .line 1327
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1328
    .line 1329
    .line 1330
    monitor-exit v0

    .line 1331
    goto/16 :goto_13

    .line 1332
    .line 1333
    :goto_d
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1334
    throw p0

    .line 1335
    :cond_24
    const-string v0, "show"

    .line 1336
    .line 1337
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result p2

    .line 1341
    if-eqz p2, :cond_30

    .line 1342
    .line 1343
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbqw;->a:Lcom/google/android/gms/internal/ads/zzeem;

    .line 1344
    .line 1345
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeen;->e:Ljava/lang/String;

    .line 1346
    .line 1347
    monitor-enter p0

    .line 1348
    :try_start_c
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeem;->d:Lcom/google/android/gms/internal/ads/zzeea;

    .line 1349
    .line 1350
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzeea;->d:Lcom/google/android/gms/internal/ads/zzclm;

    .line 1351
    .line 1352
    if-eqz v0, :cond_26

    .line 1353
    .line 1354
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->i()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_25

    .line 1359
    .line 1360
    goto :goto_e

    .line 1361
    :cond_25
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzeea;->d:Lcom/google/android/gms/internal/ads/zzclm;

    .line 1362
    .line 1363
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzclm;->zzj()Landroid/app/Activity;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p2

    .line 1367
    goto :goto_f

    .line 1368
    :cond_26
    :goto_e
    const/4 p2, 0x0

    .line 1369
    :goto_f
    if-nez p2, :cond_27

    .line 1370
    .line 1371
    goto/16 :goto_11

    .line 1372
    .line 1373
    :cond_27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeem;->a:Ljava/util/HashMap;

    .line 1374
    .line 1375
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    if-eqz v1, :cond_2f

    .line 1380
    .line 1381
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->R9:Lxr7;

    .line 1382
    .line 1383
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Ljava/lang/Boolean;

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_28

    .line 1398
    .line 1399
    instance-of v3, v1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 1400
    .line 1401
    if-nez v3, :cond_28

    .line 1402
    .line 1403
    instance-of v3, v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 1404
    .line 1405
    if-nez v3, :cond_28

    .line 1406
    .line 1407
    instance-of v3, v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 1408
    .line 1409
    if-nez v3, :cond_28

    .line 1410
    .line 1411
    instance-of v3, v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 1412
    .line 1413
    if-eqz v3, :cond_29

    .line 1414
    .line 1415
    goto :goto_10

    .line 1416
    :catchall_1
    move-exception p1

    .line 1417
    goto/16 :goto_12

    .line 1418
    .line 1419
    :cond_28
    :goto_10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    :cond_29
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeem;->Y1(Ljava/lang/Object;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeem;->W1(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    instance-of v0, v1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 1430
    .line 1431
    if-eqz v0, :cond_2a

    .line 1432
    .line 1433
    check-cast v1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 1434
    .line 1435
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1436
    .line 1437
    .line 1438
    monitor-exit p0

    .line 1439
    goto :goto_13

    .line 1440
    :cond_2a
    :try_start_d
    instance-of v0, v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 1441
    .line 1442
    if-eqz v0, :cond_2b

    .line 1443
    .line 1444
    check-cast v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 1445
    .line 1446
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1447
    .line 1448
    .line 1449
    monitor-exit p0

    .line 1450
    goto :goto_13

    .line 1451
    :cond_2b
    :try_start_e
    instance-of v0, v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 1452
    .line 1453
    if-eqz v0, :cond_2c

    .line 1454
    .line 1455
    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 1456
    .line 1457
    sget-object p1, Lfv7;->v:Lfv7;

    .line 1458
    .line 1459
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1460
    .line 1461
    .line 1462
    monitor-exit p0

    .line 1463
    goto :goto_13

    .line 1464
    :cond_2c
    :try_start_f
    instance-of v0, v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 1465
    .line 1466
    if-eqz v0, :cond_2d

    .line 1467
    .line 1468
    check-cast v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 1469
    .line 1470
    sget-object p1, Lxv7;->u:Lxv7;

    .line 1471
    .line 1472
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1473
    .line 1474
    .line 1475
    monitor-exit p0

    .line 1476
    goto :goto_13

    .line 1477
    :cond_2d
    :try_start_10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p2

    .line 1481
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p2

    .line 1485
    check-cast p2, Ljava/lang/Boolean;

    .line 1486
    .line 1487
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1488
    .line 1489
    .line 1490
    move-result p2

    .line 1491
    if-eqz p2, :cond_2f

    .line 1492
    .line 1493
    instance-of p2, v1, Lcom/google/android/gms/ads/AdView;

    .line 1494
    .line 1495
    if-nez p2, :cond_2e

    .line 1496
    .line 1497
    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 1498
    .line 1499
    if-eqz p2, :cond_2f

    .line 1500
    .line 1501
    :cond_2e
    new-instance p2, Landroid/content/Intent;

    .line 1502
    .line 1503
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeem;->X1()Landroid/content/Context;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 1511
    .line 1512
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1513
    .line 1514
    .line 1515
    const-string v1, "adUnit"

    .line 1516
    .line 1517
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzY(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1524
    .line 1525
    .line 1526
    monitor-exit p0

    .line 1527
    goto :goto_13

    .line 1528
    :cond_2f
    :goto_11
    monitor-exit p0

    .line 1529
    goto :goto_13

    .line 1530
    :goto_12
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1531
    throw p1

    .line 1532
    :cond_30
    :goto_13
    return-void

    .line 1533
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
