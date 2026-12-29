.class public Lorg/bouncycastle/jcajce/provider/asymmetric/EC$Mappings;
.super Lxi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configure(Lak0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "AlgorithmParameters.EC"

    .line 6
    .line 7
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.AlgorithmParametersSpi"

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v6, Lui1;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v2, "KeyAgreement.ECDH"

    .line 15
    .line 16
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DH"

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "KeyAgreement.ECDHC"

    .line 22
    .line 23
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHC"

    .line 24
    .line 25
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "KeyAgreement.ECCDH"

    .line 29
    .line 30
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "KeyAgreement.ECCDHU"

    .line 34
    .line 35
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUC"

    .line 36
    .line 37
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "KeyAgreement.ECDHWITHSHA1KDF"

    .line 41
    .line 42
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA1KDFAndSharedInfo"

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "KeyAgreement.ECCDHWITHSHA1KDF"

    .line 48
    .line 49
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA1KDFAndSharedInfo"

    .line 50
    .line 51
    invoke-interface {v1, v2, v4, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "KeyAgreement.ECDHWITHSHA224KDF"

    .line 55
    .line 56
    const-string v5, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA224KDFAndSharedInfo"

    .line 57
    .line 58
    invoke-interface {v1, v2, v5, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "KeyAgreement.ECCDHWITHSHA224KDF"

    .line 62
    .line 63
    const-string v7, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA224KDFAndSharedInfo"

    .line 64
    .line 65
    invoke-interface {v1, v2, v7, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "KeyAgreement.ECDHWITHSHA256KDF"

    .line 69
    .line 70
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA256KDFAndSharedInfo"

    .line 71
    .line 72
    invoke-interface {v1, v2, v8, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "KeyAgreement.ECCDHWITHSHA256KDF"

    .line 76
    .line 77
    const-string v9, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA256KDFAndSharedInfo"

    .line 78
    .line 79
    invoke-interface {v1, v2, v9, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "KeyAgreement.ECDHWITHSHA384KDF"

    .line 83
    .line 84
    const-string v10, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA384KDFAndSharedInfo"

    .line 85
    .line 86
    invoke-interface {v1, v2, v10, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "KeyAgreement.ECCDHWITHSHA384KDF"

    .line 90
    .line 91
    const-string v11, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA384KDFAndSharedInfo"

    .line 92
    .line 93
    invoke-interface {v1, v2, v11, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "KeyAgreement.ECDHWITHSHA512KDF"

    .line 97
    .line 98
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA512KDFAndSharedInfo"

    .line 99
    .line 100
    invoke-interface {v1, v2, v12, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "KeyAgreement.ECCDHWITHSHA512KDF"

    .line 104
    .line 105
    const-string v13, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA512KDFAndSharedInfo"

    .line 106
    .line 107
    invoke-interface {v1, v2, v13, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lzw6;->B1:Lqq;

    .line 111
    .line 112
    const-string v14, "KeyAgreement"

    .line 113
    .line 114
    invoke-interface {v1, v14, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lzw6;->C1:Lqq;

    .line 118
    .line 119
    invoke-interface {v1, v14, v3, v4, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lw45;->dd:Lqq;

    .line 123
    .line 124
    invoke-interface {v1, v14, v4, v5, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lw45;->hh:Lqq;

    .line 128
    .line 129
    invoke-interface {v1, v14, v5, v7, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lw45;->ee:Lqq;

    .line 133
    .line 134
    invoke-interface {v1, v14, v7, v8, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lw45;->ii:Lqq;

    .line 138
    .line 139
    invoke-interface {v1, v14, v8, v9, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Lw45;->ff:Lqq;

    .line 143
    .line 144
    invoke-interface {v1, v14, v9, v10, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lw45;->jj:Lqq;

    .line 148
    .line 149
    invoke-interface {v1, v14, v10, v11, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Lw45;->gg:Lqq;

    .line 153
    .line 154
    invoke-interface {v1, v14, v11, v12, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Lw45;->kk:Lqq;

    .line 158
    .line 159
    invoke-interface {v1, v14, v12, v13, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    const-string v13, "KeyAgreement.ECCDHWITHSHA1CKDF"

    .line 163
    .line 164
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA1CKDF"

    .line 165
    .line 166
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    const-string v13, "KeyAgreement.ECCDHWITHSHA256CKDF"

    .line 170
    .line 171
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA256CKDF"

    .line 172
    .line 173
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    const-string v13, "KeyAgreement.ECCDHWITHSHA384CKDF"

    .line 177
    .line 178
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA384CKDF"

    .line 179
    .line 180
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    const-string v13, "KeyAgreement.ECCDHWITHSHA512CKDF"

    .line 184
    .line 185
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA512CKDF"

    .line 186
    .line 187
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    const-string v13, "KeyAgreement.ECCDHUWITHSHA1CKDF"

    .line 191
    .line 192
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA1CKDF"

    .line 193
    .line 194
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    const-string v13, "KeyAgreement.ECCDHUWITHSHA224CKDF"

    .line 198
    .line 199
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA224CKDF"

    .line 200
    .line 201
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    const-string v13, "KeyAgreement.ECCDHUWITHSHA256CKDF"

    .line 205
    .line 206
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA256CKDF"

    .line 207
    .line 208
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    const-string v13, "KeyAgreement.ECCDHUWITHSHA384CKDF"

    .line 212
    .line 213
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA384CKDF"

    .line 214
    .line 215
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    const-string v13, "KeyAgreement.ECCDHUWITHSHA512CKDF"

    .line 219
    .line 220
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA512CKDF"

    .line 221
    .line 222
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    const-string v13, "KeyAgreement.ECCDHUWITHSHA1KDF"

    .line 226
    .line 227
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA1KDF"

    .line 228
    .line 229
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    const-string v13, "KeyAgreement.ECCDHUWITHSHA224KDF"

    .line 233
    .line 234
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA224KDF"

    .line 235
    .line 236
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    const-string v13, "KeyAgreement.ECCDHUWITHSHA256KDF"

    .line 240
    .line 241
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA256KDF"

    .line 242
    .line 243
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    const-string v13, "KeyAgreement.ECCDHUWITHSHA384KDF"

    .line 247
    .line 248
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA384KDF"

    .line 249
    .line 250
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    const-string v13, "KeyAgreement.ECCDHUWITHSHA512KDF"

    .line 254
    .line 255
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA512KDF"

    .line 256
    .line 257
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    const-string v13, "KeyAgreement.ECKAEGWITHSHA1KDF"

    .line 261
    .line 262
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA1KDF"

    .line 263
    .line 264
    invoke-interface {v1, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    const-string v13, "KeyAgreement.ECKAEGWITHSHA224KDF"

    .line 268
    .line 269
    move-object/from16 v16, v12

    .line 270
    .line 271
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA224KDF"

    .line 272
    .line 273
    invoke-interface {v1, v13, v12, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    const-string v13, "KeyAgreement.ECKAEGWITHSHA256KDF"

    .line 277
    .line 278
    move-object/from16 v17, v11

    .line 279
    .line 280
    const-string v11, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA256KDF"

    .line 281
    .line 282
    invoke-interface {v1, v13, v11, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    const-string v13, "KeyAgreement.ECKAEGWITHSHA384KDF"

    .line 286
    .line 287
    move-object/from16 v18, v10

    .line 288
    .line 289
    const-string v10, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA384KDF"

    .line 290
    .line 291
    invoke-interface {v1, v13, v10, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    const-string v13, "KeyAgreement.ECKAEGWITHSHA512KDF"

    .line 295
    .line 296
    move-object/from16 v19, v9

    .line 297
    .line 298
    const-string v9, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA512KDF"

    .line 299
    .line 300
    invoke-interface {v1, v13, v9, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    sget-object v13, Lvt;->k:Lqq;

    .line 304
    .line 305
    invoke-interface {v1, v14, v13, v15, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    sget-object v13, Lvt;->l:Lqq;

    .line 309
    .line 310
    invoke-interface {v1, v14, v13, v12, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    sget-object v12, Lvt;->m:Lqq;

    .line 314
    .line 315
    invoke-interface {v1, v14, v12, v11, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    sget-object v11, Lvt;->n:Lqq;

    .line 319
    .line 320
    invoke-interface {v1, v14, v11, v10, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    sget-object v10, Lvt;->o:Lqq;

    .line 324
    .line 325
    invoke-interface {v1, v14, v10, v9, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    sget-object v9, Lvt;->p:Lqq;

    .line 329
    .line 330
    const-string v10, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithRIPEMD160KDF"

    .line 331
    .line 332
    invoke-interface {v1, v14, v9, v10, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Lqq;Ljava/lang/String;Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    const-string v9, "KeyAgreement.ECKAEGWITHRIPEMD160KDF"

    .line 336
    .line 337
    invoke-interface {v1, v9, v10, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    sget-object v9, Lzw6;->IlO:Lqq;

    .line 341
    .line 342
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 343
    .line 344
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v11, "EC"

    .line 348
    .line 349
    invoke-virtual {v0, v1, v9, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 350
    .line 351
    .line 352
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 353
    .line 354
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v2, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 361
    .line 362
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1, v3, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 366
    .line 367
    .line 368
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 369
    .line 370
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v4, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 374
    .line 375
    .line 376
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 377
    .line 378
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, v5, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 385
    .line 386
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1, v7, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 390
    .line 391
    .line 392
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 393
    .line 394
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1, v8, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 398
    .line 399
    .line 400
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 401
    .line 402
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v12, v19

    .line 406
    .line 407
    invoke-virtual {v0, v1, v12, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 411
    .line 412
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v13, v18

    .line 416
    .line 417
    invoke-virtual {v0, v1, v13, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 418
    .line 419
    .line 420
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 421
    .line 422
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 423
    .line 424
    .line 425
    move-object/from16 v14, v17

    .line 426
    .line 427
    invoke-virtual {v0, v1, v14, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 428
    .line 429
    .line 430
    new-instance v10, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 431
    .line 432
    invoke-direct {v10}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v15, v16

    .line 436
    .line 437
    invoke-virtual {v0, v1, v15, v11, v10}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1, v9, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1, v2, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1, v3, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v4, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1, v5, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1, v7, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1, v8, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1, v12, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1, v13, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1, v14, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1, v15, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "org.bouncycastle.ec.disable_mqv"

    .line 474
    .line 475
    invoke-static {v2}, Lpn4;->b(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_0

    .line 480
    .line 481
    const-string v2, "KeyAgreement.ECMQV"

    .line 482
    .line 483
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQV"

    .line 484
    .line 485
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    const-string v2, "KeyAgreement.ECMQVWITHSHA1CKDF"

    .line 489
    .line 490
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA1CKDF"

    .line 491
    .line 492
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 493
    .line 494
    .line 495
    const-string v2, "KeyAgreement.ECMQVWITHSHA224CKDF"

    .line 496
    .line 497
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA224CKDF"

    .line 498
    .line 499
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    const-string v2, "KeyAgreement.ECMQVWITHSHA256CKDF"

    .line 503
    .line 504
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA256CKDF"

    .line 505
    .line 506
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    const-string v2, "KeyAgreement.ECMQVWITHSHA384CKDF"

    .line 510
    .line 511
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA384CKDF"

    .line 512
    .line 513
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    const-string v2, "KeyAgreement.ECMQVWITHSHA512CKDF"

    .line 517
    .line 518
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA512CKDF"

    .line 519
    .line 520
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    const-string v2, "KeyAgreement.ECMQVWITHSHA1KDF"

    .line 524
    .line 525
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA1KDF"

    .line 526
    .line 527
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 528
    .line 529
    .line 530
    const-string v2, "KeyAgreement.ECMQVWITHSHA224KDF"

    .line 531
    .line 532
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA224KDF"

    .line 533
    .line 534
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 535
    .line 536
    .line 537
    const-string v2, "KeyAgreement.ECMQVWITHSHA256KDF"

    .line 538
    .line 539
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA256KDF"

    .line 540
    .line 541
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 542
    .line 543
    .line 544
    const-string v2, "KeyAgreement.ECMQVWITHSHA384KDF"

    .line 545
    .line 546
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA384KDF"

    .line 547
    .line 548
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 549
    .line 550
    .line 551
    const-string v2, "KeyAgreement.ECMQVWITHSHA512KDF"

    .line 552
    .line 553
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA512KDF"

    .line 554
    .line 555
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v3, "KeyAgreement."

    .line 561
    .line 562
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget-object v4, Lzw6;->D1:Lqq;

    .line 566
    .line 567
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const-string v5, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA1KDFAndSharedInfo"

    .line 575
    .line 576
    invoke-interface {v1, v2, v5, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v5, Lw45;->mm:Lqq;

    .line 585
    .line 586
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const-string v7, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA224KDFAndSharedInfo"

    .line 594
    .line 595
    invoke-interface {v1, v2, v7, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v7, Lw45;->nn:Lqq;

    .line 604
    .line 605
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA256KDFAndSharedInfo"

    .line 613
    .line 614
    invoke-interface {v1, v2, v8, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object v8, Lw45;->oo:Lqq;

    .line 623
    .line 624
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-string v9, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA384KDFAndSharedInfo"

    .line 632
    .line 633
    invoke-interface {v1, v2, v9, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    sget-object v3, Lw45;->pp:Lqq;

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const-string v9, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA512KDFAndSharedInfo"

    .line 651
    .line 652
    invoke-interface {v1, v2, v9, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 656
    .line 657
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v9, "ECMQV"

    .line 661
    .line 662
    invoke-virtual {v0, v1, v4, v9, v2}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v1, v4, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 669
    .line 670
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v1, v5, v9, v2}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1, v5, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 680
    .line 681
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1, v7, v9, v2}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1, v7, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 691
    .line 692
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v1, v8, v9, v2}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1, v8, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 702
    .line 703
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v1, v3, v9, v2}, Lxi;->registerOid(Lak0;Lqq;Ljava/lang/String;Lzi;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v1, v3, v11}, Lxi;->registerOidAlgorithmParameters(Lak0;Lqq;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-string v2, "KeyFactory.ECMQV"

    .line 713
    .line 714
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECMQV"

    .line 715
    .line 716
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v2, "KeyPairGenerator.ECMQV"

    .line 720
    .line 721
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECMQV"

    .line 722
    .line 723
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_0
    const-string v2, "KeyFactory.EC"

    .line 727
    .line 728
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$EC"

    .line 729
    .line 730
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v2, "KeyFactory.ECDSA"

    .line 734
    .line 735
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECDSA"

    .line 736
    .line 737
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v2, "KeyFactory.ECDH"

    .line 741
    .line 742
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECDH"

    .line 743
    .line 744
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string v2, "KeyFactory.ECDHC"

    .line 748
    .line 749
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECDHC"

    .line 750
    .line 751
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v2, "KeyPairGenerator.EC"

    .line 755
    .line 756
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$EC"

    .line 757
    .line 758
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const-string v2, "KeyPairGenerator.ECDSA"

    .line 762
    .line 763
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECDSA"

    .line 764
    .line 765
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v2, "KeyPairGenerator.ECDH"

    .line 769
    .line 770
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECDH"

    .line 771
    .line 772
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const-string v2, "KeyPairGenerator.ECDHWITHSHA1KDF"

    .line 776
    .line 777
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string v2, "KeyPairGenerator.ECDHC"

    .line 781
    .line 782
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECDHC"

    .line 783
    .line 784
    invoke-interface {v1, v2, v4}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v2, "KeyPairGenerator.ECIES"

    .line 788
    .line 789
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v2, "Cipher.ECIES"

    .line 793
    .line 794
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIES"

    .line 795
    .line 796
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 797
    .line 798
    .line 799
    const-string v2, "Cipher.ECIESwithSHA1"

    .line 800
    .line 801
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 802
    .line 803
    .line 804
    const-string v2, "Cipher.ECIESWITHSHA1"

    .line 805
    .line 806
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 807
    .line 808
    .line 809
    const-string v2, "Cipher.ECIESwithSHA256"

    .line 810
    .line 811
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA256"

    .line 812
    .line 813
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 814
    .line 815
    .line 816
    const-string v2, "Cipher.ECIESWITHSHA256"

    .line 817
    .line 818
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 819
    .line 820
    .line 821
    const-string v2, "Cipher.ECIESwithSHA384"

    .line 822
    .line 823
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA384"

    .line 824
    .line 825
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 826
    .line 827
    .line 828
    const-string v2, "Cipher.ECIESWITHSHA384"

    .line 829
    .line 830
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 831
    .line 832
    .line 833
    const-string v2, "Cipher.ECIESwithSHA512"

    .line 834
    .line 835
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA512"

    .line 836
    .line 837
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 838
    .line 839
    .line 840
    const-string v2, "Cipher.ECIESWITHSHA512"

    .line 841
    .line 842
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 843
    .line 844
    .line 845
    const-string v2, "Cipher.ECIESwithAES-CBC"

    .line 846
    .line 847
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithAESCBC"

    .line 848
    .line 849
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 850
    .line 851
    .line 852
    const-string v2, "Cipher.ECIESWITHAES-CBC"

    .line 853
    .line 854
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 855
    .line 856
    .line 857
    const-string v2, "Cipher.ECIESwithSHA1andAES-CBC"

    .line 858
    .line 859
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 860
    .line 861
    .line 862
    const-string v2, "Cipher.ECIESWITHSHA1ANDAES-CBC"

    .line 863
    .line 864
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 865
    .line 866
    .line 867
    const-string v2, "Cipher.ECIESwithSHA256andAES-CBC"

    .line 868
    .line 869
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA256andAESCBC"

    .line 870
    .line 871
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 872
    .line 873
    .line 874
    const-string v2, "Cipher.ECIESWITHSHA256ANDAES-CBC"

    .line 875
    .line 876
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 877
    .line 878
    .line 879
    const-string v2, "Cipher.ECIESwithSHA384andAES-CBC"

    .line 880
    .line 881
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA384andAESCBC"

    .line 882
    .line 883
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 884
    .line 885
    .line 886
    const-string v2, "Cipher.ECIESWITHSHA384ANDAES-CBC"

    .line 887
    .line 888
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 889
    .line 890
    .line 891
    const-string v2, "Cipher.ECIESwithSHA512andAES-CBC"

    .line 892
    .line 893
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA512andAESCBC"

    .line 894
    .line 895
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 896
    .line 897
    .line 898
    const-string v2, "Cipher.ECIESWITHSHA512ANDAES-CBC"

    .line 899
    .line 900
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 901
    .line 902
    .line 903
    const-string v2, "Cipher.ECIESwithDESEDE-CBC"

    .line 904
    .line 905
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithDESedeCBC"

    .line 906
    .line 907
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 908
    .line 909
    .line 910
    const-string v2, "Cipher.ECIESWITHDESEDE-CBC"

    .line 911
    .line 912
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 913
    .line 914
    .line 915
    const-string v2, "Cipher.ECIESwithSHA1andDESEDE-CBC"

    .line 916
    .line 917
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 918
    .line 919
    .line 920
    const-string v2, "Cipher.ECIESWITHSHA1ANDDESEDE-CBC"

    .line 921
    .line 922
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 923
    .line 924
    .line 925
    const-string v2, "Cipher.ECIESwithSHA256andDESEDE-CBC"

    .line 926
    .line 927
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA256andDESedeCBC"

    .line 928
    .line 929
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 930
    .line 931
    .line 932
    const-string v2, "Cipher.ECIESWITHSHA256ANDDESEDE-CBC"

    .line 933
    .line 934
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 935
    .line 936
    .line 937
    const-string v2, "Cipher.ECIESwithSHA384andDESEDE-CBC"

    .line 938
    .line 939
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA384andDESedeCBC"

    .line 940
    .line 941
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 942
    .line 943
    .line 944
    const-string v2, "Cipher.ECIESWITHSHA384ANDDESEDE-CBC"

    .line 945
    .line 946
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 947
    .line 948
    .line 949
    const-string v2, "Cipher.ECIESwithSHA512andDESEDE-CBC"

    .line 950
    .line 951
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA512andDESedeCBC"

    .line 952
    .line 953
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 954
    .line 955
    .line 956
    const-string v2, "Cipher.ECIESWITHSHA512ANDDESEDE-CBC"

    .line 957
    .line 958
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 959
    .line 960
    .line 961
    const-string v2, "Cipher.ETSIKEMWITHSHA256"

    .line 962
    .line 963
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESKEMCipher$KEMwithSHA256"

    .line 964
    .line 965
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 966
    .line 967
    .line 968
    const-string v2, "Signature.ECDSA"

    .line 969
    .line 970
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA"

    .line 971
    .line 972
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 973
    .line 974
    .line 975
    const-string v2, "Signature.NONEwithECDSA"

    .line 976
    .line 977
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSAnone"

    .line 978
    .line 979
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 980
    .line 981
    .line 982
    const-string v2, "Alg.Alias.Signature.SHA1withECDSA"

    .line 983
    .line 984
    const-string v3, "ECDSA"

    .line 985
    .line 986
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const-string v2, "Alg.Alias.Signature.ECDSAwithSHA1"

    .line 990
    .line 991
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const-string v2, "Alg.Alias.Signature.SHA1WITHECDSA"

    .line 995
    .line 996
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    const-string v2, "Alg.Alias.Signature.ECDSAWITHSHA1"

    .line 1000
    .line 1001
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v2, "Alg.Alias.Signature.SHA1WithECDSA"

    .line 1005
    .line 1006
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v2, "Alg.Alias.Signature.ECDSAWithSHA1"

    .line 1010
    .line 1011
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string v2, "Alg.Alias.Signature.1.2.840.10045.4.1"

    .line 1015
    .line 1016
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    const-string v4, "Alg.Alias.Signature."

    .line 1022
    .line 1023
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v4, Lp06;->a:Lqq;

    .line 1027
    .line 1028
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v2, "Signature.ECDDSA"

    .line 1039
    .line 1040
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA"

    .line 1041
    .line 1042
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1043
    .line 1044
    .line 1045
    const-string v2, "Signature.SHA1WITHECDDSA"

    .line 1046
    .line 1047
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v2, "Signature.SHA224WITHECDDSA"

    .line 1051
    .line 1052
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA224"

    .line 1053
    .line 1054
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1055
    .line 1056
    .line 1057
    const-string v2, "Signature.SHA256WITHECDDSA"

    .line 1058
    .line 1059
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA256"

    .line 1060
    .line 1061
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1062
    .line 1063
    .line 1064
    const-string v2, "Signature.SHA384WITHECDDSA"

    .line 1065
    .line 1066
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA384"

    .line 1067
    .line 1068
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v2, "Signature.SHA512WITHECDDSA"

    .line 1072
    .line 1073
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA512"

    .line 1074
    .line 1075
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "Signature.SHA3-224WITHECDDSA"

    .line 1079
    .line 1080
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_224"

    .line 1081
    .line 1082
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v2, "Signature.SHA3-256WITHECDDSA"

    .line 1086
    .line 1087
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_256"

    .line 1088
    .line 1089
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1090
    .line 1091
    .line 1092
    const-string v2, "Signature.SHA3-384WITHECDDSA"

    .line 1093
    .line 1094
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_384"

    .line 1095
    .line 1096
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v2, "Signature.SHA3-512WITHECDDSA"

    .line 1100
    .line 1101
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_512"

    .line 1102
    .line 1103
    invoke-interface {v1, v2, v3, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v2, "Alg.Alias.Signature.DETECDSA"

    .line 1107
    .line 1108
    const-string v3, "ECDDSA"

    .line 1109
    .line 1110
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const-string v2, "Alg.Alias.Signature.SHA1WITHDETECDSA"

    .line 1114
    .line 1115
    const-string v3, "SHA1WITHECDDSA"

    .line 1116
    .line 1117
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v2, "Alg.Alias.Signature.SHA224WITHDETECDSA"

    .line 1121
    .line 1122
    const-string v3, "SHA224WITHECDDSA"

    .line 1123
    .line 1124
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const-string v2, "Alg.Alias.Signature.SHA256WITHDETECDSA"

    .line 1128
    .line 1129
    const-string v3, "SHA256WITHECDDSA"

    .line 1130
    .line 1131
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    const-string v2, "Alg.Alias.Signature.SHA384WITHDETECDSA"

    .line 1135
    .line 1136
    const-string v3, "SHA384WITHECDDSA"

    .line 1137
    .line 1138
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v2, "Alg.Alias.Signature.SHA512WITHDETECDSA"

    .line 1142
    .line 1143
    const-string v3, "SHA512WITHECDDSA"

    .line 1144
    .line 1145
    invoke-interface {v1, v2, v3}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA224"

    .line 1149
    .line 1150
    sget-object v5, Lzw6;->OIl:Lqq;

    .line 1151
    .line 1152
    const-string v2, "SHA224"

    .line 1153
    .line 1154
    const-string v3, "ECDSA"

    .line 1155
    .line 1156
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1157
    .line 1158
    .line 1159
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA256"

    .line 1160
    .line 1161
    sget-object v5, Lzw6;->lOIl:Lqq;

    .line 1162
    .line 1163
    const-string v2, "SHA256"

    .line 1164
    .line 1165
    const-string v3, "ECDSA"

    .line 1166
    .line 1167
    move-object/from16 v0, p0

    .line 1168
    .line 1169
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1172
    .line 1173
    .line 1174
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA384"

    .line 1175
    .line 1176
    sget-object v5, Lzw6;->OIl0:Lqq;

    .line 1177
    .line 1178
    const-string v2, "SHA384"

    .line 1179
    .line 1180
    const-string v3, "ECDSA"

    .line 1181
    .line 1182
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1183
    .line 1184
    .line 1185
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA512"

    .line 1186
    .line 1187
    sget-object v5, Lzw6;->l0Il:Lqq;

    .line 1188
    .line 1189
    const-string v2, "SHA512"

    .line 1190
    .line 1191
    const-string v3, "ECDSA"

    .line 1192
    .line 1193
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1194
    .line 1195
    .line 1196
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_224"

    .line 1197
    .line 1198
    sget-object v5, Lsx3;->bb:Lqq;

    .line 1199
    .line 1200
    const-string v2, "SHA3-224"

    .line 1201
    .line 1202
    const-string v3, "ECDSA"

    .line 1203
    .line 1204
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1205
    .line 1206
    .line 1207
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_256"

    .line 1208
    .line 1209
    sget-object v5, Lsx3;->cc:Lqq;

    .line 1210
    .line 1211
    const-string v2, "SHA3-256"

    .line 1212
    .line 1213
    const-string v3, "ECDSA"

    .line 1214
    .line 1215
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1216
    .line 1217
    .line 1218
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_384"

    .line 1219
    .line 1220
    sget-object v5, Lsx3;->dd:Lqq;

    .line 1221
    .line 1222
    const-string v2, "SHA3-384"

    .line 1223
    .line 1224
    const-string v3, "ECDSA"

    .line 1225
    .line 1226
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1227
    .line 1228
    .line 1229
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_512"

    .line 1230
    .line 1231
    sget-object v5, Lsx3;->ee:Lqq;

    .line 1232
    .line 1233
    const-string v2, "SHA3-512"

    .line 1234
    .line 1235
    const-string v3, "ECDSA"

    .line 1236
    .line 1237
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1238
    .line 1239
    .line 1240
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSAShake128"

    .line 1241
    .line 1242
    sget-object v5, Lo40;->a:Lqq;

    .line 1243
    .line 1244
    const-string v2, "SHAKE128"

    .line 1245
    .line 1246
    const-string v3, "ECDSA"

    .line 1247
    .line 1248
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1249
    .line 1250
    .line 1251
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSAShake256"

    .line 1252
    .line 1253
    sget-object v5, Lo40;->b:Lqq;

    .line 1254
    .line 1255
    const-string v2, "SHAKE256"

    .line 1256
    .line 1257
    const-string v3, "ECDSA"

    .line 1258
    .line 1259
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1260
    .line 1261
    .line 1262
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSARipeMD160"

    .line 1263
    .line 1264
    sget-object v5, Lp06;->b:Lqq;

    .line 1265
    .line 1266
    const-string v2, "RIPEMD160"

    .line 1267
    .line 1268
    const-string v3, "ECDSA"

    .line 1269
    .line 1270
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1271
    .line 1272
    .line 1273
    const-string v0, "Signature.SHA1WITHECNR"

    .line 1274
    .line 1275
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR"

    .line 1276
    .line 1277
    invoke-interface {v1, v0, v2, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1278
    .line 1279
    .line 1280
    const-string v0, "Signature.SHA224WITHECNR"

    .line 1281
    .line 1282
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR224"

    .line 1283
    .line 1284
    invoke-interface {v1, v0, v2, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1285
    .line 1286
    .line 1287
    const-string v0, "Signature.SHA256WITHECNR"

    .line 1288
    .line 1289
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR256"

    .line 1290
    .line 1291
    invoke-interface {v1, v0, v2, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1292
    .line 1293
    .line 1294
    const-string v0, "Signature.SHA384WITHECNR"

    .line 1295
    .line 1296
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR384"

    .line 1297
    .line 1298
    invoke-interface {v1, v0, v2, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1299
    .line 1300
    .line 1301
    const-string v0, "Signature.SHA512WITHECNR"

    .line 1302
    .line 1303
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR512"

    .line 1304
    .line 1305
    invoke-interface {v1, v0, v2, v6}, Lak0;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1306
    .line 1307
    .line 1308
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA"

    .line 1309
    .line 1310
    sget-object v5, Lsi1;->a:Lqq;

    .line 1311
    .line 1312
    const-string v2, "SHA1"

    .line 1313
    .line 1314
    const-string v3, "CVC-ECDSA"

    .line 1315
    .line 1316
    move-object/from16 v0, p0

    .line 1317
    .line 1318
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1319
    .line 1320
    .line 1321
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA224"

    .line 1322
    .line 1323
    sget-object v5, Lsi1;->b:Lqq;

    .line 1324
    .line 1325
    const-string v2, "SHA224"

    .line 1326
    .line 1327
    const-string v3, "CVC-ECDSA"

    .line 1328
    .line 1329
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1330
    .line 1331
    .line 1332
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA256"

    .line 1333
    .line 1334
    sget-object v5, Lsi1;->c:Lqq;

    .line 1335
    .line 1336
    const-string v2, "SHA256"

    .line 1337
    .line 1338
    const-string v3, "CVC-ECDSA"

    .line 1339
    .line 1340
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1341
    .line 1342
    .line 1343
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA384"

    .line 1344
    .line 1345
    sget-object v5, Lsi1;->d:Lqq;

    .line 1346
    .line 1347
    const-string v2, "SHA384"

    .line 1348
    .line 1349
    const-string v3, "CVC-ECDSA"

    .line 1350
    .line 1351
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1352
    .line 1353
    .line 1354
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA512"

    .line 1355
    .line 1356
    sget-object v5, Lsi1;->e:Lqq;

    .line 1357
    .line 1358
    const-string v2, "SHA512"

    .line 1359
    .line 1360
    const-string v3, "CVC-ECDSA"

    .line 1361
    .line 1362
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1363
    .line 1364
    .line 1365
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA"

    .line 1366
    .line 1367
    sget-object v5, Lvt;->a:Lqq;

    .line 1368
    .line 1369
    const-string v2, "SHA1"

    .line 1370
    .line 1371
    const-string v3, "PLAIN-ECDSA"

    .line 1372
    .line 1373
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1374
    .line 1375
    .line 1376
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA224"

    .line 1377
    .line 1378
    sget-object v5, Lvt;->b:Lqq;

    .line 1379
    .line 1380
    const-string v2, "SHA224"

    .line 1381
    .line 1382
    const-string v3, "PLAIN-ECDSA"

    .line 1383
    .line 1384
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1385
    .line 1386
    .line 1387
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA256"

    .line 1388
    .line 1389
    sget-object v5, Lvt;->c:Lqq;

    .line 1390
    .line 1391
    const-string v2, "SHA256"

    .line 1392
    .line 1393
    const-string v3, "PLAIN-ECDSA"

    .line 1394
    .line 1395
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1396
    .line 1397
    .line 1398
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA384"

    .line 1399
    .line 1400
    sget-object v5, Lvt;->d:Lqq;

    .line 1401
    .line 1402
    const-string v2, "SHA384"

    .line 1403
    .line 1404
    const-string v3, "PLAIN-ECDSA"

    .line 1405
    .line 1406
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1407
    .line 1408
    .line 1409
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA512"

    .line 1410
    .line 1411
    sget-object v5, Lvt;->e:Lqq;

    .line 1412
    .line 1413
    const-string v2, "SHA512"

    .line 1414
    .line 1415
    const-string v3, "PLAIN-ECDSA"

    .line 1416
    .line 1417
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1418
    .line 1419
    .line 1420
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecPlainDSARP160"

    .line 1421
    .line 1422
    sget-object v5, Lvt;->f:Lqq;

    .line 1423
    .line 1424
    const-string v2, "RIPEMD160"

    .line 1425
    .line 1426
    const-string v3, "PLAIN-ECDSA"

    .line 1427
    .line 1428
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1429
    .line 1430
    .line 1431
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_224"

    .line 1432
    .line 1433
    sget-object v5, Lvt;->g:Lqq;

    .line 1434
    .line 1435
    const-string v2, "SHA3-224"

    .line 1436
    .line 1437
    const-string v3, "PLAIN-ECDSA"

    .line 1438
    .line 1439
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1440
    .line 1441
    .line 1442
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_256"

    .line 1443
    .line 1444
    sget-object v5, Lvt;->h:Lqq;

    .line 1445
    .line 1446
    const-string v2, "SHA3-256"

    .line 1447
    .line 1448
    const-string v3, "PLAIN-ECDSA"

    .line 1449
    .line 1450
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_384"

    .line 1454
    .line 1455
    sget-object v5, Lvt;->i:Lqq;

    .line 1456
    .line 1457
    const-string v2, "SHA3-384"

    .line 1458
    .line 1459
    const-string v3, "PLAIN-ECDSA"

    .line 1460
    .line 1461
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1462
    .line 1463
    .line 1464
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_512"

    .line 1465
    .line 1466
    sget-object v5, Lvt;->j:Lqq;

    .line 1467
    .line 1468
    const-string v2, "SHA3-512"

    .line 1469
    .line 1470
    const-string v3, "PLAIN-ECDSA"

    .line 1471
    .line 1472
    invoke-virtual/range {v0 .. v6}, Lxi;->addSignatureAlgorithm(Lak0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqq;Ljava/util/Map;)V

    .line 1473
    .line 1474
    .line 1475
    return-void
.end method
