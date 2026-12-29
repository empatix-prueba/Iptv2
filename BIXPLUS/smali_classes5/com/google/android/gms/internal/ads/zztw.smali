.class public final Lcom/google/android/gms/internal/ads/zztw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsi;


# static fields
.field public static final vv:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public I:J

.field public O:I

.field public final a:Landroid/content/Context;

.field public aa:Z

.field public ab:Z

.field public final b:Lcom/google/android/gms/internal/ads/zztl;

.field public ba:J

.field public bb:J

.field public final c:Lcom/google/android/gms/internal/ads/zzui;

.field public cc:F

.field public final d:Lcom/google/android/gms/internal/ads/zzcw;

.field public dd:Ljava/nio/ByteBuffer;

.field public final e:Lcom/google/android/gms/internal/ads/zzuh;

.field public ee:I

.field public final f:Lcom/google/android/gms/internal/ads/zzgxm;

.field public ff:Ljava/nio/ByteBuffer;

.field public final g:Ljava/util/ArrayDeque;

.field public gg:Z

.field public h:Ltt8;

.field public hh:Z

.field public final i:Lw11;

.field public ii:Z

.field public final j:Lw11;

.field public jj:Z

.field public k:Lcom/google/android/gms/internal/ads/zzqj;

.field public kk:I

.field public l:Lo28;

.field public m:Lt11;

.field public mm:Z

.field public n:Lt11;

.field public nn:Lcom/google/android/gms/internal/ads/zze;

.field public o:Lcom/google/android/gms/internal/ads/zzck;

.field public oo:Landroid/media/AudioDeviceInfo;

.field public final p:Lcom/google/android/gms/internal/ads/zzti;

.field public pp:I

.field public q:Lxt8;

.field public qq:J

.field public r:Lcom/google/android/gms/internal/ads/zztd;

.field public rr:J

.field public s:Lcom/google/android/gms/internal/ads/zzd;

.field public ss:J

.field public t:Lzt8;

.field public tt:Landroid/os/Handler;

.field public u:Lzt8;

.field public final uu:Lcom/google/android/gms/internal/ads/zztr;

