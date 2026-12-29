.class public final Lhb3;
.super Lrv;


# static fields
.field public static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb3;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    sget-object v1, Lsx3;->l0I:Lqq;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v1, Lsx3;->O0l:Lqq;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v1, Lsx3;->lOI:Lqq;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lhb3;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lrv;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 5

    .line 1
    instance-of v0, p1, Llb3;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast p1, Llb3;

    .line 6
    .line 7
    iget-object p0, p1, Llb3;->a:[B

    .line 8
    .line 9
    iget-boolean v0, p1, Llb3;->d:Z

    .line 10
    .line 11
    iget-object v1, p1, Llb3;->c:Lib3;

    .line 12
    .line 13
    iget-object v1, v1, Lib3;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Ljf6;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljb3;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "KeySpec represents long form"

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lkb3;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lur2;->p([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, v1, p0}, Lkb3;-><init>(Ljb3;[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v3}, Lrk;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    new-instance v4, Lkb3;

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-static {p0}, Lur2;->p([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v4, v1, p0}, Lkb3;-><init>(Ljb3;[B)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object p0, p1, Llb3;->b:[B

    .line 58
    .line 59
    invoke-static {p0}, Lur2;->p([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-object p1, v4, Lkb3;->f:[B

    .line 66
    .line 67
    iget-object v0, v4, Lkb3;->g:[B

    .line 68
    .line 69
    invoke-static {p1, v0}, Lur2;->r([B[B)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lur2;->u([B[B)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 81
    .line 82
    const-string p1, "public key data does not match private key data"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    :goto_0
    move-object p1, v4

    .line 89
    :goto_1
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 95
    .line 96
    iget-object p1, p1, Lpt;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljb3;

    .line 99
    .line 100
    iget-object p1, p1, Ljb3;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lfu5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->b:Ljava/lang/String;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {v3}, Lrk;->n(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_5
    const-string p0, "KeySpec represents seed"

    .line 114
    .line 115
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_6
    invoke-super {p0, p1}, Lrv;->engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 3

    .line 1
    instance-of v0, p1, Lnb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnb3;

    .line 6
    .line 7
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 8
    .line 9
    new-instance v0, Lmb3;

    .line 10
    .line 11
    iget-object v1, p1, Lnb3;->a:Lib3;

    .line 12
    .line 13
    iget-object v1, v1, Lib3;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Ljf6;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljb3;

    .line 22
    .line 23
    iget-object p1, p1, Lnb3;->b:[B

    .line 24
    .line 25
    invoke-static {p1}, Lur2;->p([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Lmb3;-><init>(Ljb3;[B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;-><init>(Lmb3;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lrv;->engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 5

    .line 1
    instance-of p0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;

    .line 2
    .line 3
    const-string v0, "."

    .line 4
    .line 5
    const-class v1, Lnb3;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const-class p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-class p0, Llb3;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;

    .line 36
    .line 37
    iget-object p0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 38
    .line 39
    iget-object p0, p0, Lkb3;->h:[B

    .line 40
    .line 41
    invoke-static {p0}, Lur2;->p([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p2, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p1, Llb3;

    .line 50
    .line 51
    iget-object p2, p2, Lpt;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Ljb3;

    .line 54
    .line 55
    iget-object p2, p2, Ljb3;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lib3;->a(Ljava/lang/String;)Lib3;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2, p0}, Llb3;-><init>(Lib3;[B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    new-instance p0, Llb3;

    .line 66
    .line 67
    iget-object p2, p2, Lpt;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ljb3;

    .line 70
    .line 71
    iget-object p2, p2, Ljb3;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2}, Lib3;->a(Ljava/lang/String;)Lib3;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 78
    .line 79
    invoke-virtual {v0}, Lkb3;->getEncoded()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 84
    .line 85
    iget-object p1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 86
    .line 87
    new-instance v2, Lmb3;

    .line 88
    .line 89
    iget-object v3, p1, Lpt;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljb3;

    .line 92
    .line 93
    iget-object v4, p1, Lkb3;->f:[B

    .line 94
    .line 95
    iget-object p1, p1, Lkb3;->g:[B

    .line 96
    .line 97
    invoke-direct {v2, v3, v4, p1}, Lmb3;-><init>(Ljb3;[B[B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;-><init>(Lmb3;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;->a:Lmb3;

    .line 104
    .line 105
    invoke-virtual {p1}, Lmb3;->getEncoded()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p2, v0, p1}, Llb3;-><init>(Lib3;[B[B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;

    .line 120
    .line 121
    new-instance p0, Lnb3;

    .line 122
    .line 123
    iget-object p2, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 124
    .line 125
    iget-object p2, p2, Lpt;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Ljb3;

    .line 128
    .line 129
    iget-object p2, p2, Ljb3;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p2}, Lib3;->a(Ljava/lang/String;)Lib3;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 136
    .line 137
    iget-object p1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 138
    .line 139
    new-instance v1, Lmb3;

    .line 140
    .line 141
    iget-object v2, p1, Lpt;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljb3;

    .line 144
    .line 145
    iget-object v3, p1, Lkb3;->f:[B

    .line 146
    .line 147
    iget-object p1, p1, Lkb3;->g:[B

    .line 148
    .line 149
    invoke-direct {v1, v2, v3, p1}, Lmb3;-><init>(Ljb3;[B[B)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;-><init>(Lmb3;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;->a:Lmb3;

    .line 156
    .line 157
    invoke-virtual {p1}, Lmb3;->getEncoded()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p2, p1}, Lnb3;-><init>(Lib3;[B)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_3
    instance-of p0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    const-class p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 194
    .line 195
    new-instance p0, Lnb3;

    .line 196
    .line 197
    iget-object p2, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;->a:Lmb3;

    .line 198
    .line 199
    iget-object p2, p2, Lpt;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Ljb3;

    .line 202
    .line 203
    iget-object p2, p2, Ljb3;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p2}, Lib3;->a(Ljava/lang/String;)Lib3;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-object p1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;->a:Lmb3;

    .line 210
    .line 211
    invoke-virtual {p1}, Lmb3;->getEncoded()[B

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p2, p1}, Lnb3;-><init>(Lib3;[B)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_5
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 220
    .line 221
    const-string p1, "unknown key specification: "

    .line 222
    .line 223
    invoke-static {p2, p1, v0}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_6
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "Unsupported key type: "

    .line 240
    .line 241
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0
.end method

.method public final engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    instance-of p0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p0, "unsupported key type"

    .line 11
    .line 12
    invoke-static {p0}, Lcb7;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object p1
.end method

.method public final generatePrivate(Lhl4;)Ljava/security/PrivateKey;
    .locals 1

    .line 1
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhl4;->d:Lxx;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->c:Lxx;

    .line 9
    .line 10
    invoke-static {p1}, Lfs7;->m(Lhl4;)Laj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkb3;

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->a:Lkb3;

    .line 17
    .line 18
    iget-object p1, p1, Lpt;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljb3;

    .line 21
    .line 22
    iget-object p1, p1, Ljb3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lib3;->a(Ljava/lang/String;)Lib3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lib3;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lfu5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPrivateKey;->b:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0
.end method

.method public final generatePublic(Liv5;)Ljava/security/PublicKey;
    .locals 0

    .line 1
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lro4;->a(Liv5;)Laj;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lmb3;

    .line 11
    .line 12
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;->a:Lmb3;

    .line 13
    .line 14
    iget-object p1, p1, Lpt;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljb3;

    .line 17
    .line 18
    iget-object p1, p1, Ljb3;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lib3;->a(Ljava/lang/String;)Lib3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lib3;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lfu5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/mlkem/BCMLKEMPublicKey;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method
