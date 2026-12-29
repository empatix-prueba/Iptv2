.class public final Lcom/google/android/gms/internal/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafd;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzgxm;

.field public b:Lcom/google/android/gms/internal/ads/zzv;

.field public c:J

.field public d:I

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzadz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadz;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfm;->l(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JLuh7;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/e;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzadz;->i:Lbj6;

    .line 11
    .line 12
    iget-wide v3, v2, Lbj6;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lbj6;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    iget-wide v2, v2, Lbj6;->c:D

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzadz;->h:J

    .line 40
    .line 41
    cmp-long p1, p1, v1

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    iget p1, p0, Lcom/google/android/gms/internal/ads/e;->d:I

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-lt p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    add-int/2addr p1, p2

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/e;->d:I

    .line 54
    .line 55
    invoke-virtual {p3}, Luh7;->zzb()V

    .line 56
    .line 57
    .line 58
    return p2

    .line 59
    :cond_2
    :goto_1
    return v0
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/e;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/d;->b(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 10

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzadz;->n:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->bb:Lcom/google/android/gms/internal/ads/zzi;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 29
    .line 30
    :goto_1
    :try_start_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzi;->c:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v6, 0x21

    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    const/4 v8, 0x7

    .line 38
    if-ne v4, v8, :cond_5

    .line 39
    .line 40
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v9, 0x22

    .line 43
    .line 44
    if-ge v4, v9, :cond_3

    .line 45
    .line 46
    if-lt v4, v6, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    move v4, v2

    .line 60
    :goto_2
    if-nez v4, :cond_4

    .line 61
    .line 62
    :cond_3
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->a:I

    .line 70
    .line 71
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 72
    .line 73
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->b:I

    .line 74
    .line 75
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 76
    .line 77
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzi;->d:[B

    .line 78
    .line 79
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzh;->d:[B

    .line 80
    .line 81
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzi;->e:I

    .line 82
    .line 83
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 84
    .line 85
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzi;->f:I

    .line 86
    .line 87
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 88
    .line 89
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    :goto_3
    if-ne v4, v7, :cond_7

    .line 97
    .line 98
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v7, v6, :cond_6

    .line 101
    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v3, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    if-ne v4, v8, :cond_8

    .line 112
    .line 113
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 114
    .line 115
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdy;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :cond_8
    :goto_4
    if-nez v3, :cond_a

    .line 120
    .line 121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x1d

    .line 124
    .line 125
    if-ge v3, v5, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    const-string v1, "PlaybackVidGraphWrapper"

    .line 129
    .line 130
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    :goto_5
    const/4 v0, 0x2

    .line 158
    if-eq v4, v0, :cond_b

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    if-ne v4, v0, :cond_c

    .line 163
    .line 164
    :cond_b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->f:Lcom/google/android/gms/internal/ads/zzff;

    .line 167
    .line 168
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzff;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lf58;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 181
    .line 182
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadz;->b:Lni7;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzadz;->a:Landroid/content/Context;

    .line 185
    .line 186
    new-instance v6, Ldi7;

    .line 187
    .line 188
    invoke-direct {v6, v0, v2}, Ldi7;-><init>(Lcom/google/android/gms/internal/ads/zzea;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5, v1, p0, v6}, Lni7;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzi;Lcom/google/android/gms/internal/ads/zzbt;Ldi7;)Lcom/google/android/gms/internal/ads/zzbu;

    .line 192
    .line 193
    .line 194
    throw v4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzbo; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    :catch_1
    move-exception p0

    .line 196
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafc;

    .line 197
    .line 198
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafc;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 205
    .line 206
    .line 207
    throw v0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->i:Lbj6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbj6;->e(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d;->d(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lrh7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzev;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzev;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzev;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadz;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget p0, p2, Lcom/google/android/gms/internal/ads/zzev;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->k:Lcom/google/android/gms/internal/ads/zzaea;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxm;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->bb:Lcom/google/android/gms/internal/ads/zzi;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 38
    .line 39
    :goto_1
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzt;->ba:Lcom/google/android/gms/internal/ads/zzi;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->a()Lcom/google/android/gms/internal/ads/zzv;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/e;->c:J

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    new-instance p0, Lcom/google/android/gms/internal/ads/zzt;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->bb:Lcom/google/android/gms/internal/ads/zzi;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzi;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzi;->h:Lcom/google/android/gms/internal/ads/zzi;

    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzt;->ba:Lcom/google/android/gms/internal/ads/zzi;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzt;->a()Lcom/google/android/gms/internal/ads/zzv;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d;->zza()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d;->zzb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zze()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzg(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->n:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->m:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->m:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/d;->zzg(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 25
    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadz;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lah7;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzea;->i(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lpi7;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_2
    return-void
.end method

.method public final zzh(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final zzi()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d;->zzi()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final zzq()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzev;->c:Lcom/google/android/gms/internal/ads/zzev;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzev;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->l:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final zzt()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d;->zzt()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfi;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lpi7;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final zzw(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadz;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final zzx()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e;->e:Lcom/google/android/gms/internal/ads/zzadz;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->n:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->k:Lcom/google/android/gms/internal/ads/zzea;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzea;->zzl()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadz;->n:I

    .line 20
    .line 21
    return-void
.end method
