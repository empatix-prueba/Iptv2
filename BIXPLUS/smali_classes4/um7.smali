.class public final synthetic Lum7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lba8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lum7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lum7;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lum7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Lum7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p6, p0, Lum7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lum7;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p5, p0, Lum7;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Ltj8;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lum7;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lum7;->f:Ljava/lang/Object;

    .line 34
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lum7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lum7;->c:Ljava/lang/Object;

    iput-object p6, p0, Lum7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lum7;->g:Ljava/lang/Object;

    iput-object p5, p0, Lum7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 32
    iput p7, p0, Lum7;->a:I

    iput-object p1, p0, Lum7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lum7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lum7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lum7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lum7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lum7;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lum7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 4
    .line 5
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lfj;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lfj;-><init>(Lum7;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->aa(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lum7;->a:I

    .line 4
    .line 5
    const-string v2, "Failed to obtain HTTP connection"

    .line 6
    .line 7
    const-string v4, "gzip"

    .line 8
    .line 9
    const-string v5, "Content-Encoding"

    .line 10
    .line 11
    const-string v6, "Uploading data. size"

    .line 12
    .line 13
    const v7, 0xee48

    .line 14
    .line 15
    .line 16
    const v8, 0xea60

    .line 17
    .line 18
    .line 19
    const-string v9, "Error closing HTTP compressed POST connection output stream. appId"

    .line 20
    .line 21
    iget-object v10, v1, Lum7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v1, Lum7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, Lum7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v1, Lum7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v11, v1, Lum7;->f:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v12, v1, Lum7;->g:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v12, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 40
    .line 41
    iget-object v0, v11, Lcv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 44
    .line 45
    iget-object v10, v11, Lcv;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzic;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->x()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    check-cast v15, Ljava/net/URL;

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v11, v0, Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 74
    .line 75
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 86
    .line 87
    .line 88
    :try_start_1
    check-cast v14, Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v14, :cond_0

    .line 91
    .line 92
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_0

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_0
    check-cast v13, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    if-eqz v13, :cond_1

    .line 137
    .line 138
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 144
    .line 145
    invoke-direct {v7, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :try_start_3
    iget-object v7, v10, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 162
    .line 163
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 167
    .line 168
    array-length v8, v0

    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v7, v11, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :goto_1
    move-object v5, v2

    .line 205
    :goto_2
    const/4 v6, 0x0

    .line 206
    :goto_3
    move-object v2, v0

    .line 207
    goto/16 :goto_11

    .line 208
    .line 209
    :goto_4
    move-object v5, v2

    .line 210
    :goto_5
    const/4 v6, 0x0

    .line 211
    :goto_6
    move-object v2, v0

    .line 212
    goto/16 :goto_14

    .line 213
    .line 214
    :catch_2
    move-exception v0

    .line 215
    :try_start_5
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 216
    .line 217
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 221
    .line 222
    const-string v5, "Failed to gzip post request content"

    .line 223
    .line 224
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_1
    :goto_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 229
    .line 230
    .line 231
    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 236
    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 242
    .line 243
    .line 244
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 245
    const/16 v7, 0x400

    .line 246
    .line 247
    :try_start_8
    new-array v7, v7, [B

    .line 248
    .line 249
    :goto_8
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-lez v8, :cond_2

    .line 254
    .line 255
    invoke-virtual {v0, v7, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    goto :goto_9

    .line 261
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v1, v4, v2, v0, v5}, Lum7;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_16

    .line 276
    .line 277
    :catchall_3
    move-exception v0

    .line 278
    goto :goto_a

    .line 279
    :catch_3
    move-exception v0

    .line 280
    goto :goto_b

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    const/4 v6, 0x0

    .line 283
    :goto_9
    if-eqz v6, :cond_3

    .line 284
    .line 285
    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_3
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 289
    :goto_a
    move v3, v4

    .line 290
    move-object v6, v5

    .line 291
    const/4 v4, 0x0

    .line 292
    move-object v5, v2

    .line 293
    goto :goto_3

    .line 294
    :goto_b
    move v3, v4

    .line 295
    move-object v6, v5

    .line 296
    const/4 v4, 0x0

    .line 297
    move-object v5, v2

    .line 298
    goto :goto_6

    .line 299
    :catchall_5
    move-exception v0

    .line 300
    move-object v5, v2

    .line 301
    move v3, v4

    .line 302
    :goto_c
    const/4 v4, 0x0

    .line 303
    goto :goto_2

    .line 304
    :catch_4
    move-exception v0

    .line 305
    move-object v5, v2

    .line 306
    move v3, v4

    .line 307
    :goto_d
    const/4 v4, 0x0

    .line 308
    goto :goto_5

    .line 309
    :goto_e
    move-object v5, v2

    .line 310
    goto :goto_c

    .line 311
    :goto_f
    move-object v5, v2

    .line 312
    goto :goto_d

    .line 313
    :catchall_6
    move-exception v0

    .line 314
    goto :goto_10

    .line 315
    :catch_5
    move-exception v0

    .line 316
    goto :goto_13

    .line 317
    :cond_4
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 318
    .line 319
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 323
    :goto_10
    move-object v2, v0

    .line 324
    const/4 v4, 0x0

    .line 325
    const/4 v5, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_11
    if-eqz v4, :cond_5

    .line 328
    .line 329
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 330
    .line 331
    .line 332
    goto :goto_12

    .line 333
    :catch_6
    move-exception v0

    .line 334
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 335
    .line 336
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 340
    .line 341
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v4, v7, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_5
    :goto_12
    if-eqz v5, :cond_6

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 351
    .line 352
    .line 353
    :cond_6
    const/4 v4, 0x0

    .line 354
    invoke-virtual {v1, v3, v4, v4, v6}, Lum7;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :goto_13
    move-object v2, v0

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    :goto_14
    if-eqz v4, :cond_7

    .line 363
    .line 364
    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 365
    .line 366
    .line 367
    goto :goto_15

    .line 368
    :catch_7
    move-exception v0

    .line 369
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 370
    .line 371
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 375
    .line 376
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v4, v7, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    :goto_15
    if-eqz v5, :cond_8

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 386
    .line 387
    .line 388
    :cond_8
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v1, v3, v2, v4, v6}, Lum7;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 390
    .line 391
    .line 392
    :goto_16
    return-void

    .line 393
    :pswitch_0
    check-cast v10, Lba8;

    .line 394
    .line 395
    move-object v1, v12

    .line 396
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzgz;

    .line 399
    .line 400
    iget-object v0, v11, Lcv;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 403
    .line 404
    iget-object v7, v11, Lcv;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzic;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->x()V

    .line 414
    .line 415
    .line 416
    :try_start_e
    check-cast v15, Ljava/net/URL;

    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    instance-of v15, v0, Ljava/net/HttpURLConnection;

    .line 423
    .line 424
    if-eqz v15, :cond_d

    .line 425
    .line 426
    move-object v2, v0

    .line 427
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 433
    .line 434
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 435
    .line 436
    .line 437
    const v0, 0xee48

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 448
    .line 449
    .line 450
    :try_start_f
    check-cast v14, Ljava/util/Map;

    .line 451
    .line 452
    if-eqz v14, :cond_9

    .line 453
    .line 454
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_9

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Ljava/util/Map$Entry;

    .line 473
    .line 474
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    check-cast v14, Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v2, v14, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_17

    .line 490
    :catchall_7
    move-exception v0

    .line 491
    move-object v4, v9

    .line 492
    move-object v9, v10

    .line 493
    goto/16 :goto_23

    .line 494
    .line 495
    :catch_8
    move-exception v0

    .line 496
    move-object v4, v9

    .line 497
    move-object v9, v10

    .line 498
    goto/16 :goto_24

    .line 499
    .line 500
    :cond_9
    check-cast v13, [B

    .line 501
    .line 502
    if-eqz v13, :cond_a

    .line 503
    .line 504
    iget-object v0, v11, Lbo8;->c:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 507
    .line 508
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zzpk;->II([B)[B

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 516
    .line 517
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 518
    .line 519
    .line 520
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 521
    .line 522
    array-length v11, v0

    .line 523
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v8, v13, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v11}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 544
    .line 545
    .line 546
    move-result-object v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 547
    :try_start_10
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 551
    .line 552
    .line 553
    :cond_a
    move-object v4, v9

    .line 554
    move-object v9, v10

    .line 555
    goto :goto_1a

    .line 556
    :catchall_8
    move-exception v0

    .line 557
    goto :goto_18

    .line 558
    :catch_9
    move-exception v0

    .line 559
    goto :goto_19

    .line 560
    :goto_18
    move-object/from16 v16, v2

    .line 561
    .line 562
    move-object v11, v4

    .line 563
    move-object v4, v9

    .line 564
    move-object v9, v10

    .line 565
    const/4 v13, 0x0

    .line 566
    move-object v2, v0

    .line 567
    move v10, v3

    .line 568
    goto/16 :goto_26

    .line 569
    .line 570
    :goto_19
    move-object v11, v0

    .line 571
    move-object/from16 v16, v4

    .line 572
    .line 573
    move-object v4, v9

    .line 574
    move-object v9, v10

    .line 575
    const/4 v13, 0x0

    .line 576
    move v10, v3

    .line 577
    goto/16 :goto_29

    .line 578
    .line 579
    :goto_1a
    :try_start_11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 580
    .line 581
    .line 582
    move-result v10
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 583
    :try_start_12
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 584
    .line 585
    .line 586
    move-result-object v13
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 587
    :try_start_13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 588
    .line 589
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 593
    .line 594
    .line 595
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 596
    const/16 v6, 0x400

    .line 597
    .line 598
    :try_start_14
    new-array v6, v6, [B

    .line 599
    .line 600
    :goto_1b
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    if-lez v8, :cond_b

    .line 605
    .line 606
    invoke-virtual {v0, v6, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 607
    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :catchall_9
    move-exception v0

    .line 611
    goto :goto_1c

    .line 612
    :cond_b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 616
    :try_start_15
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 620
    .line 621
    .line 622
    move-object v8, v12

    .line 623
    check-cast v8, Ljava/lang/String;

    .line 624
    .line 625
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 626
    .line 627
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 628
    .line 629
    .line 630
    new-instance v7, Lz88;

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    move-object v12, v0

    .line 634
    invoke-direct/range {v7 .. v13}, Lz88;-><init>(Ljava/lang/String;Lba8;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/zzhz;->aa(Ljava/lang/Runnable;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_2b

    .line 641
    .line 642
    :catchall_a
    move-exception v0

    .line 643
    goto :goto_1d

    .line 644
    :catch_a
    move-exception v0

    .line 645
    goto :goto_1f

    .line 646
    :catchall_b
    move-exception v0

    .line 647
    const/4 v5, 0x0

    .line 648
    :goto_1c
    if-eqz v5, :cond_c

    .line 649
    .line 650
    :try_start_16
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 651
    .line 652
    .line 653
    :cond_c
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 654
    :goto_1d
    move-object/from16 v16, v2

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    :goto_1e
    move-object v2, v0

    .line 658
    goto :goto_26

    .line 659
    :goto_1f
    move-object v11, v0

    .line 660
    :goto_20
    const/16 v16, 0x0

    .line 661
    .line 662
    goto/16 :goto_29

    .line 663
    .line 664
    :catchall_c
    move-exception v0

    .line 665
    move-object/from16 v16, v2

    .line 666
    .line 667
    :goto_21
    const/4 v11, 0x0

    .line 668
    const/4 v13, 0x0

    .line 669
    goto :goto_1e

    .line 670
    :catch_b
    move-exception v0

    .line 671
    move-object v11, v0

    .line 672
    :goto_22
    const/4 v13, 0x0

    .line 673
    goto :goto_20

    .line 674
    :catchall_d
    move-exception v0

    .line 675
    goto :goto_23

    .line 676
    :catch_c
    move-exception v0

    .line 677
    goto :goto_24

    .line 678
    :goto_23
    move-object/from16 v16, v2

    .line 679
    .line 680
    move v10, v3

    .line 681
    goto :goto_21

    .line 682
    :goto_24
    move-object v11, v0

    .line 683
    move v10, v3

    .line 684
    goto :goto_22

    .line 685
    :catchall_e
    move-exception v0

    .line 686
    move-object v4, v9

    .line 687
    move-object v9, v10

    .line 688
    goto :goto_25

    .line 689
    :catch_d
    move-exception v0

    .line 690
    move-object v4, v9

    .line 691
    move-object v9, v10

    .line 692
    goto :goto_28

    .line 693
    :cond_d
    move-object v4, v9

    .line 694
    move-object v9, v10

    .line 695
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    .line 696
    .line 697
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 701
    :catchall_f
    move-exception v0

    .line 702
    goto :goto_25

    .line 703
    :catch_e
    move-exception v0

    .line 704
    goto :goto_28

    .line 705
    :goto_25
    move-object v2, v0

    .line 706
    move v10, v3

    .line 707
    const/4 v11, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    :goto_26
    if-eqz v11, :cond_e

    .line 712
    .line 713
    :try_start_18
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_f

    .line 714
    .line 715
    .line 716
    goto :goto_27

    .line 717
    :catch_f
    move-exception v0

    .line 718
    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 719
    .line 720
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 721
    .line 722
    .line 723
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 724
    .line 725
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v3, v1, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_e
    :goto_27
    if-eqz v16, :cond_f

    .line 733
    .line 734
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 735
    .line 736
    .line 737
    :cond_f
    move-object v8, v12

    .line 738
    check-cast v8, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 741
    .line 742
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 743
    .line 744
    .line 745
    new-instance v7, Lz88;

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-direct/range {v7 .. v13}, Lz88;-><init>(Ljava/lang/String;Lba8;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzhz;->aa(Ljava/lang/Runnable;)V

    .line 753
    .line 754
    .line 755
    throw v2

    .line 756
    :goto_28
    move-object v11, v0

    .line 757
    move v10, v3

    .line 758
    const/4 v2, 0x0

    .line 759
    goto :goto_22

    .line 760
    :goto_29
    if-eqz v16, :cond_10

    .line 761
    .line 762
    :try_start_19
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_10

    .line 763
    .line 764
    .line 765
    goto :goto_2a

    .line 766
    :catch_10
    move-exception v0

    .line 767
    iget-object v3, v7, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 768
    .line 769
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 773
    .line 774
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v3, v1, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_10
    :goto_2a
    if-eqz v2, :cond_11

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 784
    .line 785
    .line 786
    :cond_11
    move-object v8, v12

    .line 787
    check-cast v8, Ljava/lang/String;

    .line 788
    .line 789
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 790
    .line 791
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 792
    .line 793
    .line 794
    new-instance v7, Lz88;

    .line 795
    .line 796
    const/4 v12, 0x0

    .line 797
    invoke-direct/range {v7 .. v13}, Lz88;-><init>(Ljava/lang/String;Lba8;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzhz;->aa(Ljava/lang/Runnable;)V

    .line 801
    .line 802
    .line 803
    :goto_2b
    return-void

    .line 804
    :pswitch_1
    check-cast v15, Lcom/google/android/gms/internal/ads/zzfco;

    .line 805
    .line 806
    move-object/from16 v16, v13

    .line 807
    .line 808
    check-cast v16, Lcom/google/android/gms/internal/ads/zzbxt;

    .line 809
    .line 810
    move-object/from16 v19, v10

    .line 811
    .line 812
    check-cast v19, Landroid/os/Bundle;

    .line 813
    .line 814
    check-cast v14, Ljava/util/List;

    .line 815
    .line 816
    move-object/from16 v22, v11

    .line 817
    .line 818
    check-cast v22, Lcom/google/android/gms/internal/ads/zzesx;

    .line 819
    .line 820
    check-cast v12, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 821
    .line 822
    :try_start_1a
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfco;->d:Landroid/content/Context;

    .line 823
    .line 824
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 825
    .line 826
    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    move-object/from16 v20, v0

    .line 834
    .line 835
    check-cast v20, Landroid/os/Bundle;

    .line 836
    .line 837
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzfco;->i:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzfco;->e:Lcom/google/android/gms/internal/ads/zzflw;

    .line 840
    .line 841
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzflw;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 842
    .line 843
    move-object/from16 v18, v0

    .line 844
    .line 845
    move-object/from16 v17, v1

    .line 846
    .line 847
    move-object/from16 v21, v2

    .line 848
    .line 849
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzbxt;->Ol0l(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbxw;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_1a} :catch_11

    .line 850
    .line 851
    .line 852
    goto :goto_2c

    .line 853
    :catch_11
    move-exception v0

    .line 854
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzcgo;->zzd(Ljava/lang/Throwable;)Z

    .line 855
    .line 856
    .line 857
    :goto_2c
    return-void

    .line 858
    :pswitch_2
    const/4 v6, 0x1

    .line 859
    check-cast v15, Lmo7;

    .line 860
    .line 861
    check-cast v13, Lcom/google/ads/interactivemedia/v3/internal/IllI;

    .line 862
    .line 863
    move-object/from16 v30, v10

    .line 864
    .line 865
    check-cast v30, Ll4;

    .line 866
    .line 867
    move-object/from16 v17, v14

    .line 868
    .line 869
    check-cast v17, Lv7;

    .line 870
    .line 871
    check-cast v11, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 872
    .line 873
    check-cast v12, Ljava/lang/String;

    .line 874
    .line 875
    iget-object v1, v15, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 876
    .line 877
    iget-object v0, v15, Lmo7;->a:Landroid/content/Context;

    .line 878
    .line 879
    :try_start_1b
    invoke-static {v13}, Lj77;->gg(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Lyp7;
    :try_end_1b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_1b} :catch_13

    .line 884
    .line 885
    iget-object v4, v15, Lmo7;->p:Lw28;

    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4}, Lw28;->b()Ljava/util/HashMap;

    .line 891
    .line 892
    .line 893
    move-result-object v19

    .line 894
    iget-object v4, v2, Lyp7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 895
    .line 896
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    const-string v8, "android"

    .line 903
    .line 904
    const-string v9, ":3.39.0:"

    .line 905
    .line 906
    invoke-static {v8, v5, v9, v7}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v18

    .line 910
    iget-object v5, v2, Lyp7;->c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 911
    .line 912
    iget-object v7, v2, Lyp7;->d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 913
    .line 914
    invoke-virtual {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->f()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    move-object/from16 v21, v7

    .line 919
    .line 920
    check-cast v21, Ljava/util/Map;

    .line 921
    .line 922
    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    .line 923
    .line 924
    invoke-virtual {v0, v7}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-eqz v7, :cond_12

    .line 929
    .line 930
    const-string v7, "Host application doesn\'t have ACCESS_NETWORK_STATE permission"

    .line 931
    .line 932
    invoke-static {v7}, Le25;->O0l(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :goto_2d
    const/4 v7, 0x0

    .line 936
    goto :goto_2f

    .line 937
    :cond_12
    const-string v7, "connectivity"

    .line 938
    .line 939
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 944
    .line 945
    if-nez v7, :cond_13

    .line 946
    .line 947
    :goto_2e
    goto :goto_2d

    .line 948
    :cond_13
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v7, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    if-nez v7, :cond_14

    .line 957
    .line 958
    goto :goto_2e

    .line 959
    :cond_14
    invoke-virtual {v7}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    :goto_2f
    iget-object v8, v15, Lmo7;->h:Lrt7;

    .line 968
    .line 969
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    if-nez v7, :cond_15

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    goto :goto_30

    .line 977
    :cond_15
    invoke-static {v7, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/VideoEnvironmentData;->create(Ljava/lang/Integer;Z)Lcom/google/ads/interactivemedia/v3/impl/data/VideoEnvironmentData;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    move-object/from16 v23, v7

    .line 982
    .line 983
    :goto_30
    iget-object v7, v15, Lmo7;->h:Lrt7;

    .line 984
    .line 985
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    new-instance v9, Landroid/content/Intent;

    .line 990
    .line 991
    const-string v10, "android.intent.action.VIEW"

    .line 992
    .line 993
    const-string v13, "market://details?id=com.google.ads.interactivemedia.v3"

    .line 994
    .line 995
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    invoke-direct {v9, v10, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1000
    .line 1001
    .line 1002
    const/high16 v10, 0x10000

    .line 1003
    .line 1004
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    if-nez v9, :cond_16

    .line 1009
    .line 1010
    goto :goto_32

    .line 1011
    :cond_16
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1012
    .line 1013
    if-eqz v9, :cond_17

    .line 1014
    .line 1015
    :try_start_1c
    iget-object v10, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v8, v10, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_12

    .line 1021
    if-eqz v8, :cond_17

    .line 1022
    .line 1023
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 1024
    .line 1025
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-static {v8, v9}, Lcom/google/ads/interactivemedia/v3/impl/data/MarketAppInfo;->create(ILjava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/MarketAppInfo;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    move-object/from16 v25, v8

    .line 1032
    .line 1033
    :goto_31
    const/4 v8, 0x0

    .line 1034
    goto :goto_33

    .line 1035
    :catch_12
    :cond_17
    :goto_32
    const/16 v25, 0x0

    .line 1036
    .line 1037
    goto :goto_31

    .line 1038
    :goto_33
    invoke-static {v0, v8}, Lvk1;->k(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v26

    .line 1042
    invoke-static {v0}, Lvk1;->l(Landroid/content/Context;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v27

    .line 1046
    iget-object v2, v2, Lyp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->f()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    move-object/from16 v29, v8

    .line 1053
    .line 1054
    check-cast v29, Lcom/google/ads/interactivemedia/v3/impl/data/IdentifierInfo;

    .line 1055
    .line 1056
    iget-object v8, v11, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->omidInitializer:Lm58;

    .line 1057
    .line 1058
    iget-object v8, v8, Lm58;->c:Lb48;

    .line 1059
    .line 1060
    if-eqz v8, :cond_18

    .line 1061
    .line 1062
    move/from16 v31, v6

    .line 1063
    .line 1064
    goto :goto_34

    .line 1065
    :cond_18
    move/from16 v31, v3

    .line 1066
    .line 1067
    :goto_34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1076
    .line 1077
    const-string v22, "android:0"

    .line 1078
    .line 1079
    move-object/from16 v28, v2

    .line 1080
    .line 1081
    move-object/from16 v20, v5

    .line 1082
    .line 1083
    move-object/from16 v24, v7

    .line 1084
    .line 1085
    move/from16 v32, v8

    .line 1086
    .line 1087
    invoke-static/range {v17 .. v32}, Lcom/google/ads/interactivemedia/v3/impl/data/GsonAdsRequest;->create(Lu7;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/VideoEnvironmentData;Lrt7;Lcom/google/ads/interactivemedia/v3/impl/data/MarketAppInfo;ZZLcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/impl/data/IdentifierInfo;Ll4;ZF)Lcom/google/ads/interactivemedia/v3/impl/data/GsonAdsRequest;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    move-object/from16 v14, v17

    .line 1092
    .line 1093
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_19

    .line 1098
    .line 1099
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    check-cast v4, Lcom/google/ads/interactivemedia/v3/impl/data/IdentifierInfo;

    .line 1104
    .line 1105
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/impl/data/IdentifierInfo;->isLimitedAdTracking()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_19

    .line 1110
    .line 1111
    move/from16 v21, v6

    .line 1112
    .line 1113
    goto :goto_35

    .line 1114
    :cond_19
    move/from16 v21, v3

    .line 1115
    .line 1116
    :goto_35
    new-instance v18, Lpy7;

    .line 1117
    .line 1118
    iget-object v3, v11, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->initData:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 1119
    .line 1120
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->enableGks()Ljava/lang/Boolean;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v20

    .line 1128
    iget-object v3, v15, Lmo7;->c:Lxt7;

    .line 1129
    .line 1130
    iget-object v4, v15, Lmo7;->n:Lkt8;

    .line 1131
    .line 1132
    move-object/from16 v19, v0

    .line 1133
    .line 1134
    move-object/from16 v22, v3

    .line 1135
    .line 1136
    move-object/from16 v23, v4

    .line 1137
    .line 1138
    invoke-direct/range {v18 .. v23}, Lpy7;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzpq;ZLnu7;Ljava/util/concurrent/ExecutorService;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v0, v18

    .line 1142
    .line 1143
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->nativeXhr:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 1144
    .line 1145
    invoke-virtual {v3, v12, v4, v0}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v18, Lat2;

    .line 1149
    .line 1150
    sget-object v19, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 1151
    .line 1152
    sget-object v20, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->requestAds:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    move-object/from16 v22, v2

    .line 1157
    .line 1158
    move-object/from16 v21, v12

    .line 1159
    .line 1160
    invoke-direct/range {v18 .. v23}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v0, v18

    .line 1164
    .line 1165
    invoke-virtual {v3, v0}, Lxt7;->d(Lat2;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/v;->s()Lbl7;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v2

    .line 1176
    invoke-virtual {v0, v2, v3}, Lbl7;->g(J)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v14, Lv7;->i:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    if-eqz v2, :cond_1a

    .line 1186
    .line 1187
    iget-object v2, v14, Lv7;->i:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    check-cast v2, Ljava/lang/Long;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v2

    .line 1199
    invoke-virtual {v0, v2, v3}, Lbl7;->f(J)V

    .line 1200
    .line 1201
    .line 1202
    :cond_1a
    invoke-virtual {v1, v12}, Lcom/google/ads/interactivemedia/v3/internal/ss;->b(Ljava/lang/String;)Lcl7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1}, Lhh7;->b()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v1, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 1210
    .line 1211
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 1218
    .line 1219
    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/w;->ba(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_36

    .line 1223
    :catch_13
    move-exception v0

    .line 1224
    const-string v2, "The SDK failed to gather the necessary information for the request"

    .line 1225
    .line 1226
    invoke-static {v2, v0}, Le25;->lOI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v2, v15, Lmo7;->f:Lhe2;

    .line 1230
    .line 1231
    new-instance v3, Lza8;

    .line 1232
    .line 1233
    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 1234
    .line 1235
    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 1236
    .line 1237
    const-string v6, "The SDK failed to gather the necessary information for the request."

    .line 1238
    .line 1239
    sget-object v7, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 1240
    .line 1241
    invoke-direct {v4, v7, v5, v6}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v5, Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v3, v4, v5}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2, v3}, Lhe2;->z(Lo4;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->ADS_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 1256
    .line 1257
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 1258
    .line 1259
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_36
    return-void

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
