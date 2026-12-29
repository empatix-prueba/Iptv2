.class public final Lyb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb3;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvb3;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lyb3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "android_id"

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Lyb3;->b:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iput-boolean v4, p0, Lyb3;->b:Z

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lyb3;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :cond_0
    const-string v3, "connectivity"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    array-length v7, v6

    .line 56
    move v8, v5

    .line 57
    :goto_0
    if-ge v8, v7, :cond_2

    .line 58
    .line 59
    aget-object v9, v6, v8

    .line 60
    .line 61
    invoke-virtual {v3, v9}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/4 v10, 0x4

    .line 68
    invoke-virtual {v9, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v3, v5

    .line 80
    :goto_1
    :try_start_1
    const-string v6, "http.proxyHost"

    .line 81
    .line 82
    invoke-static {v6, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    const-string v6, "http.proxyPort"

    .line 93
    .line 94
    const-string v7, "-1"

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    const/4 v7, -0x1

    .line 105
    if-eq v6, v7, :cond_3

    .line 106
    .line 107
    move v6, v4

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    :cond_3
    move v6, v5

    .line 110
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v8, "zh"

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    const-string v7, "zh_CN"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const-string v8, "in"

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    const-string v8, "id"

    .line 150
    .line 151
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    :cond_5
    const-string v7, "in_ID"

    .line 158
    .line 159
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v1, v1, Landroid/content/res/Configuration;->mcc:I

    .line 168
    .line 169
    new-instance v8, Lvb3;

    .line 170
    .line 171
    iget-object p0, p0, Lyb3;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v5, v5}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-lez v1, :cond_7

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move-object v1, v0

    .line 189
    :goto_4
    if-nez v3, :cond_9

    .line 190
    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v4, v5

    .line 195
    :cond_9
    :goto_5
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    const-string v3, "[a-fA-F0-9]{1,16}"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_e

    .line 207
    .line 208
    iput-object v2, v8, Lvb3;->b:Ljava/lang/Object;

    .line 209
    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    invoke-static {p0}, Lvb3;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    :goto_6
    const-string p0, "null"

    .line 224
    .line 225
    :goto_7
    iput-object p0, v8, Lvb3;->c:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v7}, Lvb3;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v7, v8, Lvb3;->d:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v9}, Lvb3;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v9, v8, Lvb3;->e:Ljava/lang/Object;

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_c

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    invoke-static {v1}, Lvb3;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :cond_d
    :goto_8
    iput-object v0, v8, Lvb3;->f:Ljava/lang/Object;

    .line 251
    .line 252
    iput-boolean v4, v8, Lvb3;->a:Z

    .line 253
    .line 254
    return-object v8

    .line 255
    :cond_e
    const-string p0, "ANDROID_ID real no disponible."

    .line 256
    .line 257
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 p0, 0x0

    .line 261
    throw p0
.end method
