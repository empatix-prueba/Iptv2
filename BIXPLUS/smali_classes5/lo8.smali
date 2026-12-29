.class public final Llo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzi0;

.field public final c:Ltw0;

.field public final d:Llm8;

.field public e:Lx17;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llo8;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzi0;Ltw0;Llm8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llo8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Llo8;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Llo8;->b:Lzi0;

    .line 14
    .line 15
    iput-object p3, p0, Llo8;->c:Ltw0;

    .line 16
    .line 17
    iput-object p4, p0, Llo8;->d:Llm8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lb48;)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    const-string v0, "ci: "

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llo8;->c(Lb48;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzos; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    :try_start_1
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    const-class v5, Ljava/lang/String;

    .line 14
    .line 15
    const-class v6, [B

    .line 16
    .line 17
    const-class v7, Ljava/lang/Object;

    .line 18
    .line 19
    const-class v8, Landroid/os/Bundle;

    .line 20
    .line 21
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Llo8;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-string v5, "msa-r"

    .line 34
    .line 35
    iget-object v6, p1, Lb48;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, [B

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    iget-object v6, p1, Lb48;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 45
    .line 46
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-static {v8}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->jj(Ljava/io/FileInputStream;)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->kk()[B

    .line 56
    .line 57
    .line 58
    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :try_start_4
    invoke-static {v8}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    move-object v7, v8

    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    :goto_0
    invoke-static {v7}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :catch_0
    move-object v8, v7

    .line 74
    :catch_1
    invoke-static {v8}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    move-object v6, v7

    .line 78
    :goto_1
    iput-object v6, p1, Lb48;->f:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_0
    if-nez v6, :cond_1

    .line 81
    .line 82
    :goto_2
    move-object v6, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    array-length v7, v6

    .line 85
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    new-instance v8, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v7, 0x0

    .line 101
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 109
    :try_start_5
    new-instance v5, Lx17;

    .line 110
    .line 111
    iget-object v8, p0, Llo8;->b:Lzi0;

    .line 112
    .line 113
    iget-object v9, p0, Llo8;->c:Ltw0;

    .line 114
    .line 115
    const/16 v10, 0x15

    .line 116
    .line 117
    move-object v7, p1

    .line 118
    invoke-direct/range {v5 .. v10}, Lx17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lx17;->n()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5}, Lx17;->p()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Llo8;->f:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter p1
    :try_end_5
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzos; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 136
    :try_start_6
    iget-object v0, p0, Llo8;->e:Lx17;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    :try_start_7
    invoke-virtual {v0}, Lx17;->o()V
    :try_end_7
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzos; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :catch_2
    move-exception v0

    .line 147
    :try_start_8
    iget-object v3, p0, Llo8;->c:Ltw0;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzos;->a()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const-wide/16 v6, -0x1

    .line 154
    .line 155
    invoke-virtual {v3, v4, v6, v7, v0}, Ltw0;->pp(IJLjava/lang/Exception;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_4
    iput-object v5, p0, Llo8;->e:Lx17;

    .line 159
    .line 160
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 161
    :try_start_9
    iget-object p1, p0, Llo8;->c:Ltw0;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    sub-long/2addr v3, v1

    .line 168
    const/16 v0, 0xbb8

    .line 169
    .line 170
    invoke-virtual {p1, v0, v3, v4}, Ltw0;->oo(IJ)V
    :try_end_9
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzos; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x1

    .line 174
    return p0

    .line 175
    :catch_3
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    goto :goto_6

    .line 178
    :catch_4
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_7

    .line 181
    :goto_5
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 182
    :try_start_b
    throw v0

    .line 183
    :cond_3
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzos;

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    add-int/lit8 v4, v4, 0x4

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/16 v0, 0xfa1

    .line 211
    .line 212
    invoke-direct {v3, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzos;-><init>(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3

    .line 216
    :cond_4
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzos;

    .line 217
    .line 218
    const-string v0, "init failed"

    .line 219
    .line 220
    const/16 v3, 0xfa0

    .line 221
    .line 222
    invoke-direct {p1, v3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzos;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :catch_5
    move-exception v0

    .line 227
    move-object p1, v0

    .line 228
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzos;

    .line 229
    .line 230
    const/16 v3, 0x7d4

    .line 231
    .line 232
    invoke-direct {v0, p1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzos;-><init>(Ljava/lang/Exception;I)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_b
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzos; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 236
    :goto_6
    iget-object p0, p0, Llo8;->c:Ltw0;

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    sub-long/2addr v3, v1

    .line 243
    const/16 v0, 0xfaa

    .line 244
    .line 245
    invoke-virtual {p0, v0, v3, v4, p1}, Ltw0;->pp(IJLjava/lang/Exception;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_7
    iget-object p0, p0, Llo8;->c:Ltw0;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzos;->a()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    sub-long/2addr v3, v1

    .line 260
    invoke-virtual {p0, v0, v3, v4, p1}, Ltw0;->pp(IJLjava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    const/4 p0, 0x0

    .line 264
    return p0
.end method

.method public final b()Lx17;
    .locals 1

    .line 1
    iget-object v0, p0, Llo8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llo8;->e:Lx17;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final declared-synchronized c(Lb48;)Ljava/lang/Class;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lb48;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Llo8;->g:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v2

    .line 22
    :cond_0
    const/16 v2, 0x7ea

    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Llo8;->d:Llm8;

    .line 25
    .line 26
    iget-object v4, p1, Lb48;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Llm8;->a(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :try_start_2
    iget-object v2, p1, Lb48;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :catch_2
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    new-instance v3, Ldalvik/system/DexClassLoader;

    .line 59
    .line 60
    iget-object p1, p1, Lb48;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p0, Llo8;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v3, p1, v2, v5, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "com.google.ccc.abuse.droidguard.DroidGuard"

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :try_start_3
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-object p1

    .line 93
    :goto_1
    :try_start_4
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzos;

    .line 94
    .line 95
    const/16 v1, 0x7d8

    .line 96
    .line 97
    invoke-direct {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzos;-><init>(Ljava/lang/Exception;I)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    :cond_2
    :try_start_5
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzos;

    .line 102
    .line 103
    const-string v0, "VM did not pass signature verification"

    .line 104
    .line 105
    invoke-direct {p1, v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzos;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 109
    :catch_3
    move-exception p1

    .line 110
    :try_start_6
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzos;

    .line 111
    .line 112
    invoke-direct {v0, p1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzos;-><init>(Ljava/lang/Exception;I)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    throw p1
.end method
