.class public final Lvg4;
.super Lcom/squareup/picasso/RequestHandler;
.source "SourceFile"


# static fields
.field public static final b:Lp64;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo64;

    .line 2
    .line 3
    invoke-direct {v0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xa

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xf

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lo64;->I:I

    .line 20
    .line 21
    const-wide/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lo64;->y:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lo64;->i:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lo64;->j:Z

    .line 33
    .line 34
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 35
    .line 36
    invoke-virtual {v0}, Lo64;->g()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lmo0;->ba:Lum8;

    .line 40
    .line 41
    iput-object v1, v0, Lo64;->k:Lmo0;

    .line 42
    .line 43
    new-instance v1, Llz3;

    .line 44
    .line 45
    const/16 v2, 0x1b

    .line 46
    .line 47
    invoke-direct {v1, v2}, Llz3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lo64;->f(Lhe1;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lp64;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lvg4;->b:Lp64;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/picasso/RequestHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvg4;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a([B)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p0, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-lt v2, v1, :cond_3

    .line 18
    .line 19
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    if-lt v5, v1, :cond_3

    .line 22
    .line 23
    const/16 v6, 0x3e80

    .line 24
    .line 25
    if-gt v2, v6, :cond_3

    .line 26
    .line 27
    if-gt v5, v6, :cond_3

    .line 28
    .line 29
    int-to-long v6, v2

    .line 30
    int-to-long v8, v5

    .line 31
    mul-long/2addr v6, v8

    .line 32
    const-wide/32 v8, 0x4c4b400

    .line 33
    .line 34
    .line 35
    cmp-long v2, v6, v8

    .line 36
    .line 37
    if-gtz v2, :cond_3

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    :goto_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 51
    .line 52
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 53
    .line 54
    div-int/2addr v1, v5

    .line 55
    const/16 v6, 0x400

    .line 56
    .line 57
    if-gt v1, v6, :cond_2

    .line 58
    .line 59
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 60
    .line 61
    div-int/2addr v1, v5

    .line 62
    if-le v1, v6, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_0
    array-length v0, p0

    .line 66
    invoke-static {p0, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    const-string p0, "Formato del logo no compatible."

    .line 74
    .line 75
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :catch_0
    const-string p0, "No hay memoria suficiente para ese logo."

    .line 80
    .line 81
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_2
    :goto_1
    mul-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string p0, "Imagen del plugin inv\u00e1lida."

    .line 91
    .line 92
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "[a-f0-9]{32}"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/net/Uri$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "plugin-image"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "image"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "url"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string p1, "context"

    .line 41
    .line 42
    const-string p2, "adult"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, "Invalid plugin artwork"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final canHandleRequest(Lcom/squareup/picasso/Request;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/squareup/picasso/Request;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p1, "plugin-image"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final load(Lcom/squareup/picasso/Request;I)Lcom/squareup/picasso/RequestHandler$Result;
    .locals 11

    .line 1
    iget-object p1, p1, Lcom/squareup/picasso/Request;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "url"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_e

    .line 15
    .line 16
    const-string v2, "[a-f0-9]{32}"

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_e

    .line 23
    .line 24
    if-eqz v0, :cond_e

    .line 25
    .line 26
    const-string v2, "/image"

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_e

    .line 37
    .line 38
    const-string v2, "context"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "adult"

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ln8;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "TV +18 bloqueada"

    .line 60
    .line 61
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    :goto_0
    iget-object p0, p0, Lvg4;->a:Landroid/content/Context;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    const/4 p1, 0x1

    .line 79
    invoke-static {v0, p1}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide/16 v4, 0x4e20

    .line 88
    .line 89
    add-long/2addr v2, v4

    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_2
    const/4 v5, 0x6

    .line 92
    if-ge v4, v5, :cond_d

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_c

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sub-long v5, v2, v5

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    cmp-long v5, v5, v7

    .line 113
    .line 114
    const-string v6, "El logo tard\u00f3 demasiado en responder."

    .line 115
    .line 116
    if-lez v5, :cond_b

    .line 117
    .line 118
    iget-object v5, v0, Lej2;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/bixmax/global/plugins/c;->z(Ljava/lang/String;)Lbh4;

    .line 121
    .line 122
    .line 123
    invoke-static {v5, p1}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    sub-long v9, v2, v9

    .line 131
    .line 132
    cmp-long v5, v9, v7

    .line 133
    .line 134
    if-lez v5, :cond_a

    .line 135
    .line 136
    sget-object v5, Lvg4;->b:Lp64;

    .line 137
    .line 138
    invoke-virtual {v5}, Lp64;->a()Lo64;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    invoke-virtual {v5, v9, v10, v6}, Lo64;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lp64;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Lp64;-><init>(Lo64;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lf05;

    .line 153
    .line 154
    invoke-direct {v5}, Lf05;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v5, Lf05;->a:Lej2;

    .line 158
    .line 159
    const-string v7, "Accept"

    .line 160
    .line 161
    const-string v8, "image/*"

    .line 162
    .line 163
    invoke-virtual {v5, v7, v8}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lg05;

    .line 167
    .line 168
    invoke-direct {v7, v5}, Lg05;-><init>(Lf05;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lhw4;

    .line 172
    .line 173
    invoke-direct {v5, v6, v7}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lhw4;->k()Lo15;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :try_start_0
    iget v6, v5, Lo15;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    iget-object v7, v5, Lo15;->g:Lt15;

    .line 183
    .line 184
    const/16 v8, 0x12c

    .line 185
    .line 186
    if-lt v6, v8, :cond_6

    .line 187
    .line 188
    const/16 v8, 0x190

    .line 189
    .line 190
    if-ge v6, v8, :cond_6

    .line 191
    .line 192
    :try_start_1
    const-string v6, "Location"

    .line 193
    .line 194
    iget-object v7, v5, Lo15;->f:Lfc2;

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-nez v6, :cond_3

    .line 201
    .line 202
    move-object v6, v1

    .line 203
    :cond_3
    if-nez v6, :cond_4

    .line 204
    .line 205
    move-object v0, v1

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-virtual {v0, v6}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_3
    if-eqz v0, :cond_5

    .line 212
    .line 213
    const/4 v6, 0x5

    .line 214
    if-eq v4, v6, :cond_5

    .line 215
    .line 216
    iget-object v0, v0, Lej2;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, p1}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    invoke-virtual {v5}, Lo15;->close()V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :catchall_0
    move-exception p0

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 232
    .line 233
    const-string p1, "Redirecci\u00f3n del logo inv\u00e1lida."

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_6
    const/16 p0, 0xc8

    .line 240
    .line 241
    if-ne v6, p0, :cond_9

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    invoke-virtual {v7}, Lt15;->contentLength()J

    .line 246
    .line 247
    .line 248
    move-result-wide p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    const-wide/32 v0, 0x1e8480

    .line 250
    .line 251
    .line 252
    cmp-long p0, p0, v0

    .line 253
    .line 254
    const-string p1, "El logo es demasiado grande."

    .line 255
    .line 256
    if-gtz p0, :cond_8

    .line 257
    .line 258
    :try_start_3
    invoke-virtual {v7}, Lt15;->source()Lw20;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-wide/32 v2, 0x1e8481

    .line 263
    .line 264
    .line 265
    invoke-interface {p0, v2, v3}, Lw20;->request(J)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-nez p2, :cond_7

    .line 270
    .line 271
    invoke-interface {p0}, Lw20;->m()Ls20;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iget-wide v2, p2, Ls20;->b:J

    .line 276
    .line 277
    cmp-long p2, v2, v0

    .line 278
    .line 279
    if-gtz p2, :cond_7

    .line 280
    .line 281
    new-instance p1, Lcom/squareup/picasso/RequestHandler$Result;

    .line 282
    .line 283
    invoke-interface {p0}, Lw20;->rr()[B

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lvg4;->a([B)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget-object p2, Lcom/squareup/picasso/Picasso$LoadedFrom;->NETWORK:Lcom/squareup/picasso/Picasso$LoadedFrom;

    .line 292
    .line 293
    invoke-direct {p1, p0, p2}, Lcom/squareup/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$LoadedFrom;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Lo15;->close()V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_7
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 301
    .line 302
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 307
    .line 308
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 313
    .line 314
    const-string p1, "No se pudo cargar el logo."

    .line 315
    .line 316
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    :goto_4
    :try_start_5
    invoke-virtual {v5}, Lo15;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catchall_1
    move-exception p1

    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    throw p0

    .line 329
    :cond_a
    invoke-static {v6}, Ldy1;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :cond_b
    invoke-static {v6}, Ldy1;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :cond_c
    const-string p0, "Carga del logo cancelada."

    .line 338
    .line 339
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_d
    const-string p0, "Demasiadas redirecciones del logo."

    .line 344
    .line 345
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_e
    const-string p0, "Direcci\u00f3n del logo inv\u00e1lida."

    .line 350
    .line 351
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v1
.end method
