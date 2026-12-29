.class public final Lm87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/util/List;

.field public static volatile k:Lm87;

.field public static volatile l:Z


# instance fields
.field public final a:Z

.field public final b:[Lg87;

.field public final c:[Lg87;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "reACdA==\n"

    .line 2
    .line 3
    const-string v1, "2ZJ3EUq2F8g=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm87;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "o+i+ebI=\n"

    .line 12
    .line 13
    const-string v1, "xYnSCtcKbOg=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lm87;->i:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "nx4=\n"

    .line 22
    .line 23
    const-string v1, "9niG8tBYpfw=\n"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v0, "by7Usw==\n"

    .line 30
    .line 31
    const-string v1, "CkKn1ql4DkU=\n"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v0, "+1djWA==\n"

    .line 38
    .line 39
    const-string v1, "lSIPNDZjxas=\n"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v0, "Q4T1W5fZ\n"

    .line 46
    .line 47
    const-string v1, "MeGBLuW3nAY=\n"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v0, "DgmiSj4=\n"

    .line 54
    .line 55
    const-string v1, "fXzSL0yQYO8=\n"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v0, "KgQr\n"

    .line 62
    .line 63
    const-string v1, "XnZS+VmQ2mY=\n"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v0, "9+aRwCI=\n"

    .line 70
    .line 71
    const-string v1, "lIflo0os5XI=\n"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lm87;->j:Ljava/util/List;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v1, v0, [Lg87;

    .line 7
    .line 8
    iput-object v1, p0, Lm87;->b:[Lg87;

    .line 9
    .line 10
    new-array v0, v0, [Lg87;

    .line 11
    .line 12
    iput-object v0, p0, Lm87;->c:[Lg87;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm87;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lm87;->e:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lm87;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lm87;->g:Ljava/util/HashMap;

    .line 41
    .line 42
    sget-boolean v0, Lm87;->l:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lm87;->a:Z

    .line 45
    .line 46
    const-string v0, "s//qLQFnJxi3+ew7AzFwbM/u6T0=\n"

    .line 47
    .line 48
    const-string v1, "ksLWEypKDTc=\n"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    move v2, v1

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Lm87;->b:[Lg87;

    .line 67
    .line 68
    new-instance v5, Lg87;

    .line 69
    .line 70
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->c:Lcom/ironsource/adqualitysdk/sdk/i/q;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v5, v6, v7}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    aput-object v5, v4, v3

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v0, "eAA=\n"

    .line 85
    .line 86
    const-string v2, "RT2tn25Llck=\n"

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v0, "1PY=\n"

    .line 93
    .line 94
    const-string v2, "9cvh12/l4E4=\n"

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v0, "n04=\n"

    .line 101
    .line 102
    const-string v2, "o3MuvqcpjQ0=\n"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v0, "dV4=\n"

    .line 109
    .line 110
    const-string v2, "S2OH0qmjlqk=\n"

    .line 111
    .line 112
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v0, "5Og=\n"

    .line 117
    .line 118
    const-string v2, "z8MwwhEHN40=\n"

    .line 119
    .line 120
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string v0, "aCg=\n"

    .line 125
    .line 126
    const-string v2, "RQVCV77srrA=\n"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v0, "7+4=\n"

    .line 133
    .line 134
    const-string v2, "k5LTGamCddE=\n"

    .line 135
    .line 136
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-string v0, "Ai0=\n"

    .line 141
    .line 142
    const-string v2, "JAuEs+Ad1Bw=\n"

    .line 143
    .line 144
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p0, Lm87;->c:[Lg87;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    new-instance v5, Lg87;

    .line 179
    .line 180
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->c:Lcom/ironsource/adqualitysdk/sdk/i/q;

    .line 181
    .line 182
    invoke-direct {v5, v6, v2}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    aput-object v5, v3, v4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    sget-object v0, Lm87;->j:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, p0, Lm87;->d:Ljava/util/HashMap;

    .line 207
    .line 208
    new-instance v3, Lg87;

    .line 209
    .line 210
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/q;->a:Lcom/ironsource/adqualitysdk/sdk/i/q;

    .line 211
    .line 212
    invoke-direct {v3, v4, v1}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    iget-object v0, p0, Lm87;->d:Ljava/util/HashMap;

    .line 220
    .line 221
    const-string v1, "ULnPOw==\n"

    .line 222
    .line 223
    const-string v2, "JMu6XmfE8Ts=\n"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lg87;

    .line 230
    .line 231
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/q;->g:Lcom/ironsource/adqualitysdk/sdk/i/q;

    .line 232
    .line 233
    const-string v4, "PPCA/g==\n"

    .line 234
    .line 235
    const-string v5, "SIL1mwa6hVA=\n"

    .line 236
    .line 237
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v2, v3, v4}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lm87;->d:Ljava/util/HashMap;

    .line 248
    .line 249
    const-string v0, "GvVyytg=\n"

    .line 250
    .line 251
    const-string v1, "fJQeub1c4Rc=\n"

    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lg87;

    .line 258
    .line 259
    const-string v2, "FizDIV8=\n"

    .line 260
    .line 261
    const-string v4, "cE2vUjrNGpQ=\n"

    .line 262
    .line 263
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v1, v3, v2}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public static declared-synchronized c()V
    .locals 3

    .line 1
    const-class v0, Lm87;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm87;->k:Lm87;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lm87;->k:Lm87;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v2, v1, Lm87;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lm87;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lm87;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lm87;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    throw v1
.end method


# virtual methods
.method public final a(CC)Lg87;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm87;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lg87;

    .line 6
    .line 7
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/q;->c:Lcom/ironsource/adqualitysdk/sdk/i/q;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, v0, p1}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Lm87;->c:[Lg87;

    .line 31
    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    return-object p0
.end method

.method public final b(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)Lg87;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm87;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lg87;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lg87;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Lg87;

    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Lg87;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p0
.end method
