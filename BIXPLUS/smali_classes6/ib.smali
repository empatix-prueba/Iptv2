.class public final synthetic Lib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib;->a:I

    iput-object p1, p0, Lib;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lib;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnk2;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Callback - onError: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 26
    .line 27
    invoke-static {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->a(Lio/bidmachine/iab/mraid/MraidAdView;)Lkw3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p0, Ljava/lang/Exception;

    .line 33
    .line 34
    sget-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Exception during showing MraidInterstitial in MraidActivity: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p0, Lcom/wortise/ads/mediation/MediationAdapter;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/wortise/ads/mediation/MediationAdapter;->a(Lcom/wortise/ads/mediation/MediationAdapter;)Lcom/wortise/ads/logging/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p0, Lcom/inmobi/media/s3;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/inmobi/media/J3;->b(Lcom/inmobi/media/s3;)Lzc6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p0, Lcom/wortise/ads/inspector/InspectorActivity;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/wortise/ads/inspector/InspectorActivity;->z(Lcom/wortise/ads/inspector/InspectorActivity;)Lcom/wortise/ads/M4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    check-cast p0, Lcom/inmobi/media/Id;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/inmobi/media/Id;->a(Lcom/inmobi/media/Id;)Lcom/inmobi/media/Dd;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    check-cast p0, Lni2;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v0, p0, Lni2;->w:Lvi2;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-virtual {v0, v2, v1, v1}, Lvi2;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v1, v0}, Lni2;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_7
    check-cast p0, Lcom/inmobi/media/H1;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;)Lcom/inmobi/media/F1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_8
    check-cast p0, Ln32;

    .line 109
    .line 110
    iget-object v0, p0, Ln32;->b:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v1, 0x16

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-boolean v2, p0, Ln32;->d:Z

    .line 117
    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    new-instance v2, Ljava/io/File;

    .line 121
    .line 122
    iget-object v3, p0, Ln32;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Landroidx/sqlite/db/framework/a;

    .line 138
    .line 139
    iget-object v5, p0, Ln32;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v7, Ls14;

    .line 146
    .line 147
    invoke-direct {v7, v1}, Ls14;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Ln32;->c:Lr20;

    .line 151
    .line 152
    iget-boolean v9, p0, Ln32;->e:Z

    .line 153
    .line 154
    invoke-direct/range {v4 .. v9}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ls14;Lr20;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_0
    new-instance v5, Landroidx/sqlite/db/framework/a;

    .line 159
    .line 160
    iget-object v6, p0, Ln32;->a:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v7, p0, Ln32;->b:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v8, Ls14;

    .line 165
    .line 166
    invoke-direct {v8, v1}, Ls14;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iget-object v9, p0, Ln32;->c:Lr20;

    .line 170
    .line 171
    iget-boolean v10, p0, Ln32;->e:Z

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ls14;Lr20;Z)V

    .line 174
    .line 175
    .line 176
    move-object v4, v5

    .line 177
    :goto_1
    iget-boolean p0, p0, Ln32;->g:Z

    .line 178
    .line 179
    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_9
    check-cast p0, Lcom/wortise/ads/F0;

    .line 184
    .line 185
    invoke-static {p0}, Lcom/wortise/ads/F0;->c(Lcom/wortise/ads/F0;)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    check-cast p0, Lcom/inmobi/media/Ee;

    .line 191
    .line 192
    invoke-static {p0}, Lcom/inmobi/media/Ee;->a(Lcom/inmobi/media/Ee;)Lcom/inmobi/media/Pp;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_b
    check-cast p0, Lcg9;

    .line 198
    .line 199
    const-string v0, ":memory:"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcg9;->c(Ljava/lang/String;)Ly55;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_c
    check-cast p0, Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 207
    .line 208
    invoke-static {p0}, Lcom/unity3d/ads/core/domain/CommonTokenNumberProvider;->a(Lcom/unity3d/ads/core/data/repository/SessionRepository;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d
    check-cast p0, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;

    .line 218
    .line 219
    invoke-static {p0}, Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;->b(Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;)Lzc6;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_e
    check-cast p0, Lcom/inmobi/media/C0;

    .line 225
    .line 226
    invoke-static {p0}, Lcom/inmobi/media/C0;->b(Lcom/inmobi/media/C0;)Lzc6;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_f
    check-cast p0, Lcom/wortise/ads/mediation/bases/BaseAdapter;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/wortise/ads/mediation/bases/BaseAdapter;->a(Lcom/wortise/ads/mediation/bases/BaseAdapter;)Lcom/wortise/ads/logging/Logger;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_10
    check-cast p0, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p0}, Lo01;->z([Ljava/lang/Object;)LIlIl;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_11
    check-cast p0, Lcom/wortise/ads/appopen/AppOpenManager;

    .line 246
    .line 247
    invoke-static {p0}, Lcom/wortise/ads/appopen/AppOpenManager;->a(Lcom/wortise/ads/appopen/AppOpenManager;)Lcom/wortise/ads/appopen/AppOpenAd;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_12
    check-cast p0, Lcom/wortise/ads/appopen/AppOpenActivity;

    .line 253
    .line 254
    invoke-static {p0}, Lcom/wortise/ads/appopen/AppOpenActivity;->I(Lcom/wortise/ads/appopen/AppOpenActivity;)Lcom/wortise/ads/K4;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_13
    check-cast p0, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    .line 260
    .line 261
    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;)Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_14
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;

    .line 267
    .line 268
    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_15
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    .line 274
    .line 275
    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;->a(Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_16
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;

    .line 281
    .line 282
    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;->a(Lcom/unity3d/ads/core/domain/AndroidGetInitModuleListeners;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_17
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    .line 288
    .line 289
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->a(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_18
    check-cast p0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    .line 295
    .line 296
    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->b(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;)Lzc6;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_19
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;

    .line 302
    .line 303
    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->c(Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_1a
    check-cast p0, Ljava/lang/NoSuchMethodError;

    .line 309
    .line 310
    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->d(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_1b
    check-cast p0, Ljava/lang/ClassNotFoundException;

    .line 316
    .line 317
    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->b(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_1c
    check-cast p0, Ljava/lang/NoClassDefFoundError;

    .line 323
    .line 324
    invoke-static {p0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->a(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
