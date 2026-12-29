.class public abstract Lk24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TASK_MANAGER:Li06;


# instance fields
.field private callback:Lz14;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz14;"
        }
    .end annotation
.end field

.field private cancelCallback:La24;

.field private contentEncoders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf24;",
            ">;"
        }
    .end annotation
.end field

.field private currentConnection:Ljava/net/URLConnection;

.field private currentState:Lio/bidmachine/core/NetworkRequest$State;

.field private dataBinder:Le24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le24;"
        }
    .end annotation
.end field

.field private dataEncoders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf24;",
            ">;"
        }
    .end annotation
.end field

.field private errorResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final method:Lio/bidmachine/core/NetworkRequest$Method;

.field private final path:Ljava/lang/String;

.field private final requestData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private requestResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq24;

    .line 2
    .line 3
    invoke-direct {v0}, Lq24;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk24;->TASK_MANAGER:Li06;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/core/NetworkRequest$Method;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/core/NetworkRequest$State;->a:Lio/bidmachine/core/NetworkRequest$State;

    .line 5
    .line 6
    iput-object v0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 7
    .line 8
    iput-object p1, p0, Lk24;->method:Lio/bidmachine/core/NetworkRequest$Method;

    .line 9
    .line 10
    iput-object p2, p0, Lk24;->path:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lk24;->requestData:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static access$100(Lk24;)V
    .locals 11

    .line 1
    sget-object v0, Lio/bidmachine/core/NetworkRequest$State;->d:Lio/bidmachine/core/NetworkRequest$State;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/core/NetworkRequest$State;->c:Lio/bidmachine/core/NetworkRequest$State;

    .line 4
    .line 5
    sget-object v2, Lio/bidmachine/core/NetworkRequest$State;->b:Lio/bidmachine/core/NetworkRequest$State;

    .line 6
    .line 7
    iput-object v2, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lk24;->path:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/net/URL;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk24;->getBaseUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, "/"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lk24;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v3

    .line 47
    move-object v4, v2

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_0
    new-instance v3, Ljava/net/URL;

    .line 51
    .line 52
    invoke-virtual {p0}, Lk24;->getBaseUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iput-object v3, p0, Lk24;->currentConnection:Ljava/net/URLConnection;

    .line 64
    .line 65
    iget-object v4, p0, Lk24;->method:Lio/bidmachine/core/NetworkRequest$Method;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lio/bidmachine/core/NetworkRequest$Method;->a(Ljava/net/URLConnection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lk24;->prepareRequestParams(Ljava/net/URLConnection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lk24;->obtainRequestData(Ljava/net/URLConnection;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v3, v4}, Lk24;->encodeRequestData(Ljava/net/URLConnection;[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_2
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    :try_start_4
    invoke-static {v5}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lof6;->a(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v4

    .line 107
    move-object v10, v4

    .line 108
    move-object v4, v3

    .line 109
    move-object v3, v10

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :catchall_2
    move-exception v4

    .line 113
    goto :goto_1

    .line 114
    :catchall_3
    move-exception v4

    .line 115
    move-object v5, v2

    .line 116
    :goto_1
    invoke-static {v5}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lof6;->a(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    :cond_1
    :goto_2
    :try_start_5
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move v4, v5

    .line 137
    :goto_3
    invoke-virtual {p0}, Lk24;->isCanceled()Z

    .line 138
    .line 139
    .line 140
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    :try_start_6
    sget-object v4, Lof6;->a:Landroid/os/Handler;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 144
    .line 145
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 152
    .line 153
    .line 154
    :cond_3
    iput-object v2, p0, Lk24;->currentConnection:Ljava/net/URLConnection;

    .line 155
    .line 156
    invoke-virtual {p0}, Lk24;->isCanceled()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_d

    .line 161
    .line 162
    iget-object v2, p0, Lk24;->errorResult:Ljava/lang/Object;

    .line 163
    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    :cond_4
    iput-object v0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const/16 v6, 0xc8

    .line 171
    .line 172
    if-eq v4, v6, :cond_6

    .line 173
    .line 174
    :try_start_7
    invoke-virtual {p0, v3, v4}, Lk24;->obtainError(Ljava/net/URLConnection;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, p0, Lk24;->errorResult:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, v2

    .line 181
    move-object v6, v4

    .line 182
    goto :goto_5

    .line 183
    :catchall_4
    move-exception v4

    .line 184
    move-object v5, v2

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 190
    :try_start_8
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 193
    .line 194
    .line 195
    const/16 v7, 0x400

    .line 196
    .line 197
    :try_start_9
    new-array v7, v7, [B

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eq v8, v5, :cond_7

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v6, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catchall_5
    move-exception v5

    .line 211
    goto :goto_7

    .line 212
    :cond_7
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0, v3, v5}, Lk24;->decodeResponseData(Ljava/net/URLConnection;[B)[B

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_8
    if-eqz v5, :cond_9

    .line 223
    .line 224
    array-length v7, v5

    .line 225
    if-lez v7, :cond_9

    .line 226
    .line 227
    iget-object v7, p0, Lk24;->dataBinder:Le24;

    .line 228
    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    invoke-virtual {v7, p0, v3, v5}, Le24;->createSuccessResult(Lk24;Ljava/net/URLConnection;[B)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iput-object v7, p0, Lk24;->requestResult:Ljava/lang/Object;

    .line 236
    .line 237
    if-nez v7, :cond_9

    .line 238
    .line 239
    iget-object v7, p0, Lk24;->dataBinder:Le24;

    .line 240
    .line 241
    invoke-virtual {v7, p0, v3, v5}, Le24;->createFailResult(Lk24;Ljava/net/URLConnection;[B)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iput-object v5, p0, Lk24;->errorResult:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 246
    .line 247
    :cond_9
    :goto_5
    :try_start_a
    invoke-static {v6}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Lof6;->a(Ljava/io/Closeable;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Lof6;->a(Ljava/io/Closeable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 254
    .line 255
    .line 256
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 257
    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 263
    .line 264
    .line 265
    :cond_a
    iput-object v2, p0, Lk24;->currentConnection:Ljava/net/URLConnection;

    .line 266
    .line 267
    invoke-virtual {p0}, Lk24;->isCanceled()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_d

    .line 272
    .line 273
    iget-object v2, p0, Lk24;->errorResult:Ljava/lang/Object;

    .line 274
    .line 275
    if-nez v2, :cond_c

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :catchall_6
    move-exception v5

    .line 279
    move-object v10, v5

    .line 280
    move-object v5, v4

    .line 281
    move-object v4, v10

    .line 282
    :goto_6
    move-object v6, v5

    .line 283
    move-object v5, v4

    .line 284
    move-object v4, v6

    .line 285
    move-object v6, v2

    .line 286
    :goto_7
    :try_start_b
    invoke-static {v6}, Lof6;->d(Ljava/io/OutputStream;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lof6;->a(Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lof6;->a(Ljava/io/Closeable;)V

    .line 293
    .line 294
    .line 295
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 296
    :goto_8
    :try_start_c
    invoke-static {v3}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v4, v3}, Lk24;->obtainError(Ljava/net/URLConnection;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, p0, Lk24;->errorResult:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 304
    .line 305
    instance-of v3, v4, Ljava/net/HttpURLConnection;

    .line 306
    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 312
    .line 313
    .line 314
    :cond_b
    iput-object v2, p0, Lk24;->currentConnection:Ljava/net/URLConnection;

    .line 315
    .line 316
    invoke-virtual {p0}, Lk24;->isCanceled()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_d

    .line 321
    .line 322
    iget-object v2, p0, Lk24;->errorResult:Ljava/lang/Object;

    .line 323
    .line 324
    if-nez v2, :cond_c

    .line 325
    .line 326
    :goto_9
    move-object v0, v1

    .line 327
    :cond_c
    iput-object v0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 328
    .line 329
    :cond_d
    return-void

    .line 330
    :catchall_7
    move-exception v3

    .line 331
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    .line 332
    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 338
    .line 339
    .line 340
    :cond_e
    iput-object v2, p0, Lk24;->currentConnection:Ljava/net/URLConnection;

    .line 341
    .line 342
    invoke-virtual {p0}, Lk24;->isCanceled()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_10

    .line 347
    .line 348
    iget-object v2, p0, Lk24;->errorResult:Ljava/lang/Object;

    .line 349
    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    move-object v0, v1

    .line 353
    :cond_f
    iput-object v0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 354
    .line 355
    :cond_10
    throw v3
.end method

.method public static synthetic access$200(Lk24;)Lz14;
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->callback:Lz14;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lk24;)Lio/bidmachine/core/NetworkRequest$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lk24;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->requestResult:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lk24;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->errorResult:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addContentEncoder(Lf24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf24;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk24;->contentEncoders:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk24;->contentEncoders:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addDataEncoder(Lf24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf24;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk24;->dataEncoders:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk24;->dataEncoders:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/core/NetworkRequest$State;->e:Lio/bidmachine/core/NetworkRequest$State;

    .line 2
    .line 3
    iput-object v0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 4
    .line 5
    iget-object p0, p0, Lk24;->cancelCallback:La24;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, La24;->onCanceled()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public decodeResponseData(Ljava/net/URLConnection;[B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk24;->contentEncoders:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lf24;

    .line 20
    .line 21
    invoke-virtual {v4, p1, p2}, Lf24;->a(Ljava/net/URLConnection;[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lk24;->dataEncoders:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_1
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    check-cast v2, Lf24;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Lf24;->a(Ljava/net/URLConnection;[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-object p2
.end method

.method public encodeRequestData(Ljava/net/URLConnection;[B)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk24;->dataEncoders:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "Content-Encoding"

    .line 4
    .line 5
    const-string v2, "gzip"

    .line 6
    .line 7
    const-string v3, "Accept-Encoding"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move v6, v4

    .line 17
    :goto_0
    if-ge v6, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v6, v6, 0x1

    .line 24
    .line 25
    check-cast v7, Lf24;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    check-cast v8, Lb24;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, p2}, Lf24;->b([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lk24;->contentEncoders:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v5, Lf24;

    .line 61
    .line 62
    move-object v6, v5

    .line 63
    check-cast v6, Lb24;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p2}, Lf24;->b([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-object p2
.end method

.method public abstract getBaseUrl()Ljava/lang/String;
.end method

.method public getMethod()Lio/bidmachine/core/NetworkRequest$Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->method:Lio/bidmachine/core/NetworkRequest$Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk24;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lk24;->currentState:Lio/bidmachine/core/NetworkRequest$State;

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/core/NetworkRequest$State;->e:Lio/bidmachine/core/NetworkRequest$State;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract obtainError(Ljava/net/URLConnection;I)Ljava/lang/Object;
.end method

.method public abstract obtainError(Ljava/net/URLConnection;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public obtainRequestData(Ljava/net/URLConnection;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk24;->dataBinder:Le24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Le24;->prepareRequest(Lk24;Ljava/net/URLConnection;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk24;->dataBinder:Le24;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Le24;->prepareHeaders(Lk24;Ljava/net/URLConnection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk24;->dataBinder:Le24;

    .line 14
    .line 15
    iget-object v1, p0, Lk24;->requestData:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, v1}, Le24;->obtainData(Lk24;Ljava/net/URLConnection;Ljava/lang/Object;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public abstract prepareRequestParams(Ljava/net/URLConnection;)V
.end method

.method public request()V
    .locals 1

    .line 29
    sget-object v0, Lk24;->TASK_MANAGER:Li06;

    invoke-virtual {p0, v0}, Lk24;->request(Li06;)V

    return-void
.end method

.method public request(Li06;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lu73;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Li06;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk24;->callback:Lz14;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, p1}, Lk24;->obtainError(Ljava/net/URLConnection;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lz14;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setCallback(Lz14;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz14;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk24;->callback:Lz14;

    .line 2
    .line 3
    return-void
.end method

.method public setCancelCallback(La24;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk24;->cancelCallback:La24;

    .line 2
    .line 3
    return-void
.end method

.method public setDataBinder(Le24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le24;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk24;->dataBinder:Le24;

    .line 2
    .line 3
    return-void
.end method
