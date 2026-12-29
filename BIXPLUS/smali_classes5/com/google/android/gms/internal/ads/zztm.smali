.class public final Lcom/google/android/gms/internal/ads/zztm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztm;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqw;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-lt v0, v1, :cond_f

    .line 9
    .line 10
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztm;->b:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztm;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v6, "offloadVariableRateSupported"

    .line 37
    .line 38
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const-string v6, "offloadVariableRateSupported=1"

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, v4

    .line 55
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztm;->b:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztm;->b:Ljava/lang/Boolean;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_2
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzas;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_e

    .line 82
    .line 83
    const/16 v6, 0x1f

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    :pswitch_0
    const v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :pswitch_1
    const/16 v8, 0x22

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :pswitch_2
    move v8, v6

    .line 97
    goto :goto_3

    .line 98
    :pswitch_3
    const/16 v8, 0x1e

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_4
    const/16 v8, 0x19

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :pswitch_5
    const/16 v8, 0x1c

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_6
    const/16 v8, 0x17

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_7
    const/16 v8, 0x15

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_8
    move v8, v7

    .line 114
    :goto_3
    if-ge v0, v8, :cond_4

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_4
    iget v8, p2, Lcom/google/android/gms/internal/ads/zzv;->ee:I

    .line 119
    .line 120
    if-eq v8, v2, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->dd:I

    .line 124
    .line 125
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfm;->e(I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    :goto_4
    if-eqz v8, :cond_d

    .line 130
    .line 131
    :try_start_0
    new-instance p2, Landroid/media/AudioFormat$Builder;

    .line 132
    .line 133
    invoke-direct {p2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 149
    .line 150
    .line 151
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    const/16 v1, 0x21

    .line 153
    .line 154
    if-lt v0, v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    and-int/lit8 p2, p1, 0x1

    .line 165
    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_6
    and-int/2addr p1, v7

    .line 172
    if-ne p1, v7, :cond_7

    .line 173
    .line 174
    move v4, v5

    .line 175
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqv;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzqv;->a:Z

    .line 181
    .line 182
    iput-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzqv;->b:Z

    .line 183
    .line 184
    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/zzqv;->c:Z

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqv;->a()Lcom/google/android/gms/internal/ads/zzqw;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_8
    if-lt v0, v6, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_9
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqv;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x20

    .line 212
    .line 213
    if-le v0, v1, :cond_a

    .line 214
    .line 215
    const/4 v0, 0x2

    .line 216
    if-ne p1, v0, :cond_a

    .line 217
    .line 218
    move v4, v5

    .line 219
    :cond_a
    iput-boolean v5, p2, Lcom/google/android/gms/internal/ads/zzqv;->a:Z

    .line 220
    .line 221
    iput-boolean v4, p2, Lcom/google/android/gms/internal/ads/zzqv;->b:Z

    .line 222
    .line 223
    iput-boolean p0, p2, Lcom/google/android/gms/internal/ads/zzqv;->c:Z

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzqv;->a()Lcom/google/android/gms/internal/ads/zzqw;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p2, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_c

    .line 239
    .line 240
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqv;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzqv;->a:Z

    .line 249
    .line 250
    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/zzqv;->c:Z

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqv;->a()Lcom/google/android/gms/internal/ads/zzqw;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_e
    :goto_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_f
    :goto_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
