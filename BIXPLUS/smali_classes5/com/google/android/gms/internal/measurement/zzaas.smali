.class public final Lcom/google/android/gms/internal/measurement/zzaas;
.super Lcom/google/android/gms/internal/measurement/zzaag;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lwz8;

.field public static final h:Lcom/google/android/gms/internal/measurement/zzaaq;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/internal/measurement/zzzq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxx;->a:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzyw;->b:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzyx;->a:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/measurement/zzyl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaas;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzzt;->a(Ljava/util/Set;)Lcom/google/android/gms/internal/measurement/zzzm;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lwz8;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lwz8;-><init>(Lcom/google/android/gms/internal/measurement/zzzm;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzaas;->g:Lwz8;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzaaq;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzaaq;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzzq;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzaas;->h:Lcom/google/android/gms/internal/measurement/zzaaq;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzzq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzaag;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzaal;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaas;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaas;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzaas;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzaas;->e:Lcom/google/android/gms/internal/measurement/zzzq;

    .line 15
    .line 16
    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/zzxz;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzzq;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxz;->a:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->j()Lcom/google/android/gms/internal/measurement/zzzj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzyx;->a:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzzj;->d(Lcom/google/android/gms/internal/measurement/zzyl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lfd7;->a:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaad;->c()Lcom/google/android/gms/internal/measurement/zzaat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaat;->c()Lcom/google/android/gms/internal/measurement/zzzj;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->j()Lcom/google/android/gms/internal/measurement/zzzj;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzzj;->a()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaaa;->a:Lh09;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x1c

    .line 49
    .line 50
    if-gt v3, v4, :cond_2

    .line 51
    .line 52
    new-instance v3, Ln09;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Ln09;-><init>(Lcom/google/android/gms/internal/measurement/zzzj;Lcom/google/android/gms/internal/measurement/zzzj;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v3, Lp09;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Lp09;-><init>(Lcom/google/android/gms/internal/measurement/zzzj;Lcom/google/android/gms/internal/measurement/zzzj;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2}, Ljava/util/logging/Level;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v3, 0x1

    .line 74
    if-ge v2, p2, :cond_3

    .line 75
    .line 76
    move p2, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 p2, 0x0

    .line 79
    :goto_2
    const/4 v2, 0x2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    sget v4, Lcom/google/android/gms/internal/measurement/zzaae;->a:I

    .line 83
    .line 84
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzxz;->f:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 85
    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaaa;->b()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-gt v4, v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaaa;->c()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {p3, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->i()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzzh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->g()Lcom/google/android/gms/internal/measurement/zzyc;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v2, v4, p3}, Lcom/google/android/gms/internal/measurement/zzze;->a(ILcom/google/android/gms/internal/measurement/zzyc;Ljava/lang/StringBuilder;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    const-string v4, " "

    .line 135
    .line 136
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz p2, :cond_7

    .line 140
    .line 141
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzxz;->f:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    const-string p2, "(REDACTED) "

    .line 146
    .line 147
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzxz;->f:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzaaf;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_7
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzxz;->f:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 160
    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzyy;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->h()[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v4, p2, v5, p3}, Lcom/google/android/gms/internal/measurement/zzyy;-><init>(Lcom/google/android/gms/internal/measurement/zzaaf;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, v4, Lcom/google/android/gms/internal/measurement/zzabm;->a:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 173
    .line 174
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/zzaaf;->a:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 175
    .line 176
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzabn;->a(Lcom/google/android/gms/internal/measurement/zzyy;)V

    .line 177
    .line 178
    .line 179
    iget v5, v4, Lcom/google/android/gms/internal/measurement/zzabm;->b:I

    .line 180
    .line 181
    add-int/lit8 v6, v5, 0x1

    .line 182
    .line 183
    and-int/2addr v6, v5

    .line 184
    if-nez v6, :cond_9

    .line 185
    .line 186
    iget v6, v4, Lcom/google/android/gms/internal/measurement/zzabm;->c:I

    .line 187
    .line 188
    const/16 v7, 0x1f

    .line 189
    .line 190
    if-le v6, v7, :cond_8

    .line 191
    .line 192
    const/4 v6, -0x1

    .line 193
    if-ne v5, v6, :cond_9

    .line 194
    .line 195
    :cond_8
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/zzaaf;->a:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 196
    .line 197
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzaaf;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget v6, v4, Lcom/google/android/gms/internal/measurement/zzyy;->f:I

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzyy;->e:Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-virtual {v5, v6, v7, p2, v8}, Lcom/google/android/gms/internal/measurement/zzabn;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->h()[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    array-length p2, p2

    .line 215
    iget v4, v4, Lcom/google/android/gms/internal/measurement/zzabm;->c:I

    .line 216
    .line 217
    add-int/2addr v4, v3

    .line 218
    if-le p2, v4, :cond_b

    .line 219
    .line 220
    const-string p2, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 221
    .line 222
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    not-int p0, v5

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string p1, "unreferenced arguments [first missing index=%d]"

    .line 240
    .line 241
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->i()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzzh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_4
    sget p2, Lcom/google/android/gms/internal/measurement/zzaae;->a:I

    .line 263
    .line 264
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzzc;

    .line 265
    .line 266
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/measurement/zzzc;-><init>(Ljava/lang/StringBuilder;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p4, p2}, Lcom/google/android/gms/internal/measurement/zzaaa;->a(Lcom/google/android/gms/internal/measurement/zzzq;Lcom/google/android/gms/internal/measurement/zzzc;)V

    .line 270
    .line 271
    .line 272
    iget-boolean p2, p2, Lcom/google/android/gms/internal/measurement/zzzc;->b:Z

    .line 273
    .line 274
    if-eqz p2, :cond_c

    .line 275
    .line 276
    const-string p2, " ]"

    .line 277
    .line 278
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_5
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxz;->j()Lcom/google/android/gms/internal/measurement/zzzj;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzxx;->a:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 290
    .line 291
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzzj;->d(Lcom/google/android/gms/internal/measurement/zzyl;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/Throwable;

    .line 296
    .line 297
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzaal;->b(Ljava/util/logging/Level;)I

    .line 298
    .line 299
    .line 300
    move-result p3

    .line 301
    if-eq p3, v2, :cond_e

    .line 302
    .line 303
    const/4 p4, 0x3

    .line 304
    if-eq p3, p4, :cond_e

    .line 305
    .line 306
    const/4 p4, 0x4

    .line 307
    if-eq p3, p4, :cond_e

    .line 308
    .line 309
    const/4 p4, 0x5

    .line 310
    if-eq p3, p4, :cond_d

    .line 311
    .line 312
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_d
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    :cond_e
    :goto_7
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzaal;->b(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaas;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/zzxz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaas;->e:Lcom/google/android/gms/internal/measurement/zzzq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaas;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaas;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaas;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lcom/google/android/gms/internal/measurement/zzaas;->e(Lcom/google/android/gms/internal/measurement/zzxz;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzzq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
