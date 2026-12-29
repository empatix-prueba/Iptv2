.class public final synthetic Ll88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgub;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgnu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgnu;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll88;->a:I

    iput-object p1, p0, Ll88;->b:Lcom/google/android/gms/internal/ads/zzgnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll88;->a:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Ll88;->b:Lcom/google/android/gms/internal/ads/zzgnu;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfg;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnu;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgfg;->zza()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x4e23

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzgrh;->c(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgfg;->zzb()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    const/16 v3, 0x4e24

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzgfd;->a(Ljava/lang/String;Z)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziew;->a()Lcom/google/android/gms/internal/ads/zziew;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzbec;->ba([BLcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzbec;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->aa()Lcom/google/android/gms/internal/ads/zzben;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzben;->ba()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->aa()Lcom/google/android/gms/internal/ads/zzben;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzben;->aa()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgnu;->g:Lm88;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lm88;->a(Lcom/google/android/gms/internal/ads/zzbec;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const/16 p0, 0x4e26

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0xc

    .line 119
    .line 120
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggr;->bb()Lcom/google/android/gms/internal/ads/zzggq;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggt;->dd()Lcom/google/android/gms/internal/ads/zzggs;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->aa()Lcom/google/android/gms/internal/ads/zzben;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzben;->ab()Lcom/google/android/gms/internal/ads/zzbep;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 145
    .line 146
    check-cast v3, Lcom/google/android/gms/internal/ads/zzggt;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzggt;->gg(Lcom/google/android/gms/internal/ads/zzbep;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->ab()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 159
    .line 160
    check-cast v3, Lcom/google/android/gms/internal/ads/zzggt;

    .line 161
    .line 162
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifu;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzggt;->ii(Lcom/google/android/gms/internal/ads/zzifu;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/ads/zzggr;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzggr;->cc(Lcom/google/android/gms/internal/ads/zzggt;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->aa()Lcom/google/android/gms/internal/ads/zzben;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->bb()Lcom/google/android/gms/internal/ads/zziei;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 195
    .line 196
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggr;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzggr;->dd(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 205
    .line 206
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggr;

    .line 207
    .line 208
    const/4 v1, 0x2

    .line 209
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzggr;->gg(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/google/android/gms/internal/ads/zzggr;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 223
    .line 224
    .line 225
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    goto :goto_2

    .line 227
    :goto_1
    const/16 p1, 0x4e25

    .line 228
    .line 229
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzgrh;->d(ILjava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x6

    .line 233
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :goto_2
    return-object p0

    .line 238
    :pswitch_0
    check-cast p1, Ljava/net/SocketException;

    .line 239
    .line 240
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgnu;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 241
    .line 242
    const/16 p1, 0x4e28

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_1
    check-cast p1, Ljava/net/UnknownHostException;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgnu;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 255
    .line 256
    const/16 p1, 0x4e27

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgnu;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