.field public v:Lcom/google/android/gms/internal/ads/zzav;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zztw;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zztp;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztp;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zztp;->f:Lcom/google/android/gms/internal/ads/zztr;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->uu:Lcom/google/android/gms/internal/ads/zztr;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztp;->e:Lcom/google/android/gms/internal/ads/zzti;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->p:Lcom/google/android/gms/internal/ads/zzti;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zztl;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->b:Lcom/google/android/gms/internal/ads/zztl;

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzui;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->b:[B

    .line 41
    .line 42
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzui;->m:[B

    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->c:Lcom/google/android/gms/internal/ads/zzui;

    .line 45
    .line 46
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcw;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 52
    .line 53
    new-instance v2, Lcom/google/android/gms/internal/ads/zzuh;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->e:Lcom/google/android/gms/internal/ads/zzuh;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzgxm;->O(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->f:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztw;->cc:F

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/internal/ads/zze;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->nn:Lcom/google/android/gms/internal/ads/zze;

    .line 79
    .line 80
    new-instance v2, Lzt8;

    .line 81
    .line 82
    sget-object v3, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lzt8;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->u:Lzt8;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 94
    .line 95
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztw;->w:Z

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayDeque;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->g:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    new-instance v1, Lw11;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Lw11;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->i:Lw11;

    .line 110
    .line 111
    new-instance v1, Lw11;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Lw11;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->j:Lw11;

    .line 117
    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v1, 0x22

    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    if-lt p1, v1, :cond_2

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    if-eq p1, v2, :cond_2

    .line 135
    .line 136
    move v2, p1

    .line 137
    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zztw;->pp:I

    .line 138
    .line 139
    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_d

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Unexpected audio encoding: "

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :pswitch_0
    new-array p0, v1, [B

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafk;->a(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzafj;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafj;->c:I

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_1
    const/16 p0, 0x200

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, -0xa

    .line 87
    .line 88
    move v2, p0

    .line 89
    :goto_0
    if-gt v2, v0, :cond_2

    .line 90
    .line 91
    add-int/lit8 v4, v2, 0x4

    .line 92
    .line 93
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    if-ne v7, v8, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_1
    and-int/2addr v4, v5

    .line 113
    const v7, -0x78d9046

    .line 114
    .line 115
    .line 116
    if-ne v4, v7, :cond_1

    .line 117
    .line 118
    sub-int/2addr v2, p0

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v2, v6

    .line 124
    :goto_2
    if-eq v2, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    add-int/2addr p0, v2

    .line 131
    add-int/lit8 p0, p0, 0x7

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    and-int/lit16 p0, p0, 0xff

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v2

    .line 144
    const/16 v2, 0xbb

    .line 145
    .line 146
    if-ne p0, v2, :cond_3

    .line 147
    .line 148
    const/16 p0, 0x9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 p0, 0x8

    .line 152
    .line 153
    :goto_3
    add-int/2addr v0, p0

    .line 154
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    shr-int/lit8 p0, p0, 0x4

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x7

    .line 161
    .line 162
    const/16 p1, 0x28

    .line 163
    .line 164
    shl-int p0, p1, p0

    .line 165
    .line 166
    mul-int/2addr p0, v1

    .line 167
    return p0

    .line 168
    :cond_4
    return v3

    .line 169
    :pswitch_3
    const/16 p0, 0x800

    .line 170
    .line 171
    return p0

    .line 172
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 187
    .line 188
    if-ne p1, v2, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :goto_4
    const/high16 p1, -0x200000

    .line 196
    .line 197
    and-int v2, p0, p1

    .line 198
    .line 199
    if-ne v2, p1, :cond_8

    .line 200
    .line 201
    ushr-int/lit8 p1, p0, 0x13

    .line 202
    .line 203
    and-int/2addr p1, v7

    .line 204
    if-eq p1, v4, :cond_8

    .line 205
    .line 206
    ushr-int/lit8 v2, p0, 0x11

    .line 207
    .line 208
    and-int/2addr v2, v7

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    ushr-int/lit8 v5, p0, 0xc

    .line 212
    .line 213
    ushr-int/2addr p0, v0

    .line 214
    and-int/2addr p0, v7

    .line 215
    const/16 v0, 0xf

    .line 216
    .line 217
    and-int/2addr v5, v0

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    if-eq v5, v0, :cond_8

    .line 221
    .line 222
    if-eq p0, v7, :cond_8

    .line 223
    .line 224
    const/16 p0, 0x480

    .line 225
    .line 226
    if-eq v2, v4, :cond_6

    .line 227
    .line 228
    if-eq v2, v1, :cond_9

    .line 229
    .line 230
    const/16 p0, 0x180

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    if-ne p1, v7, :cond_7

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const/16 p0, 0x240

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move p0, v6

    .line 240
    :cond_9
    :goto_5
    if-eq p0, v6, :cond_a

    .line 241
    .line 242
    return p0

    .line 243
    :cond_a
    invoke-static {}, Ljo4;->g()V

    .line 244
    .line 245
    .line 246
    return v3

    .line 247
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    add-int/2addr p0, v2

    .line 252
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    and-int/lit16 p0, p0, 0xf8

    .line 257
    .line 258
    shr-int/2addr p0, v7

    .line 259
    if-le p0, v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    add-int/lit8 p0, p0, 0x4

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    and-int/lit16 p0, p0, 0xc0

    .line 272
    .line 273
    shr-int/lit8 p0, p0, 0x6

    .line 274
    .line 275
    if-ne p0, v7, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    add-int/lit8 p0, p0, 0x4

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    and-int/lit8 p0, p0, 0x30

    .line 289
    .line 290
    shr-int/lit8 v7, p0, 0x4

    .line 291
    .line 292
    :goto_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafh;->a:[I

    .line 293
    .line 294
    aget p0, p0, v7

    .line 295
    .line 296
    mul-int/lit16 p0, p0, 0x100

    .line 297
    .line 298
    return p0

    .line 299
    :cond_c
    const/16 p0, 0x600

    .line 300
    .line 301
    return p0

    .line 302
    :cond_d
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    const v0, -0xde4bec0

    .line 307
    .line 308
    .line 309
    if-eq p0, v0, :cond_13

    .line 310
    .line 311
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    const v0, -0x17bd3b8f

    .line 316
    .line 317
    .line 318
    if-ne p0, v0, :cond_e

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_e
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    const v0, 0x25205864

    .line 326
    .line 327
    .line 328
    if-ne p0, v0, :cond_f

    .line 329
    .line 330
    const/16 p0, 0x1000

    .line 331
    .line 332
    return p0

    .line 333
    :cond_f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eq v0, v5, :cond_12

    .line 342
    .line 343
    if-eq v0, v6, :cond_11

    .line 344
    .line 345
    const/16 v3, 0x1f

    .line 346
    .line 347
    if-eq v0, v3, :cond_10

    .line 348
    .line 349
    add-int/lit8 v0, p0, 0x4

    .line 350
    .line 351
    add-int/2addr p0, v2

    .line 352
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    and-int/2addr v0, v4

    .line 357
    shl-int/lit8 v0, v0, 0x6

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    and-int/lit16 p0, p0, 0xfc

    .line 364
    .line 365
    :goto_7
    shr-int/2addr p0, v1

    .line 366
    or-int/2addr p0, v0

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    add-int/lit8 v0, p0, 0x5

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    and-int/lit8 v0, v0, 0x7

    .line 375
    .line 376
    shl-int/lit8 v0, v0, 0x4

    .line 377
    .line 378
    add-int/lit8 p0, p0, 0x6

    .line 379
    .line 380
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    :goto_8
    and-int/lit8 p0, p0, 0x3c

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    add-int/lit8 v0, p0, 0x4

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    and-int/lit8 v0, v0, 0x7

    .line 394
    .line 395
    shl-int/lit8 v0, v0, 0x4

    .line 396
    .line 397
    add-int/lit8 p0, p0, 0x7

    .line 398
    .line 399
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    goto :goto_8

    .line 404
    :cond_12
    add-int/lit8 v0, p0, 0x4

    .line 405
    .line 406
    add-int/2addr p0, v2

    .line 407
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    and-int/2addr p0, v4

    .line 412
    shl-int/lit8 p0, p0, 0x6

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    and-int/lit16 p1, p1, 0xfc

    .line 419
    .line 420
    shr-int/2addr p1, v1

    .line 421
    or-int/2addr p0, p1

    .line 422
    :goto_9
    add-int/2addr p0, v4

    .line 423
    mul-int/lit8 p0, p0, 0x20

    .line 424
    .line 425
    return p0

    .line 426
    :cond_13
    :goto_a
    :pswitch_7
    const/16 p0, 0x400

    .line 427
    .line 428
    return p0

    .line 429
    :cond_14
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    and-int/2addr p0, v1

    .line 434
    if-nez p0, :cond_15

    .line 435
    .line 436
    move v2, v3

    .line 437
    goto :goto_d

    .line 438
    :cond_15
    const/16 p0, 0x1a

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    const/16 v0, 0x1c

    .line 445
    .line 446
    move v2, v0

    .line 447
    move v1, v3

    .line 448
    :goto_b
    if-ge v1, p0, :cond_16

    .line 449
    .line 450
    add-int/lit8 v5, v1, 0x1b

    .line 451
    .line 452
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int/2addr v2, v5

    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_16
    add-int/lit8 p0, v2, 0x1a

    .line 461
    .line 462
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    move v1, v3

    .line 467
    :goto_c
    if-ge v1, p0, :cond_17

    .line 468
    .line 469
    add-int/lit8 v5, v2, 0x1b

    .line 470
    .line 471
    add-int/2addr v5, v1

    .line 472
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    add-int/2addr v0, v5

    .line 477
    add-int/lit8 v1, v1, 0x1

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_17
    add-int/2addr v2, v0

    .line 481
    :goto_d
    add-int/lit8 p0, v2, 0x1a

    .line 482
    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    add-int/lit8 p0, p0, 0x1b

    .line 488
    .line 489
    add-int/2addr p0, v2

    .line 490
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    sub-int/2addr v1, p0

    .line 499
    if-le v1, v4, :cond_18

    .line 500
    .line 501
    add-int/2addr p0, v4

    .line 502
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    :cond_18
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzgy;->b(BB)J

    .line 507
    .line 508
    .line 509
    move-result-wide p0

    .line 510
    const-wide/32 v0, 0xbb80

    .line 511
    .line 512
    .line 513
    mul-long/2addr p0, v0

    .line 514
    const-wide/32 v0, 0xf4240

    .line 515
    .line 516
    .line 517
    div-long/2addr p0, v0

    .line 518
    long-to-int p0, p0

    .line 519
    return p0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->x:J

    .line 16
    .line 17
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->y:J

    .line 18
    .line 19
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->z:J

    .line 20
    .line 21
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->I:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/zztw;->O:I

    .line 25
    .line 26
    new-instance v6, Lzt8;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zztw;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v11}, Lzt8;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 35
    .line 36
    .line 37
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->u:Lzt8;

    .line 38
    .line 39
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->ba:J

    .line 40
    .line 41
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->t:Lzt8;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->g:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iput v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ee:I

    .line 51
    .line 52
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->hh:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->gg:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ii:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->c:Lcom/google/android/gms/internal/ads/zzui;

    .line 61
    .line 62
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzui;->o:J

    .line 63
    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztw;->d(J)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->h:Ltt8;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 74
    .line 75
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 76
    .line 77
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zztw;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 85
    .line 86
    iget-object v6, v6, Lrt8;->d:Landroid/media/AudioTrack;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x3

    .line 93
    if-ne v6, v7, :cond_1

    .line 94
    .line 95
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v7, 0x1d

    .line 103
    .line 104
    if-lt v6, v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztd;->h:Lgm;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lgm;->c()V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztd;->d:Lx17;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    iget-object v7, v6, Lx17;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lss8;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v8, v6, Lx17;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Landroid/media/AudioTrack;

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v6, Lx17;->e:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zztd;->d:Lx17;

    .line 141
    .line 142
    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 145
    .line 146
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfm;->p()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Lcom/google/android/gms/internal/ads/zztd;->o:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v8

    .line 153
    :try_start_0
    sget-object v9, Lcom/google/android/gms/internal/ads/zztd;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 154
    .line 155
    if-nez v9, :cond_4

    .line 156
    .line 157
    new-instance v9, Lxk4;

    .line 158
    .line 159
    const/4 v10, 0x2

    .line 160
    invoke-direct {v9, v10}, Lxk4;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sput-object v9, Lcom/google/android/gms/internal/ads/zztd;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    :goto_0
    sget v10, Lcom/google/android/gms/internal/ads/zztd;->q:I

    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    sput v10, Lcom/google/android/gms/internal/ads/zztd;->q:I

    .line 178
    .line 179
    new-instance v10, Lhg8;

    .line 180
    .line 181
    const/16 v11, 0xa

    .line 182
    .line 183
    invoke-direct {v10, v11, v6, v7, v0}, Lhg8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    const-wide/16 v6, 0x14

    .line 189
    .line 190
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 191
    .line 192
    .line 193
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p0

    .line 199
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->j:Lw11;

    .line 200
    .line 201
    iput-object v3, v0, Lw11;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iput-wide v1, v0, Lw11;->b:J

    .line 204
    .line 205
    iput-wide v1, v0, Lw11;->c:J

    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->i:Lw11;

    .line 208
    .line 209
    iput-object v3, v0, Lw11;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iput-wide v1, v0, Lw11;->b:J

    .line 212
    .line 213
    iput-wide v1, v0, Lw11;->c:J

    .line 214
    .line 215
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->rr:J

    .line 216
    .line 217
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->ss:J

    .line 218
    .line 219
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->tt:Landroid/os/Handler;

    .line 220
    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->f:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 8
    .line 9
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzgzh;->d:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcp;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->e:Lcom/google/android/gms/internal/ads/zzuh;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzck;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v1, v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcp;

    .line 58
    .line 59
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcn;->d:Lcom/google/android/gms/internal/ads/zzcn;

    .line 60
    .line 61
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcp;->c(Lcom/google/android/gms/internal/ads/zzcn;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcl;->e:Lcom/google/android/gms/internal/ads/zzcl;

    .line 80
    .line 81
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 82
    .line 83
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztw;->jj:Z

    .line 84
    .line 85
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 2
    .line 3
    iget-object v1, v0, Lt11;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzck;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zztw;->bb:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lt11;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbf;

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbf;->a:Luq7;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lt11;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbd;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 42
    .line 43
    iget-object v2, v1, Lt11;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbf;

    .line 46
    .line 47
    iget-object v1, v1, Lt11;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbf;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 53
    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcm;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 60
    .line 61
    iget-object v2, p0, Lt11;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbf;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 66
    .line 67
    iget-object p0, p0, Lt11;->h:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzcm;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/zzcm;->a:J

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcm;->a()Lcom/google/android/gms/internal/ads/zzcn;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 84
    .line 85
    move v1, p2

    .line 86
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzck;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v1, v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcp;

    .line 99
    .line 100
    invoke-interface {v2, p0}, Lcom/google/android/gms/internal/ads/zzcp;->c(Lcom/google/android/gms/internal/ads/zzcn;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcp;->zzc()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcm;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzcn;->a:J

    .line 115
    .line 116
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzcm;->a:J

    .line 117
    .line 118
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcn;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 119
    .line 120
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcn;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p0, v3, Lcom/google/android/gms/internal/ads/zzcm;->c:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzcp;->a(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzcm;->a:J

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcm;->a()Lcom/google/android/gms/internal/ads/zzcn;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->e()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-gt p2, p0, :cond_4

    .line 155
    .line 156
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcp;

    .line 163
    .line 164
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcp;->zzf()Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    aput-object v1, p0, p2

    .line 169
    .line 170
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztd;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->p:Lcom/google/android/gms/internal/ads/zzti;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzti;->c(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztd;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrf; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v7, v0

    .line 10
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzri;->b:I

    .line 11
    .line 12
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzri;->c:I

    .line 13
    .line 14
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 15
    .line 16
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzri;->d:I

    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzse;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 21
    .line 22
    iget-object p1, p1, Lt11;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzse;-><init>(IIIILcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzrf;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Lo28;->a(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw v1
.end method

.method public final f(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->i(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->e()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcp;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->d(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztw;->h(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->i(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->d(Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztw;->h(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->i(J)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztw;->i(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcp;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zze()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztw;->f(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    return v4

    .line 70
    :cond_4
    :goto_2
    return v3
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt11;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 34
    .line 35
    iget-object v1, v1, Lt11;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/google/android/gms/internal/ads/zzri;

    .line 38
    .line 39
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzri;->b:I

    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztw;->m()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gez v6, :cond_1f

    .line 60
    .line 61
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 62
    .line 63
    iget-object v7, v6, Lt11;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lcom/google/android/gms/internal/ads/zzri;

    .line 66
    .line 67
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 68
    .line 69
    iget v6, v6, Lt11;->b:I

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    long-to-int v2, v2

    .line 92
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1e

    .line 97
    .line 98
    if-ge v2, v1, :cond_1e

    .line 99
    .line 100
    const/high16 v13, 0x50000000

    .line 101
    .line 102
    const/high16 v14, 0x10000000

    .line 103
    .line 104
    const/16 v15, 0x16

    .line 105
    .line 106
    const/16 v3, 0x15

    .line 107
    .line 108
    const/4 v10, 0x4

    .line 109
    const/4 v11, 0x3

    .line 110
    const/4 v12, 0x2

    .line 111
    const/high16 v16, 0x4f000000

    .line 112
    .line 113
    const/high16 v17, -0x31000000

    .line 114
    .line 115
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 121
    .line 122
    if-eq v7, v12, :cond_d

    .line 123
    .line 124
    if-eq v7, v11, :cond_c

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v12, -0x40800000    # -1.0f

    .line 131
    .line 132
    if-eq v7, v10, :cond_b

    .line 133
    .line 134
    if-eq v7, v3, :cond_a

    .line 135
    .line 136
    if-eq v7, v15, :cond_9

    .line 137
    .line 138
    if-eq v7, v14, :cond_8

    .line 139
    .line 140
    if-eq v7, v13, :cond_7

    .line 141
    .line 142
    const/high16 v13, 0x60000000

    .line 143
    .line 144
    if-eq v7, v13, :cond_6

    .line 145
    .line 146
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    move-wide/from16 v23, v4

    .line 149
    .line 150
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 151
    .line 152
    const-wide/16 v25, 0x0

    .line 153
    .line 154
    const/high16 v5, 0x70000000

    .line 155
    .line 156
    if-eq v7, v5, :cond_5

    .line 157
    .line 158
    const/high16 v5, 0x71000000

    .line 159
    .line 160
    if-eq v7, v5, :cond_3

    .line 161
    .line 162
    const/high16 v5, 0x72000000

    .line 163
    .line 164
    if-ne v7, v5, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    cmpg-double v5, v3, v25

    .line 187
    .line 188
    if-gez v5, :cond_1

    .line 189
    .line 190
    :goto_2
    neg-double v3, v3

    .line 191
    mul-double v3, v3, v20

    .line 192
    .line 193
    :goto_3
    double-to-int v3, v3

    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_1
    mul-double v3, v3, v18

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    cmpg-float v4, v3, v22

    .line 224
    .line 225
    if-gez v4, :cond_4

    .line 226
    .line 227
    :goto_4
    neg-float v3, v3

    .line 228
    mul-float v3, v3, v17

    .line 229
    .line 230
    :goto_5
    float-to-int v3, v3

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_4
    mul-float v3, v3, v16

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    cmpg-double v5, v3, v25

    .line 249
    .line 250
    if-gez v5, :cond_1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    move-wide/from16 v23, v4

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    and-int/lit16 v3, v3, 0xff

    .line 260
    .line 261
    shl-int/lit8 v3, v3, 0x18

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    and-int/lit16 v4, v4, 0xff

    .line 268
    .line 269
    shl-int/lit8 v4, v4, 0x10

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    and-int/lit16 v5, v5, 0xff

    .line 276
    .line 277
    shl-int/lit8 v5, v5, 0x8

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    and-int/lit16 v11, v11, 0xff

    .line 284
    .line 285
    :goto_6
    or-int/2addr v3, v4

    .line 286
    or-int/2addr v3, v5

    .line 287
    or-int/2addr v3, v11

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_7
    move-wide/from16 v23, v4

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    and-int/lit16 v3, v3, 0xff

    .line 297
    .line 298
    shl-int/lit8 v3, v3, 0x18

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    and-int/lit16 v4, v4, 0xff

    .line 305
    .line 306
    shl-int/lit8 v4, v4, 0x10

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    and-int/lit16 v5, v5, 0xff

    .line 313
    .line 314
    shl-int/lit8 v5, v5, 0x8

    .line 315
    .line 316
    :goto_7
    or-int/2addr v3, v4

    .line 317
    or-int/2addr v3, v5

    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_8
    move-wide/from16 v23, v4

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    and-int/lit16 v3, v3, 0xff

    .line 327
    .line 328
    shl-int/lit8 v3, v3, 0x18

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    and-int/lit16 v4, v4, 0xff

    .line 335
    .line 336
    shl-int/lit8 v4, v4, 0x10

    .line 337
    .line 338
    :goto_8
    or-int/2addr v3, v4

    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_9
    move-wide/from16 v23, v4

    .line 342
    .line 343
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    and-int/lit16 v3, v3, 0xff

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    and-int/lit16 v4, v4, 0xff

    .line 354
    .line 355
    shl-int/lit8 v4, v4, 0x8

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    and-int/lit16 v5, v5, 0xff

    .line 362
    .line 363
    shl-int/lit8 v5, v5, 0x10

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    and-int/lit16 v11, v11, 0xff

    .line 370
    .line 371
    shl-int/lit8 v11, v11, 0x18

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    move-wide/from16 v23, v4

    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    and-int/lit16 v3, v3, 0xff

    .line 381
    .line 382
    shl-int/lit8 v3, v3, 0x8

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    and-int/lit16 v4, v4, 0xff

    .line 389
    .line 390
    shl-int/lit8 v4, v4, 0x10

    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 397
    .line 398
    shl-int/lit8 v5, v5, 0x18

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_b
    move-wide/from16 v23, v4

    .line 402
    .line 403
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    cmpg-float v4, v3, v22

    .line 416
    .line 417
    if-gez v4, :cond_4

    .line 418
    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :cond_c
    move-wide/from16 v23, v4

    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    and-int/lit16 v3, v3, 0xff

    .line 428
    .line 429
    shl-int/lit8 v3, v3, 0x18

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_d
    move-wide/from16 v23, v4

    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    and-int/lit16 v3, v3, 0xff

    .line 439
    .line 440
    shl-int/lit8 v3, v3, 0x10

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    and-int/lit16 v4, v4, 0xff

    .line 447
    .line 448
    shl-int/lit8 v4, v4, 0x18

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_9
    int-to-long v3, v3

    .line 452
    int-to-long v11, v2

    .line 453
    mul-long/2addr v3, v11

    .line 454
    div-long v3, v3, v23

    .line 455
    .line 456
    long-to-int v3, v3

    .line 457
    const/4 v4, 0x2

    .line 458
    if-eq v7, v4, :cond_1c

    .line 459
    .line 460
    const/4 v4, 0x3

    .line 461
    if-eq v7, v4, :cond_1b

    .line 462
    .line 463
    if-eq v7, v10, :cond_19

    .line 464
    .line 465
    const/16 v5, 0x15

    .line 466
    .line 467
    if-eq v7, v5, :cond_18

    .line 468
    .line 469
    const/16 v4, 0x16

    .line 470
    .line 471
    if-eq v7, v4, :cond_17

    .line 472
    .line 473
    const/high16 v13, 0x10000000

    .line 474
    .line 475
    if-eq v7, v13, :cond_16

    .line 476
    .line 477
    const/high16 v4, 0x50000000

    .line 478
    .line 479
    if-eq v7, v4, :cond_15

    .line 480
    .line 481
    const/high16 v13, 0x60000000

    .line 482
    .line 483
    if-eq v7, v13, :cond_14

    .line 484
    .line 485
    const/high16 v5, 0x70000000

    .line 486
    .line 487
    if-eq v7, v5, :cond_12

    .line 488
    .line 489
    const/high16 v5, 0x71000000

    .line 490
    .line 491
    if-eq v7, v5, :cond_10

    .line 492
    .line 493
    const/high16 v5, 0x72000000

    .line 494
    .line 495
    if-ne v7, v5, :cond_f

    .line 496
    .line 497
    if-gez v3, :cond_e

    .line 498
    .line 499
    int-to-double v3, v3

    .line 500
    neg-double v3, v3

    .line 501
    div-double v3, v3, v20

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_e
    int-to-double v3, v3

    .line 505
    div-double v3, v3, v18

    .line 506
    .line 507
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :cond_f
    invoke-static {}, Ll57;->n()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_10
    if-gez v3, :cond_11

    .line 525
    .line 526
    int-to-float v3, v3

    .line 527
    neg-float v3, v3

    .line 528
    div-float v3, v3, v17

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_11
    int-to-float v3, v3

    .line 532
    div-float v3, v3, v16

    .line 533
    .line 534
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    goto/16 :goto_c

    .line 546
    .line 547
    :cond_12
    if-gez v3, :cond_13

    .line 548
    .line 549
    int-to-double v3, v3

    .line 550
    neg-double v3, v3

    .line 551
    div-double v3, v3, v20

    .line 552
    .line 553
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    goto/16 :goto_c

    .line 557
    .line 558
    :cond_13
    int-to-double v3, v3

    .line 559
    div-double v3, v3, v18

    .line 560
    .line 561
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_c

    .line 565
    .line 566
    :cond_14
    shr-int/lit8 v4, v3, 0x8

    .line 567
    .line 568
    shr-int/lit8 v5, v3, 0x10

    .line 569
    .line 570
    shr-int/lit8 v10, v3, 0x18

    .line 571
    .line 572
    int-to-byte v3, v3

    .line 573
    int-to-byte v10, v10

    .line 574
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    int-to-byte v5, v5

    .line 578
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    int-to-byte v4, v4

    .line 582
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    .line 588
    goto/16 :goto_c

    .line 589
    .line 590
    :cond_15
    shr-int/lit8 v4, v3, 0x8

    .line 591
    .line 592
    shr-int/lit8 v5, v3, 0x10

    .line 593
    .line 594
    shr-int/lit8 v3, v3, 0x18

    .line 595
    .line 596
    int-to-byte v3, v3

    .line 597
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    .line 600
    int-to-byte v3, v5

    .line 601
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    int-to-byte v3, v4

    .line 605
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_16
    shr-int/lit8 v4, v3, 0x10

    .line 610
    .line 611
    shr-int/lit8 v3, v3, 0x18

    .line 612
    .line 613
    int-to-byte v3, v3

    .line 614
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    int-to-byte v3, v4

    .line 618
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_17
    shr-int/lit8 v4, v3, 0x8

    .line 623
    .line 624
    shr-int/lit8 v5, v3, 0x10

    .line 625
    .line 626
    shr-int/lit8 v10, v3, 0x18

    .line 627
    .line 628
    int-to-byte v3, v3

    .line 629
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    int-to-byte v3, v4

    .line 633
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    int-to-byte v3, v5

    .line 637
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    int-to-byte v3, v10

    .line 641
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_18
    shr-int/lit8 v4, v3, 0x8

    .line 646
    .line 647
    shr-int/lit8 v5, v3, 0x10

    .line 648
    .line 649
    shr-int/lit8 v3, v3, 0x18

    .line 650
    .line 651
    int-to-byte v4, v4

    .line 652
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 653
    .line 654
    .line 655
    int-to-byte v4, v5

    .line 656
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    int-to-byte v3, v3

    .line 660
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_19
    if-gez v3, :cond_1a

    .line 665
    .line 666
    int-to-float v3, v3

    .line 667
    neg-float v3, v3

    .line 668
    div-float v3, v3, v17

    .line 669
    .line 670
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_1a
    int-to-float v3, v3

    .line 675
    div-float v3, v3, v16

    .line 676
    .line 677
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    .line 682
    .line 683
    int-to-byte v3, v3

    .line 684
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    .line 689
    .line 690
    shr-int/lit8 v3, v3, 0x18

    .line 691
    .line 692
    int-to-byte v4, v4

    .line 693
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    int-to-byte v3, v3

    .line 697
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 698
    .line 699
    .line 700
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    add-int v4, v9, v6

    .line 705
    .line 706
    if-ne v3, v4, :cond_1d

    .line 707
    .line 708
    add-int/lit8 v2, v2, 0x1

    .line 709
    .line 710
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    :cond_1d
    move-wide/from16 v4, v23

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_1e
    move-object/from16 v1, p1

    .line 719
    .line 720
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 724
    .line 725
    .line 726
    move-object v1, v8

    .line 727
    goto :goto_d

    .line 728
    :cond_1f
    move-object/from16 v1, p1

    .line 729
    .line 730
    :goto_d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    :cond_20
    return-void
.end method

.method public final i(J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->j:Lw11;

    .line 8
    .line 9
    iget-object p2, p1, Lw11;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zztw;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p1, Lw11;->c:J

    .line 30
    .line 31
    cmp-long p2, v0, v2

    .line 32
    .line 33
    if-gez p2, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iget v4, p0, Lcom/google/android/gms/internal/ads/zztw;->ee:I

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zztd;->a(ILjava/nio/ByteBuffer;)Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zztw;->qq:J

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-object v3, p1, Lw11;->a:Ljava/lang/Object;

    .line 62
    .line 63
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    iput-wide v4, p1, Lw11;->b:J

    .line 69
    .line 70
    iput-wide v4, p1, Lw11;->c:J

    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 78
    .line 79
    invoke-virtual {p1}, Lt11;->d()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->z:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sub-int/2addr p2, p1

    .line 94
    int-to-long p1, p2

    .line 95
    add-long/2addr v4, p1

    .line 96
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zztw;->z:J

    .line 97
    .line 98
    :cond_4
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 101
    .line 102
    invoke-virtual {p1}, Lt11;->d()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-ne p1, p2, :cond_5

    .line 113
    .line 114
    move v0, v1

    .line 115
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 116
    .line 117
    .line 118
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zztw;->I:J

    .line 119
    .line 120
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztw;->O:I

    .line 121
    .line 122
    int-to-long v0, v0

    .line 123
    iget v2, p0, Lcom/google/android/gms/internal/ads/zztw;->ee:I

    .line 124
    .line 125
    int-to-long v4, v2

    .line 126
    mul-long/2addr v0, v4

    .line 127
    add-long/2addr v0, p1

    .line 128
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->I:J

    .line 129
    .line 130
    :cond_6
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->ff:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    :cond_7
    :goto_1
    return-void

    .line 133
    :catch_0
    move-exception p2

    .line 134
    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Z

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->m()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    cmp-long v3, v3, v5

    .line 145
    .line 146
    if-lez v3, :cond_8

    .line 147
    .line 148
    :goto_2
    move v0, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 159
    .line 160
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    :goto_3
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzqy;->zza:I

    .line 164
    .line 165
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 168
    .line 169
    iget-object v3, v3, Lt11;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 172
    .line 173
    invoke-direct {v1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(ILcom/google/android/gms/internal/ads/zzv;Z)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 177
    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lo28;->a(Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    if-nez v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lw11;->d(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    throw v1
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->p:Lcom/google/android/gms/internal/ads/zzti;

    .line 16
    .line 17
    iget-object v0, v0, Lt11;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zztw;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzti;->b(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzri;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzra; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lt11;->c(Lcom/google/android/gms/internal/ads/zzri;)Lt11;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsd;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 42
    .line 43
    iget-object p0, p0, Lt11;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/gms/internal/ads/zzv;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt11;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->uu:Lcom/google/android/gms/internal/ads/zztr;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 13
    .line 14
    iget-object v0, v0, Lt11;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zztr;->c:Lcom/google/android/gms/internal/ads/zzcv;

    .line 23
    .line 24
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzav;->a:F

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    cmpl-float v6, v4, v5

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    move v6, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v1

    .line 35
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzcv;->c:F

    .line 39
    .line 40
    cmpl-float v6, v6, v4

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzcv;->c:F

    .line 45
    .line 46
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzcv;->i:Z

    .line 47
    .line 48
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzav;->b:F

    .line 49
    .line 50
    cmpl-float v5, v4, v5

    .line 51
    .line 52
    if-lez v5, :cond_2

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, v1

    .line 57
    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 58
    .line 59
    .line 60
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzcv;->d:F

    .line 61
    .line 62
    cmpl-float v5, v5, v4

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzcv;->d:F

    .line 67
    .line 68
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzcv;->i:Z

    .line 69
    .line 70
    :cond_3
    :goto_2
    move-object v4, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zztw;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 78
    .line 79
    invoke-virtual {v0}, Lt11;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 86
    .line 87
    iget-object v0, v0, Lt11;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 90
    .line 91
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztw;->w:Z

    .line 94
    .line 95
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zztr;->b:Lcom/google/android/gms/internal/ads/zzue;

    .line 96
    .line 97
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzue;->j:Z

    .line 98
    .line 99
    :cond_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztw;->w:Z

    .line 100
    .line 101
    new-instance v3, Lzt8;

    .line 102
    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->m()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 118
    .line 119
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzri;->b:I

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-direct/range {v3 .. v8}, Lzt8;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->g:Ljava/util/ArrayDeque;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->d(J)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zztw;->w:Z

    .line 141
    .line 142
    iget-object p1, p1, Lo28;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/google/android/gms/internal/ads/zzuc;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuc;->y0:Lcom/google/android/gms/internal/ads/zzry;

    .line 147
    .line 148
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzry;->a:Landroid/os/Handler;

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    new-instance v0, Lti;

    .line 153
    .line 154
    const/4 v1, 0x6

    .line 155
    invoke-direct {v0, p1, p0, v1}, Lti;-><init>(Ljava/lang/Object;ZI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt11;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 12
    .line 13
    iget p0, p0, Lt11;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->I:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrc;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrb;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzrb;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->oo:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzrb;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iget p1, p0, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 15
    .line 16
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzrb;->d:I

    .line 17
    .line 18
    iget p0, p0, Lcom/google/android/gms/internal/ads/zztw;->pp:I

    .line 19
    .line 20
    iput p0, v0, Lcom/google/android/gms/internal/ads/zzrb;->e:I

    .line 21
    .line 22
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrc;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(Lcom/google/android/gms/internal/ads/zzrb;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 17
    .line 18
    .line 19
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzt;->ff:I

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 24
    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->p:Lcom/google/android/gms/internal/ads/zzti;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztw;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzti;->a(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzre;->d:I

    .line 40
    .line 41
    if-eq p0, v3, :cond_3

    .line 42
    .line 43
    if-eq p0, v4, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    :goto_1
    return v3
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzsb;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->q:Lxt8;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->p:Lcom/google/android/gms/internal/ads/zzti;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lxt8;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lxt8;-><init>(Lcom/google/android/gms/internal/ads/zztw;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->q:Lxt8;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzti;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzti;->c:Lcom/google/android/gms/internal/ads/zzeg;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeg;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzti;->c:Lcom/google/android/gms/internal/ads/zzeg;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzeg;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzsb;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 40
    .line 41
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzv;->dd:I

    .line 44
    .line 45
    const-string v3, "audio/raw"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->f(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    mul-int/2addr v6, v2

    .line 69
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    invoke-direct {v7, v8}, Lia8;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zztw;->f:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lia8;->d(Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zztw;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Lia8;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zztw;->uu:Lcom/google/android/gms/internal/ads/zztr;

    .line 86
    .line 87
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zztr;->a:[Lcom/google/android/gms/internal/ads/zzcp;

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzgzf;->a(I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Lia8;->e(I)V

    .line 94
    .line 95
    .line 96
    iget-object v10, v7, Lia8;->a:[Ljava/lang/Object;

    .line 97
    .line 98
    iget v11, v7, Lia8;->b:I

    .line 99
    .line 100
    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v8, v7, Lia8;->b:I

    .line 104
    .line 105
    add-int/2addr v8, v9

    .line 106
    iput v8, v7, Lia8;->b:I

    .line 107
    .line 108
    new-instance v8, Lcom/google/android/gms/internal/ads/zzck;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zztw;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 126
    .line 127
    :cond_2
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzv;->hh:I

    .line 128
    .line 129
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzv;->ii:I

    .line 130
    .line 131
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zztw;->c:Lcom/google/android/gms/internal/ads/zzui;

    .line 132
    .line 133
    iput v7, v10, Lcom/google/android/gms/internal/ads/zzui;->i:I

    .line 134
    .line 135
    iput v9, v10, Lcom/google/android/gms/internal/ads/zzui;->j:I

    .line 136
    .line 137
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zztw;->b:Lcom/google/android/gms/internal/ads/zztl;

    .line 138
    .line 139
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/zzsb;->b:Lcom/google/android/gms/internal/ads/zzhbf;

    .line 140
    .line 141
    iput-object v9, v7, Lcom/google/android/gms/internal/ads/zztl;->i:Lcom/google/android/gms/internal/ads/zzhbf;

    .line 142
    .line 143
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcl;

    .line 144
    .line 145
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 146
    .line 147
    invoke-direct {v7, v9, v2, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;->a(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzco; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 155
    .line 156
    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 157
    .line 158
    .line 159
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    .line 160
    .line 161
    iput v9, v7, Lcom/google/android/gms/internal/ads/zzt;->ff:I

    .line 162
    .line 163
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    .line 164
    .line 165
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 166
    .line 167
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->b:I

    .line 168
    .line 169
    iput v0, v7, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 170
    .line 171
    if-ne v0, v2, :cond_3

    .line 172
    .line 173
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzv;->ee:I

    .line 174
    .line 175
    :cond_3
    iput v3, v7, Lcom/google/android/gms/internal/ads/zzt;->dd:I

    .line 176
    .line 177
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 178
    .line 179
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfm;->f(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    mul-int/2addr v3, v0

    .line 187
    move v7, v3

    .line 188
    :goto_0
    move-object v9, v8

    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsd;

    .line 193
    .line 194
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_4
    new-instance v8, Lcom/google/android/gms/internal/ads/zzck;

    .line 199
    .line 200
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 201
    .line 202
    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;)V

    .line 203
    .line 204
    .line 205
    move v6, v3

    .line 206
    move v7, v6

    .line 207
    move-object v2, v4

    .line 208
    goto :goto_0

    .line 209
    :goto_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zztw;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrc;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzrc;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzti;->b(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzri;

    .line 216
    .line 217
    .line 218
    move-result-object v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzra; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzri;->c:I

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v10, p1, Lcom/google/android/gms/internal/ads/zzsb;->c:Lcom/google/android/gms/internal/ads/zzbf;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsb;->d:Lcom/google/android/gms/internal/ads/zzxo;

    .line 230
    .line 231
    new-instance v3, Lt11;

    .line 232
    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxo;->a:Ljava/lang/Object;

    .line 236
    .line 237
    :goto_2
    move-object v11, p1

    .line 238
    move-object v5, v2

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    const/4 p1, 0x0

    .line 241
    goto :goto_2

    .line 242
    :goto_3
    invoke-direct/range {v3 .. v11}, Lt11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsd;

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    add-int/lit8 p1, p1, 0x2a

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const-string p1, "Invalid output channel config (isOffload=false)"

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsd;

    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    add-int/lit8 p1, p1, 0x24

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const-string p1, "Invalid output encoding (isOffload=false)"

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :catch_1
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsd;

    .line 320
    .line 321
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->jj:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 13
    .line 14
    iget-wide v1, v0, Lrt8;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lrt8;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lrt8;->u:J

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lrt8;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget v3, v0, Lrt8;->e:I

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Lrt8;->j:J

    .line 48
    .line 49
    iget-object v0, v0, Lrt8;->h:Lcm;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcm;->b(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztd;->j:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final r(JILjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne v5, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v6

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 41
    .line 42
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 47
    .line 48
    iget-object v9, v9, Lt11;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lcom/google/android/gms/internal/ads/zzv;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zztw;->n(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrc;

    .line 53
    .line 54
    .line 55
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 56
    .line 57
    iget-object v9, v9, Lt11;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lcom/google/android/gms/internal/ads/zzri;

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzri;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->hh:Z

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->hh:Z

    .line 72
    .line 73
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->ii:Z

    .line 82
    .line 83
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 84
    .line 85
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zztd;->j:Z

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zztd;->j:Z

    .line 91
    .line 92
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-virtual {v9}, Lrt8;->c()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    iput-wide v12, v9, Lrt8;->w:J

    .line 103
    .line 104
    iget-object v12, v9, Lrt8;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 105
    .line 106
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    iput-wide v12, v9, Lrt8;->u:J

    .line 115
    .line 116
    iput-wide v10, v9, Lrt8;->x:J

    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->t()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->a()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 136
    .line 137
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 138
    .line 139
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 140
    .line 141
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 152
    .line 153
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_8
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zztw;->k(J)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->i:Lw11;

    .line 163
    .line 164
    if-nez v0, :cond_18

    .line 165
    .line 166
    :try_start_0
    iget-object v0, v9, Lw11;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Exception;

    .line 169
    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zztw;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_b

    .line 180
    .line 181
    :goto_3
    move v0, v7

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    iget-wide v12, v9, Lw11;->c:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_0 .. :try_end_0} :catch_1

    .line 188
    .line 189
    cmp-long v0, v10, v12

    .line 190
    .line 191
    if-gez v0, :cond_c

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    :goto_4
    move v0, v6

    .line 195
    :goto_5
    if-eqz v0, :cond_d

    .line 196
    .line 197
    goto/16 :goto_11

    .line 198
    .line 199
    :cond_d
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 200
    .line 201
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztw;->e(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztd;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    goto :goto_9

    .line 210
    :catch_0
    move-exception v0

    .line 211
    move-object v10, v0

    .line 212
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 213
    .line 214
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 217
    .line 218
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzri;->d:I
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_2 .. :try_end_2} :catch_1

    .line 219
    .line 220
    :goto_6
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 221
    .line 222
    const v12, 0xf4240

    .line 223
    .line 224
    .line 225
    if-le v0, v12, :cond_17

    .line 226
    .line 227
    shr-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    :try_start_3
    iget v12, v11, Lt11;->b:I

    .line 230
    .line 231
    const/4 v13, -0x1

    .line 232
    if-eq v12, v13, :cond_e

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_e
    move v12, v7

    .line 236
    :goto_7
    rem-int v13, v0, v12

    .line 237
    .line 238
    if-eqz v13, :cond_f

    .line 239
    .line 240
    sub-int/2addr v12, v13

    .line 241
    add-int/2addr v12, v0

    .line 242
    goto :goto_8

    .line 243
    :cond_f
    move v12, v0

    .line 244
    :goto_8
    iget-object v0, v11, Lt11;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 247
    .line 248
    new-instance v11, Lcom/google/android/gms/internal/ads/zzrh;

    .line 249
    .line 250
    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Lcom/google/android/gms/internal/ads/zzri;)V

    .line 251
    .line 252
    .line 253
    iput v12, v11, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 254
    .line 255
    new-instance v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 256
    .line 257
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_3 .. :try_end_3} :catch_1

    .line 258
    .line 259
    .line 260
    :try_start_4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztw;->e(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztd;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 265
    .line 266
    invoke-virtual {v13, v0}, Lt11;->c(Lcom/google/android/gms/internal/ads/zzri;)Lt11;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_4 .. :try_end_4} :catch_2

    .line 271
    .line 272
    move-object v0, v11

    .line 273
    :goto_9
    :try_start_5
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 274
    .line 275
    new-instance v10, Ltt8;

    .line 276
    .line 277
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 278
    .line 279
    iget-object v11, v11, Lt11;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v11, Lcom/google/android/gms/internal/ads/zzri;

    .line 282
    .line 283
    invoke-direct {v10, v1, v11}, Ltt8;-><init>(Lcom/google/android/gms/internal/ads/zztw;Lcom/google/android/gms/internal/ads/zzri;)V

    .line 284
    .line 285
    .line 286
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zztw;->h:Ltt8;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 289
    .line 290
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeg;->a(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 302
    .line 303
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto/16 :goto_b

    .line 308
    .line 309
    :cond_10
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->k:Lcom/google/android/gms/internal/ads/zzqj;

    .line 310
    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 314
    .line 315
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zztd;->e(Lcom/google/android/gms/internal/ads/zzqj;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_12

    .line 323
    .line 324
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 325
    .line 326
    iget v10, v1, Lcom/google/android/gms/internal/ads/zztw;->cc:F

    .line 327
    .line 328
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 329
    .line 330
    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 331
    .line 332
    .line 333
    :cond_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->oo:Landroid/media/AudioDeviceInfo;

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 338
    .line 339
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zztd;->f(Landroid/media/AudioDeviceInfo;)V

    .line 340
    .line 341
    .line 342
    :cond_13
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->ab:Z

    .line 343
    .line 344
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget v10, v1, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 353
    .line 354
    iput v0, v1, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 355
    .line 356
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 357
    .line 358
    if-eqz v11, :cond_18

    .line 359
    .line 360
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 361
    .line 362
    iget-object v12, v12, Lt11;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v12, Lcom/google/android/gms/internal/ads/zzri;

    .line 365
    .line 366
    new-instance v13, Lcom/google/android/gms/internal/ads/zzsc;

    .line 367
    .line 368
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 369
    .line 370
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v11, v11, Lo28;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v11, Lcom/google/android/gms/internal/ads/zzuc;

    .line 376
    .line 377
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzuc;->y0:Lcom/google/android/gms/internal/ads/zzry;

    .line 378
    .line 379
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzry;->a:Landroid/os/Handler;

    .line 380
    .line 381
    if-eqz v12, :cond_14

    .line 382
    .line 383
    new-instance v14, Lor8;

    .line 384
    .line 385
    const/4 v15, 0x7

    .line 386
    invoke-direct {v14, v11, v13, v15}, Lor8;-><init>(Lcom/google/android/gms/internal/ads/zzry;Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 390
    .line 391
    .line 392
    :cond_14
    if-eq v0, v10, :cond_18

    .line 393
    .line 394
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->mm:Z

    .line 395
    .line 396
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 397
    .line 398
    iget-object v10, v0, Lt11;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v10, Lcom/google/android/gms/internal/ads/zzri;

    .line 401
    .line 402
    new-instance v11, Lcom/google/android/gms/internal/ads/zzrh;

    .line 403
    .line 404
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Lcom/google/android/gms/internal/ads/zzri;)V

    .line 405
    .line 406
    .line 407
    iget v10, v1, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 408
    .line 409
    iput v10, v11, Lcom/google/android/gms/internal/ads/zzrh;->f:I

    .line 410
    .line 411
    new-instance v10, Lcom/google/android/gms/internal/ads/zzri;

    .line 412
    .line 413
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v10}, Lt11;->c(Lcom/google/android/gms/internal/ads/zzri;)Lt11;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 421
    .line 422
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 423
    .line 424
    if-eqz v0, :cond_15

    .line 425
    .line 426
    iget-object v10, v0, Lt11;->e:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v10, Lcom/google/android/gms/internal/ads/zzri;

    .line 429
    .line 430
    new-instance v11, Lcom/google/android/gms/internal/ads/zzrh;

    .line 431
    .line 432
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Lcom/google/android/gms/internal/ads/zzri;)V

    .line 433
    .line 434
    .line 435
    iget v10, v1, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 436
    .line 437
    iput v10, v11, Lcom/google/android/gms/internal/ads/zzrh;->f:I

    .line 438
    .line 439
    new-instance v10, Lcom/google/android/gms/internal/ads/zzri;

    .line 440
    .line 441
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v10}, Lt11;->c(Lcom/google/android/gms/internal/ads/zzri;)Lt11;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->m:Lt11;

    .line 449
    .line 450
    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 451
    .line 452
    iget v10, v1, Lcom/google/android/gms/internal/ads/zztw;->kk:I

    .line 453
    .line 454
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 455
    .line 456
    const/16 v12, 0x23

    .line 457
    .line 458
    if-lt v11, v12, :cond_16

    .line 459
    .line 460
    iget-object v11, v0, Lo28;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v11, Lcom/google/android/gms/internal/ads/zzuc;

    .line 463
    .line 464
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzuc;->A0:Lcom/google/android/gms/internal/ads/zzvl;

    .line 465
    .line 466
    if-eqz v11, :cond_16

    .line 467
    .line 468
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzvl;->a(I)V

    .line 469
    .line 470
    .line 471
    :cond_16
    iget-object v0, v0, Lo28;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzuc;->y0:Lcom/google/android/gms/internal/ads/zzry;

    .line 476
    .line 477
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzry;->a:Landroid/os/Handler;

    .line 478
    .line 479
    if-eqz v11, :cond_18

    .line 480
    .line 481
    new-instance v12, Luw;

    .line 482
    .line 483
    const/16 v13, 0xf

    .line 484
    .line 485
    invoke-direct {v12, v0, v10, v13}, Luw;-><init>(Ljava/lang/Object;II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :catch_2
    move-exception v0

    .line 493
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    move v0, v12

    .line 497
    goto/16 :goto_6

    .line 498
    .line 499
    :cond_17
    iget-object v0, v11, Lt11;->e:Ljava/lang/Object;

    .line 500
    .line 501
    throw v10
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_5 .. :try_end_5} :catch_1

    .line 502
    :goto_b
    invoke-virtual {v9, v0}, Lw11;->d(Ljava/lang/Exception;)V

    .line 503
    .line 504
    .line 505
    return v6

    .line 506
    :cond_18
    :goto_c
    iput-object v8, v9, Lw11;->a:Ljava/lang/Object;

    .line 507
    .line 508
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    iput-wide v10, v9, Lw11;->b:J

    .line 514
    .line 515
    iput-wide v10, v9, Lw11;->c:J

    .line 516
    .line 517
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->ab:Z

    .line 518
    .line 519
    const-wide/16 v12, 0x0

    .line 520
    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v14

    .line 527
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/zztw;->ba:J

    .line 528
    .line 529
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->aa:Z

    .line 530
    .line 531
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->ab:Z

    .line 532
    .line 533
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zztw;->k(J)V

    .line 534
    .line 535
    .line 536
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->jj:Z

    .line 537
    .line 538
    if-eqz v0, :cond_19

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->q()V

    .line 541
    .line 542
    .line 543
    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    if-nez v0, :cond_26

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 552
    .line 553
    if-ne v0, v9, :cond_1a

    .line 554
    .line 555
    move v0, v7

    .line 556
    goto :goto_d

    .line 557
    :cond_1a
    move v0, v6

    .line 558
    :goto_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_1b

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 569
    .line 570
    invoke-virtual {v0}, Lt11;->d()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_1d

    .line 575
    .line 576
    iget v0, v1, Lcom/google/android/gms/internal/ads/zztw;->O:I

    .line 577
    .line 578
    if-nez v0, :cond_1d

    .line 579
    .line 580
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 581
    .line 582
    iget-object v0, v0, Lt11;->e:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 585
    .line 586
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 587
    .line 588
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zztw;->c(ILjava/nio/ByteBuffer;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    iput v0, v1, Lcom/google/android/gms/internal/ads/zztw;->O:I

    .line 593
    .line 594
    if-eqz v0, :cond_1c

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1c
    :goto_e
    return v7

    .line 598
    :cond_1d
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->t:Lzt8;

    .line 599
    .line 600
    if-eqz v0, :cond_1f

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->g()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_1e

    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :cond_1e
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zztw;->k(J)V

    .line 611
    .line 612
    .line 613
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->t:Lzt8;

    .line 614
    .line 615
    :cond_1f
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zztw;->ba:J

    .line 616
    .line 617
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 618
    .line 619
    invoke-virtual {v0}, Lt11;->d()Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-eqz v9, :cond_20

    .line 624
    .line 625
    move-wide/from16 v16, v10

    .line 626
    .line 627
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zztw;->x:J

    .line 628
    .line 629
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 630
    .line 631
    iget v9, v9, Lt11;->a:I

    .line 632
    .line 633
    move-wide/from16 v18, v12

    .line 634
    .line 635
    int-to-long v12, v9

    .line 636
    div-long/2addr v10, v12

    .line 637
    goto :goto_10

    .line 638
    :cond_20
    move-wide/from16 v16, v10

    .line 639
    .line 640
    move-wide/from16 v18, v12

    .line 641
    .line 642
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zztw;->y:J

    .line 643
    .line 644
    :goto_10
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->c:Lcom/google/android/gms/internal/ads/zzui;

    .line 645
    .line 646
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzui;->o:J

    .line 647
    .line 648
    sub-long/2addr v10, v12

    .line 649
    iget-object v0, v0, Lt11;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 652
    .line 653
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 654
    .line 655
    invoke-static {v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzfm;->v(IJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v9

    .line 659
    add-long/2addr v9, v14

    .line 660
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->aa:Z

    .line 661
    .line 662
    if-nez v0, :cond_22

    .line 663
    .line 664
    sub-long v11, v9, v2

    .line 665
    .line 666
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    const-wide/32 v13, 0x30d40

    .line 671
    .line 672
    .line 673
    cmp-long v0, v11, v13

    .line 674
    .line 675
    if-lez v0, :cond_22

    .line 676
    .line 677
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 678
    .line 679
    if-eqz v0, :cond_21

    .line 680
    .line 681
    new-instance v11, Lcom/google/android/gms/internal/ads/zzsg;

    .line 682
    .line 683
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    new-instance v14, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    add-int/lit8 v12, v12, 0x3f

    .line 702
    .line 703
    add-int/2addr v12, v13

    .line 704
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 708
    .line 709
    const-string v13, ", got "

    .line 710
    .line 711
    invoke-static {v14, v12, v9, v10, v13}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v11}, Lo28;->a(Ljava/lang/Exception;)V

    .line 725
    .line 726
    .line 727
    :cond_21
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->aa:Z

    .line 728
    .line 729
    :cond_22
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->aa:Z

    .line 730
    .line 731
    if-eqz v0, :cond_24

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->g()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_23

    .line 738
    .line 739
    :goto_11
    return v6

    .line 740
    :cond_23
    sub-long v9, v2, v9

    .line 741
    .line 742
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zztw;->ba:J

    .line 743
    .line 744
    add-long/2addr v11, v9

    .line 745
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zztw;->ba:J

    .line 746
    .line 747
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->aa:Z

    .line 748
    .line 749
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zztw;->k(J)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->l:Lo28;

    .line 753
    .line 754
    if-eqz v0, :cond_24

    .line 755
    .line 756
    cmp-long v9, v9, v18

    .line 757
    .line 758
    if-eqz v9, :cond_24

    .line 759
    .line 760
    iget-object v0, v0, Lo28;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 763
    .line 764
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzuc;->G0:Z

    .line 765
    .line 766
    :cond_24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->n:Lt11;

    .line 767
    .line 768
    invoke-virtual {v0}, Lt11;->d()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_25

    .line 773
    .line 774
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zztw;->x:J

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    int-to-long v11, v0

    .line 781
    add-long/2addr v9, v11

    .line 782
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zztw;->x:J

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_25
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zztw;->y:J

    .line 786
    .line 787
    iget v0, v1, Lcom/google/android/gms/internal/ads/zztw;->O:I

    .line 788
    .line 789
    int-to-long v11, v0

    .line 790
    int-to-long v13, v4

    .line 791
    mul-long/2addr v11, v13

    .line 792
    add-long/2addr v11, v9

    .line 793
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zztw;->y:J

    .line 794
    .line 795
    :goto_12
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    iput v4, v1, Lcom/google/android/gms/internal/ads/zztw;->ee:I

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_26
    move-wide/from16 v16, v10

    .line 801
    .line 802
    move-wide/from16 v18, v12

    .line 803
    .line 804
    :goto_13
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zztw;->f(J)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_27

    .line 814
    .line 815
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->dd:Ljava/nio/ByteBuffer;

    .line 816
    .line 817
    iput v6, v1, Lcom/google/android/gms/internal/ads/zztw;->ee:I

    .line 818
    .line 819
    return v7

    .line 820
    :cond_27
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 821
    .line 822
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->g()J

    .line 825
    .line 826
    .line 827
    move-result-wide v3

    .line 828
    iget-wide v8, v2, Lrt8;->v:J

    .line 829
    .line 830
    cmp-long v0, v8, v16

    .line 831
    .line 832
    if-eqz v0, :cond_28

    .line 833
    .line 834
    cmp-long v0, v3, v18

    .line 835
    .line 836
    if-lez v0, :cond_28

    .line 837
    .line 838
    iget-object v0, v2, Lrt8;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 839
    .line 840
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 841
    .line 842
    .line 843
    move-result-wide v3

    .line 844
    iget-wide v8, v2, Lrt8;->v:J

    .line 845
    .line 846
    sub-long/2addr v3, v8

    .line 847
    const-wide/16 v8, 0xc8

    .line 848
    .line 849
    cmp-long v0, v3, v8

    .line 850
    .line 851
    if-ltz v0, :cond_28

    .line 852
    .line 853
    const-string v0, "DefaultAudioSink"

    .line 854
    .line 855
    const-string v2, "Resetting stalled audio output"

    .line 856
    .line 857
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->a()V

    .line 861
    .line 862
    .line 863
    return v7

    .line 864
    :cond_28
    return v6
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->gg:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->hh:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztw;->hh:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ii:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zztd;->j:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztd;->j:Z

    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztd;->e:Lrt8;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2}, Lrt8;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iput-wide v5, v2, Lrt8;->w:J

    .line 55
    .line 56
    iget-object v5, v2, Lrt8;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iput-wide v5, v2, Lrt8;->u:J

    .line 67
    .line 68
    iput-wide v3, v2, Lrt8;->x:J

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztw;->gg:Z

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->ii:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztd;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztw;->r:Lcom/google/android/gms/internal/ads/zztd;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    int-to-long v5, p0

    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method
