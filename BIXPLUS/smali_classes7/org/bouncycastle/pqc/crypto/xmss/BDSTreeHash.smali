.class Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private finished:Z

.field private height:I

.field private final initialHeight:I

.field private initialized:Z

.field private nextIndex:I

.field private tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    return-void
.end method


# virtual methods
.method public final a()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    iput v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    iput v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    iget-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    iput-boolean v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    iget-boolean p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    iput-boolean p0, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->a()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    return p0
.end method

.method public final f()Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    return-object p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    return p0
.end method

.method public final i(Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    move-result p1

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    :cond_0
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    return p0
.end method

.method public final j(Ljava/util/Stack;Ldc4;[B[BLi54;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Li03;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li03;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v2, p5, Lcx6;->a:I

    .line 16
    .line 17
    iput v2, v0, Lcx6;->c:I

    .line 18
    .line 19
    iget-wide v2, p5, Lcx6;->b:J

    .line 20
    .line 21
    iput-wide v2, v0, Lcx6;->b:J

    .line 22
    .line 23
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 24
    .line 25
    iput v2, v0, Li03;->e:I

    .line 26
    .line 27
    iget v3, p5, Li54;->f:I

    .line 28
    .line 29
    iput v3, v0, Li03;->f:I

    .line 30
    .line 31
    iget v3, p5, Li54;->g:I

    .line 32
    .line 33
    iput v3, v0, Li03;->g:I

    .line 34
    .line 35
    iget p5, p5, Lcx6;->d:I

    .line 36
    .line 37
    iput p5, v0, Lcx6;->d:I

    .line 38
    .line 39
    new-instance p5, Li54;

    .line 40
    .line 41
    invoke-direct {p5, v0}, Li54;-><init>(Li03;)V

    .line 42
    .line 43
    .line 44
    iget-wide v3, p5, Lcx6;->b:J

    .line 45
    .line 46
    new-instance v0, Li03;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v0, v5}, Li03;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget v5, p5, Lcx6;->a:I

    .line 53
    .line 54
    iput v5, v0, Lcx6;->c:I

    .line 55
    .line 56
    iput-wide v3, v0, Lcx6;->b:J

    .line 57
    .line 58
    iput v2, v0, Li03;->e:I

    .line 59
    .line 60
    new-instance v6, Lj03;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Lj03;-><init>(Li03;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lnb2;

    .line 66
    .line 67
    invoke-direct {v0}, Lnb2;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v5, v0, Lcx6;->c:I

    .line 71
    .line 72
    iput-wide v3, v0, Lcx6;->b:J

    .line 73
    .line 74
    iput v2, v0, Lnb2;->f:I

    .line 75
    .line 76
    new-instance v2, Lob2;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lob2;-><init>(Lnb2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p4, p5}, Ldc4;->hh([BLi54;)[B

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p2, p4, p3}, Ldc4;->ii([B[B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p5}, Ldc4;->gg(Li54;)Ldq3;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p2, p3, v6}, Lkb7;->x(Ldc4;Ldq3;Lj03;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    iget p4, v2, Lcx6;->d:I

    .line 97
    .line 98
    iget-wide v3, v2, Lcx6;->b:J

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    iget v0, v2, Lob2;->f:I

    .line 105
    .line 106
    iget v5, v2, Lob2;->e:I

    .line 107
    .line 108
    iget v2, v2, Lcx6;->a:I

    .line 109
    .line 110
    if-nez p5, :cond_0

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    check-cast p5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 117
    .line 118
    invoke-virtual {p5}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne p5, v6, :cond_0

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    check-cast p5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 133
    .line 134
    invoke-virtual {p5}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    .line 139
    .line 140
    if-eq p5, v6, :cond_0

    .line 141
    .line 142
    new-instance p5, Lnb2;

    .line 143
    .line 144
    invoke-direct {p5}, Lnb2;-><init>()V

    .line 145
    .line 146
    .line 147
    iput v2, p5, Lcx6;->c:I

    .line 148
    .line 149
    iput-wide v3, p5, Lcx6;->b:J

    .line 150
    .line 151
    iput v5, p5, Lnb2;->e:I

    .line 152
    .line 153
    add-int/lit8 v0, v0, -0x1

    .line 154
    .line 155
    div-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    iput v0, p5, Lnb2;->f:I

    .line 158
    .line 159
    iput p4, p5, Lcx6;->d:I

    .line 160
    .line 161
    new-instance p4, Lob2;

    .line 162
    .line 163
    invoke-direct {p4, p5}, Lob2;-><init>(Lnb2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    check-cast p5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 171
    .line 172
    invoke-static {p2, p5, p3, p4}, Lkb7;->ab(Ldc4;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lcx6;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    new-instance p5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 177
    .line 178
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/2addr v0, v1

    .line 183
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->b()[B

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-direct {p5, v0, p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 188
    .line 189
    .line 190
    new-instance p3, Lnb2;

    .line 191
    .line 192
    invoke-direct {p3}, Lnb2;-><init>()V

    .line 193
    .line 194
    .line 195
    iget v0, p4, Lcx6;->a:I

    .line 196
    .line 197
    iput v0, p3, Lcx6;->c:I

    .line 198
    .line 199
    iget-wide v2, p4, Lcx6;->b:J

    .line 200
    .line 201
    iput-wide v2, p3, Lcx6;->b:J

    .line 202
    .line 203
    iget v0, p4, Lob2;->e:I

    .line 204
    .line 205
    add-int/2addr v0, v1

    .line 206
    iput v0, p3, Lnb2;->e:I

    .line 207
    .line 208
    iget v0, p4, Lob2;->f:I

    .line 209
    .line 210
    iput v0, p3, Lnb2;->f:I

    .line 211
    .line 212
    iget p4, p4, Lcx6;->d:I

    .line 213
    .line 214
    iput p4, p3, Lcx6;->d:I

    .line 215
    .line 216
    new-instance v2, Lob2;

    .line 217
    .line 218
    invoke-direct {v2, p3}, Lob2;-><init>(Lnb2;)V

    .line 219
    .line 220
    .line 221
    move-object p3, p5

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    iget-object p5, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 224
    .line 225
    if-nez p5, :cond_1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {p5}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 229
    .line 230
    .line 231
    move-result p5

    .line 232
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ne p5, v6, :cond_2

    .line 237
    .line 238
    new-instance p1, Lnb2;

    .line 239
    .line 240
    invoke-direct {p1}, Lnb2;-><init>()V

    .line 241
    .line 242
    .line 243
    iput v2, p1, Lcx6;->c:I

    .line 244
    .line 245
    iput-wide v3, p1, Lcx6;->b:J

    .line 246
    .line 247
    iput v5, p1, Lnb2;->e:I

    .line 248
    .line 249
    sub-int/2addr v0, v1

    .line 250
    div-int/lit8 v0, v0, 0x2

    .line 251
    .line 252
    iput v0, p1, Lnb2;->f:I

    .line 253
    .line 254
    iput p4, p1, Lcx6;->d:I

    .line 255
    .line 256
    new-instance p4, Lob2;

    .line 257
    .line 258
    invoke-direct {p4, p1}, Lob2;-><init>(Lnb2;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 262
    .line 263
    invoke-static {p2, p1, p3, p4}, Lkb7;->ab(Ldc4;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lcx6;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance p3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 268
    .line 269
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 270
    .line 271
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    add-int/2addr p2, v1

    .line 276
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->b()[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {p3, p2, p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 281
    .line 282
    .line 283
    :goto_1
    iput-object p3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_2
    invoke-virtual {p1, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_2
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 290
    .line 291
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    .line 296
    .line 297
    if-ne p1, p2, :cond_3

    .line 298
    .line 299
    iput-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 300
    .line 301
    return-void

    .line 302
    :cond_3
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    .line 307
    .line 308
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 309
    .line 310
    add-int/2addr p1, v1

    .line 311
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 312
    .line 313
    return-void

    .line 314
    :cond_4
    const-string p0, "finished or not initialized"

    .line 315
    .line 316
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
