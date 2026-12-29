.class public final Lcom/google/ads/mediation/unity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/ads/mediation/unity/a;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationComplete()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    :try_start_0
    const-string v2, "IABTCF_gdprApplies"

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    sget-object v3, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "Could not parse IABTCF_gdprApplies as an integer. Did your CMP write it correctly?"

    .line 29
    .line 30
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v2, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->c:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->b:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    sget-object v6, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;->a:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$ConsentResult;

    .line 40
    .line 41
    if-eq v1, v5, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    :try_start_1
    const-string v1, "IABTCF_AddtlConsent"

    .line 46
    .line 47
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v0

    .line 53
    sget-object v1, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string v7, "Could not parse IABTCF_AddtlConsent as a string. Did your CMP write it correctly?"

    .line 56
    .line 57
    invoke-static {v1, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    const/16 v0, 0xca2

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "~"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :try_start_2
    aget-object v7, v1, v3

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    const-string v8, "\\."

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    const-string v10, "Could not parse the IABTCF_AddtlConsent string: \""

    .line 90
    .line 91
    if-ne v7, v5, :cond_5

    .line 92
    .line 93
    sget-object v7, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    const-string v11, "The IABTCF_AddtlConsent string uses version 1 of Google\u2019s Additional Consent spec. Version 1 does not report vendors to whom the user denied consent. To detect vendors that the user denied consent, upgrade to a CMP that supports version 2 of Google\'s Additional Consent technical specification."

    .line 96
    .line 97
    invoke-static {v7, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    array-length v11, v1

    .line 101
    if-ne v11, v5, :cond_3

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    array-length v11, v1

    .line 106
    if-ne v11, v9, :cond_4

    .line 107
    .line 108
    aget-object p0, v1, v5

    .line 109
    .line 110
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_a

    .line 123
    .line 124
    :goto_2
    move-object v6, v4

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "\". String had more parts than expected. Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    if-lt v7, v9, :cond_9

    .line 149
    .line 150
    array-length v7, v1

    .line 151
    const/4 v11, 0x3

    .line 152
    if-ge v7, v11, :cond_6

    .line 153
    .line 154
    const-string v0, "\". String had less parts than expected. Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 155
    .line 156
    invoke-static {v10, p0, v0}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    aget-object v7, v1, v9

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    aget-object v9, v7, v3

    .line 173
    .line 174
    const-string v11, "dv"

    .line 175
    .line 176
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_7

    .line 181
    .line 182
    const-string v0, "\". Expected disclosed vendors part to have the string \"dv.\". Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 183
    .line 184
    invoke-static {v10, p0, v0}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    aget-object p0, v1, v5

    .line 195
    .line 196
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_a

    .line 220
    .line 221
    move-object v6, v2

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const-string v0, "\". Spec version was unexpected. Did your CMP write IABTCF_AddtlConsent correctly?"

    .line 224
    .line 225
    invoke-static {v10, p0, v0}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_2
    move-exception p0

    .line 236
    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    .line 237
    .line 238
    const-string v1, "Could not parse the IABTCF_AddtlConsent spec version. Did your CMP write it correctly?"

    .line 239
    .line 240
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_3
    const-string p0, "gdpr.consent"

    .line 244
    .line 245
    if-ne v6, v4, :cond_b

    .line 246
    .line 247
    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    .line 248
    .line 249
    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0, p0, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    if-ne v6, v2, :cond_c

    .line 262
    .line 263
    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    .line 264
    .line 265
    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v0, p0, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_4
    new-instance p0, Lcom/unity3d/ads/metadata/MediationMetaData;

    .line 277
    .line 278
    invoke-direct {p0, p1}, Lcom/unity3d/ads/metadata/MediationMetaData;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "AdMob"

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lcom/unity3d/ads/metadata/MediationMetaData;->setName(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p0, v0}, Lcom/unity3d/ads/metadata/MediationMetaData;->setVersion(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "adapter_version"

    .line 294
    .line 295
    const-string v1, "4.20.0.1"

    .line 296
    .line 297
    invoke-virtual {p0, v0, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, p2, v3, p3}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
