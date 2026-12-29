.class public final Lcom/google/android/gms/internal/pal/zznk;
.super Lcom/google/android/gms/internal/pal/zzpr;
.source "SourceFile"


# static fields
.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/internal/pal/zznk;->c:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxj8;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/pal/zzjx;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const-class v0, Lcom/google/android/gms/internal/pal/zzuc;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/pal/zztw;->l()Lcom/google/android/gms/internal/pal/zztv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzui;->l()Lcom/google/android/gms/internal/pal/zzuh;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 17
    .line 18
    .line 19
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 20
    .line 21
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/gms/internal/pal/zzui;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/pal/zzui;->o(Lcom/google/android/gms/internal/pal/zzui;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 36
    .line 37
    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 38
    .line 39
    check-cast v3, Lcom/google/android/gms/internal/pal/zzui;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/google/android/gms/internal/pal/zzui;->p(Lcom/google/android/gms/internal/pal/zzui;)V

    .line 42
    .line 43
    .line 44
    array-length v3, p2

    .line 45
    invoke-static {v4, v3, p2}, Lcom/google/android/gms/internal/pal/zzaby;->ff(II[B)Lcom/google/android/gms/internal/pal/zzaby;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 54
    .line 55
    .line 56
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 57
    .line 58
    :cond_2
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 59
    .line 60
    check-cast v3, Lcom/google/android/gms/internal/pal/zzui;

    .line 61
    .line 62
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/pal/zzui;->n(Lcom/google/android/gms/internal/pal/zzui;Lcom/google/android/gms/internal/pal/zzaby;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/google/android/gms/internal/pal/zzui;

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzvt;->l()Lcom/google/android/gms/internal/pal/zzvs;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object p1, p1, Lcom/google/android/gms/internal/pal/zzkk;->a:Lcom/google/android/gms/internal/pal/zzvt;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzvt;->o()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v5, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 89
    .line 90
    :cond_3
    iget-object v5, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 91
    .line 92
    check-cast v5, Lcom/google/android/gms/internal/pal/zzvt;

    .line 93
    .line 94
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/pal/zzvt;->p(Lcom/google/android/gms/internal/pal/zzvt;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzvt;->n()Lcom/google/android/gms/internal/pal/zzaby;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/google/android/gms/internal/pal/zzaby;->o()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    sget-object v3, Lcom/google/android/gms/internal/pal/zzadg;->b:[B

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-array v6, v5, [B

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/pal/zzaby;->p(I[B)V

    .line 113
    .line 114
    .line 115
    move-object v3, v6

    .line 116
    :goto_0
    array-length v5, v3

    .line 117
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/pal/zzaby;->ff(II[B)Lcom/google/android/gms/internal/pal/zzaby;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-boolean v5, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 126
    .line 127
    .line 128
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 129
    .line 130
    :cond_5
    iget-object v5, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 131
    .line 132
    check-cast v5, Lcom/google/android/gms/internal/pal/zzvt;

    .line 133
    .line 134
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/pal/zzvt;->q(Lcom/google/android/gms/internal/pal/zzvt;Lcom/google/android/gms/internal/pal/zzaby;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzvt;->r()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/lit8 p1, p1, -0x2

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    const/4 v5, 0x2

    .line 145
    const/4 v6, 0x3

    .line 146
    const/4 v7, 0x4

    .line 147
    if-eq p1, v3, :cond_9

    .line 148
    .line 149
    if-eq p1, v5, :cond_8

    .line 150
    .line 151
    if-eq p1, v6, :cond_7

    .line 152
    .line 153
    if-ne p1, v7, :cond_6

    .line 154
    .line 155
    move p1, v7

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const-string p0, "Unknown output prefix type"

    .line 158
    .line 159
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    return-object p0

    .line 164
    :cond_7
    move p1, v6

    .line 165
    goto :goto_1

    .line 166
    :cond_8
    move p1, v5

    .line 167
    goto :goto_1

    .line 168
    :cond_9
    move p1, v3

    .line 169
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    if-eq p1, v3, :cond_b

    .line 174
    .line 175
    if-eq p1, v5, :cond_a

    .line 176
    .line 177
    const/4 v6, 0x6

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    const/4 v6, 0x5

    .line 180
    goto :goto_2

    .line 181
    :cond_b
    move v6, v7

    .line 182
    :cond_c
    :goto_2
    iget-boolean p1, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 187
    .line 188
    .line 189
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 190
    .line 191
    :cond_d
    iget-object p1, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 192
    .line 193
    check-cast p1, Lcom/google/android/gms/internal/pal/zzvt;

    .line 194
    .line 195
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/pal/zzvt;->s(Lcom/google/android/gms/internal/pal/zzvt;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/google/android/gms/internal/pal/zzvt;

    .line 203
    .line 204
    invoke-static {}, Lcom/google/android/gms/internal/pal/zztt;->l()Lcom/google/android/gms/internal/pal/zzts;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 209
    .line 210
    if-eqz v3, :cond_e

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 213
    .line 214
    .line 215
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 216
    .line 217
    :cond_e
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 218
    .line 219
    check-cast v3, Lcom/google/android/gms/internal/pal/zztt;

    .line 220
    .line 221
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/pal/zztt;->n(Lcom/google/android/gms/internal/pal/zztt;Lcom/google/android/gms/internal/pal/zzvt;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/google/android/gms/internal/pal/zztt;

    .line 229
    .line 230
    invoke-static {}, Lcom/google/android/gms/internal/pal/zztz;->l()Lcom/google/android/gms/internal/pal/zzty;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 235
    .line 236
    if-eqz v3, :cond_f

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 239
    .line 240
    .line 241
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 242
    .line 243
    :cond_f
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 244
    .line 245
    check-cast v3, Lcom/google/android/gms/internal/pal/zztz;

    .line 246
    .line 247
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/pal/zztz;->n(Lcom/google/android/gms/internal/pal/zztz;Lcom/google/android/gms/internal/pal/zzui;)V

    .line 248
    .line 249
    .line 250
    iget-boolean p2, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 251
    .line 252
    if-eqz p2, :cond_10

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 255
    .line 256
    .line 257
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 258
    .line 259
    :cond_10
    iget-object p2, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 260
    .line 261
    check-cast p2, Lcom/google/android/gms/internal/pal/zztz;

    .line 262
    .line 263
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/pal/zztz;->o(Lcom/google/android/gms/internal/pal/zztz;Lcom/google/android/gms/internal/pal/zztt;)V

    .line 264
    .line 265
    .line 266
    iget-boolean p1, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 267
    .line 268
    if-eqz p1, :cond_11

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 271
    .line 272
    .line 273
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 274
    .line 275
    :cond_11
    iget-object p1, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 276
    .line 277
    check-cast p1, Lcom/google/android/gms/internal/pal/zztz;

    .line 278
    .line 279
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/pal/zztz;->p(Lcom/google/android/gms/internal/pal/zztz;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lcom/google/android/gms/internal/pal/zztz;

    .line 287
    .line 288
    iget-boolean p1, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 289
    .line 290
    if-eqz p1, :cond_12

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 293
    .line 294
    .line 295
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 296
    .line 297
    :cond_12
    iget-object p1, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 298
    .line 299
    check-cast p1, Lcom/google/android/gms/internal/pal/zztw;

    .line 300
    .line 301
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/pal/zztw;->n(Lcom/google/android/gms/internal/pal/zztw;Lcom/google/android/gms/internal/pal/zztz;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lcom/google/android/gms/internal/pal/zztw;

    .line 309
    .line 310
    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 311
    .line 312
    .line 313
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/pal/zzoz;
    .locals 2

    .line 1
    new-instance p0, Lak8;

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/pal/zztw;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lak8;-><init>(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    return-object p0
.end method
