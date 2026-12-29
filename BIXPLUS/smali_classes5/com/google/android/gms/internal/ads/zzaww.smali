.class public final Lcom/google/android/gms/internal/ads/zzaww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->a:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget v5, v0, v5

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    aget v6, v0, v6

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    aget v7, v0, v7

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    aget v8, v0, v8

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    aget v9, v0, v9

    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    aget v0, v0, v10

    .line 31
    .line 32
    not-int v10, v2

    .line 33
    and-int/2addr v4, v10

    .line 34
    or-int/2addr v4, v5

    .line 35
    and-int/2addr v2, v6

    .line 36
    or-int/2addr v2, v7

    .line 37
    invoke-static {v4, v2, v8, v9}, Lcg7;->q(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v4, 0x1d99b65f

    .line 42
    .line 43
    .line 44
    rem-int/2addr v0, v4

    .line 45
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaxa;

    .line 46
    .line 47
    check-cast p2, Lcom/google/android/gms/internal/ads/zzaxa;

    .line 48
    .line 49
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzaxa;->g:I

    .line 50
    .line 51
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzaxa;->g:I

    .line 52
    .line 53
    if-ne v4, v5, :cond_6

    .line 54
    .line 55
    xor-int/2addr v0, v2

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    add-int/2addr v4, v0

    .line 59
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->a:Z

    .line 60
    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaxa;->q()D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaxa;->q()D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_1
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaxa;->p()Lcom/google/android/gms/internal/ads/zzaws;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaxa;->p()Lcom/google/android/gms/internal/ads/zzaws;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p0, p1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaxa;->o()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaxa;->o()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyg;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgyg;-><init>(Lcom/google/android/gms/internal/ads/zzaww;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgyg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaxa;->n()Lcom/google/android/gms/internal/ads/zzawe;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaxa;->n()Lcom/google/android/gms/internal/ads/zzawe;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move p2, v1

    .line 125
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawe;->a:[B

    .line 126
    .line 127
    array-length v0, v0

    .line 128
    if-ge v1, v0, :cond_2

    .line 129
    .line 130
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzawe;->a:[B

    .line 131
    .line 132
    array-length v2, v2

    .line 133
    if-ge p2, v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzawe;->b(I)B

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawe;->f(B)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzawe;->b(I)B

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawe;->f(B)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v0, v2}, Ljava/lang/Integer;->compare(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzawe;->a:[B

    .line 164
    .line 165
    array-length p0, p0

    .line 166
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_1
    return v0

    .line 171
    :pswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaxa;->m()J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaxa;->m()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_5
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaxa;->l()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaxa;->l()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eq p0, p1, :cond_3

    .line 195
    .line 196
    :goto_2
    return v3

    .line 197
    :cond_3
    :goto_3
    return v1

    .line 198
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_5
    const/4 p0, 0x0

    .line 205
    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzawx; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :catch_0
    move-exception p0

    .line 207
    new-instance p1, Ljava/lang/AssertionError;

    .line 208
    .line 209
    const-string p2, "CEiv6BFfPnitUE+D"

    .line 210
    .line 211
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzawc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_6
    invoke-static {}, Ljo4;->g()V

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_0
    .array-data 4
        0x1aa0264f
        0x6f054c22
        0x40788361
        -0x40d8937e    # -0.65399945f
        -0x2fdd5f1b
        0x41cde1c4
        0x54444e
        0x784006a9
        0x1d99b65f
    .end array-data
.end method
