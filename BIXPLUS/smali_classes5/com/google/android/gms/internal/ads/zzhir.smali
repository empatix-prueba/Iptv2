.class public final Lcom/google/android/gms/internal/ads/zzhir;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lld8;

.field public static final b:Ljd8;

.field public static final c:Lfd8;

.field public static final d:Led8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzich;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lh68;->i:Lh68;

    .line 8
    .line 9
    new-instance v2, Lld8;

    .line 10
    .line 11
    const-class v3, Lcom/google/android/gms/internal/ads/zzhim;

    .line 12
    .line 13
    invoke-direct {v2, v3, v1}, Lld8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoc;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhir;->a:Lld8;

    .line 17
    .line 18
    sget-object v1, Lp68;->e:Lp68;

    .line 19
    .line 20
    new-instance v2, Ljd8;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ljd8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhnz;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhir;->b:Ljd8;

    .line 26
    .line 27
    sget-object v1, La68;->f:La68;

    .line 28
    .line 29
    new-instance v2, Lfd8;

    .line 30
    .line 31
    const-class v3, Lcom/google/android/gms/internal/ads/zzhii;

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lfd8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmz;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhir;->c:Lfd8;

    .line 37
    .line 38
    sget-object v1, Ld68;->e:Ld68;

    .line 39
    .line 40
    new-instance v2, Led8;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Led8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhmw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhir;->d:Led8;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhim;)Lcom/google/android/gms/internal/ads/zzhuo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhim;->d:Lcom/google/android/gms/internal/ads/zzhga;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhnw;->b:Lcom/google/android/gms/internal/ads/zzhnw;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhnw;->h(Lcom/google/android/gms/internal/ads/zzhfj;)Lcom/google/android/gms/internal/ads/zzhow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhot;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhot;->b:Lcom/google/android/gms/internal/ads/zzhtw;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidr;->i()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zziew;->a:Lcom/google/android/gms/internal/ads/zziew;

    .line 18
    .line 19
    sget v1, Lse8;->a:I

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zziew;->b:Lcom/google/android/gms/internal/ads/zziew;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhtw;->ba([BLcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzhtw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhuo;->bb()Lcom/google/android/gms/internal/ads/zzhun;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhim;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhuo;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzhuo;->dd(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhuo;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhuo;->ee(Lcom/google/android/gms/internal/ads/zzhtw;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhuo;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 62
    .line 63
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhuo;Lcom/google/android/gms/internal/ads/zzhfm;)Lcom/google/android/gms/internal/ads/zzhim;
    .locals 11

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhtw;->bb()Lcom/google/android/gms/internal/ads/zzhtv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhuo;->ab()Lcom/google/android/gms/internal/ads/zzhtw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhtw;->aa()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhtw;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhtw;->ee(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhuo;->ab()Lcom/google/android/gms/internal/ads/zzhtw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhtw;->ab()Lcom/google/android/gms/internal/ads/zziei;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 35
    .line 36
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhtw;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhtw;->ff(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhtw;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhtw;->hh(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhtw;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidr;->i()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhft;->a([B)Lcom/google/android/gms/internal/ads/zzhfj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhhd;

    .line 67
    .line 68
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhik;->g:Lcom/google/android/gms/internal/ads/zzhik;

    .line 69
    .line 70
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhik;->f:Lcom/google/android/gms/internal/ads/zzhik;

    .line 71
    .line 72
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhik;->e:Lcom/google/android/gms/internal/ads/zzhik;

    .line 73
    .line 74
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhik;->c:Lcom/google/android/gms/internal/ads/zzhik;

    .line 75
    .line 76
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhik;->d:Lcom/google/android/gms/internal/ads/zzhik;

    .line 77
    .line 78
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhik;->b:Lcom/google/android/gms/internal/ads/zzhik;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    move-object v1, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhhs;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    move-object v1, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhjo;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    move-object v1, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhgm;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    move-object v1, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhgu;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhhm;

    .line 109
    .line 110
    if-eqz v1, :cond_13

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    :goto_0
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhij;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhfm;->c:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 119
    .line 120
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhil;->c:Lcom/google/android/gms/internal/ads/zzhil;

    .line 121
    .line 122
    if-eq p1, v9, :cond_6

    .line 123
    .line 124
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhfm;->e:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 125
    .line 126
    if-ne p1, v9, :cond_5

    .line 127
    .line 128
    move-object p1, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhfm;->a:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhil;->b:Lcom/google/android/gms/internal/ads/zzhil;

    .line 145
    .line 146
    :goto_1
    iput-object p1, v8, Lcom/google/android/gms/internal/ads/zzhij;->a:Lcom/google/android/gms/internal/ads/zzhil;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhuo;->aa()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v8, Lcom/google/android/gms/internal/ads/zzhij;->b:Ljava/lang/String;

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhga;

    .line 155
    .line 156
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzhij;->d:Lcom/google/android/gms/internal/ads/zzhga;

    .line 157
    .line 158
    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzhij;->c:Lcom/google/android/gms/internal/ads/zzhik;

    .line 159
    .line 160
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/zzhij;->a:Lcom/google/android/gms/internal/ads/zzhil;

    .line 161
    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzhij;->a:Lcom/google/android/gms/internal/ads/zzhil;

    .line 165
    .line 166
    :cond_7
    const/4 p1, 0x0

    .line 167
    if-eqz p0, :cond_12

    .line 168
    .line 169
    if-eqz v0, :cond_11

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->a()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_10

    .line 176
    .line 177
    if-eq v1, v7, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhhd;

    .line 181
    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    :goto_2
    if-eq v1, v6, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhhs;

    .line 189
    .line 190
    if-nez p0, :cond_f

    .line 191
    .line 192
    :goto_3
    if-eq v1, v5, :cond_b

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhjo;

    .line 196
    .line 197
    if-nez p0, :cond_f

    .line 198
    .line 199
    :goto_4
    if-eq v1, v4, :cond_c

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhgm;

    .line 203
    .line 204
    if-nez p0, :cond_f

    .line 205
    .line 206
    :goto_5
    if-eq v1, v3, :cond_d

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhgu;

    .line 210
    .line 211
    if-nez p0, :cond_f

    .line 212
    .line 213
    :goto_6
    if-ne v1, v2, :cond_e

    .line 214
    .line 215
    instance-of p0, v0, Lcom/google/android/gms/internal/ads/zzhhm;

    .line 216
    .line 217
    if-eqz p0, :cond_e

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 221
    .line 222
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/zzhij;->c:Lcom/google/android/gms/internal/ads/zzhik;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhik;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzhij;->d:Lcom/google/android/gms/internal/ads/zzhga;

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/lit8 v1, v1, 0x43

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v2, "Cannot use parsing strategy "

    .line 251
    .line 252
    const-string v3, " when new keys are picked according to "

    .line 253
    .line 254
    invoke-static {v1, v2, p1, v3, v0}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p1, "."

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_f
    :goto_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhim;

    .line 271
    .line 272
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/zzhij;->a:Lcom/google/android/gms/internal/ads/zzhil;

    .line 273
    .line 274
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzhij;->b:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzhij;->c:Lcom/google/android/gms/internal/ads/zzhik;

    .line 277
    .line 278
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzhij;->d:Lcom/google/android/gms/internal/ads/zzhga;

    .line 279
    .line 280
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhim;-><init>(Lcom/google/android/gms/internal/ads/zzhil;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhik;Lcom/google/android/gms/internal/ads/zzhga;)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_10
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    .line 285
    .line 286
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_11
    const-string p0, "dekParametersForNewKeys must be set"

    .line 291
    .line 292
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_12
    const-string p0, "kekUri must be set"

    .line 297
    .line 298
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v0, "Unsupported DEK parameters when parsing "

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0
.end method
