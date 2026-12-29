.class public final synthetic Ler7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ler7;->a:I

    iput-object p1, p0, Ler7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 7

    .line 1
    iget v0, p0, Ler7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object p0, p0, Ler7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lcb7;->a(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ne v6, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length v0, p1

    .line 46
    add-int/2addr v0, v0

    .line 47
    new-array v0, v0, [C

    .line 48
    .line 49
    :goto_1
    array-length v2, p1

    .line 50
    if-ge v3, v2, :cond_1

    .line 51
    .line 52
    aget-byte v2, p1, v3

    .line 53
    .line 54
    and-int/lit16 v4, v2, 0xff

    .line 55
    .line 56
    sget-object v5, Ljz0;->r:[C

    .line 57
    .line 58
    ushr-int/lit8 v4, v4, 0x4

    .line 59
    .line 60
    aget-char v4, v5, v4

    .line 61
    .line 62
    add-int v6, v3, v3

    .line 63
    .line 64
    aput-char v4, v0, v6

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0xf

    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    aget-char v2, v5, v2

    .line 71
    .line 72
    aput-char v2, v0, v6

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->c(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void

    .line 97
    :pswitch_0
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 98
    .line 99
    const-string v0, ""

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_3
    if-ge v3, v1, :cond_6

    .line 112
    .line 113
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lcb7;->a(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v2, :cond_5

    .line 126
    .line 127
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhah;->c:Ldb8;

    .line 128
    .line 129
    invoke-virtual {p1}, Lfb8;->j()Lcom/google/android/gms/internal/ads/zzhah;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v4}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    array-length v2, v1

    .line 138
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzhah;->f(I[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-void

    .line 153
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhdr;

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhbr;->c(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    move v4, v3

    .line 166
    :goto_5
    if-ge v4, v0, :cond_a

    .line 167
    .line 168
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lcb7;->a(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ne v6, v2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    array-length v0, p1

    .line 187
    add-int/2addr v0, v0

    .line 188
    new-array v0, v0, [C

    .line 189
    .line 190
    :goto_6
    array-length v2, p1

    .line 191
    if-ge v3, v2, :cond_8

    .line 192
    .line 193
    aget-byte v2, p1, v3

    .line 194
    .line 195
    and-int/lit16 v4, v2, 0xff

    .line 196
    .line 197
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbcj;->a:[C

    .line 198
    .line 199
    ushr-int/lit8 v4, v4, 0x4

    .line 200
    .line 201
    aget-char v4, v5, v4

    .line 202
    .line 203
    add-int v6, v3, v3

    .line 204
    .line 205
    aput-char v4, v0, v6

    .line 206
    .line 207
    and-int/lit8 v2, v2, 0xf

    .line 208
    .line 209
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    aget-char v2, v5, v2

    .line 212
    .line 213
    aput-char v2, v0, v6

    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhbr;->c(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhbr;->c(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catchall_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhbr;->c(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :goto_7
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
