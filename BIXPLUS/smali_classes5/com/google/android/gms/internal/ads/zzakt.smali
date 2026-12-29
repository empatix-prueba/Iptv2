.class public final Lcom/google/android/gms/internal/ads/zzakt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# static fields
.field public static final Il0:[B

.field public static final IlO:Ljava/util/UUID;

.field public static final O0l:[B

.field public static final OIl:Ljava/util/Map;

.field public static final l0I:[B

.field public static final lOI:[B


# instance fields
.field public I:Z

.field public I0:Lcom/google/android/gms/internal/ads/zzagk;

.field public II:I

.field public Il:Z

.field public O:I

.field public O0:I

.field public Oo:B

.field public final a:Lgg6;

.field public aa:J

.field public final ab:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public ba:Z

.field public bb:J

.field public final c:Landroid/util/LongSparseArray;

.field public cc:I

.field public final d:Z

.field public dd:J

.field public final e:Z

.field public ee:J

.field public final f:Lcom/google/android/gms/internal/ads/zzanx;

.field public ff:I

.field public final g:Lcom/google/android/gms/internal/ads/zzeu;

.field public gg:Z

.field public final h:Lcom/google/android/gms/internal/ads/zzeu;

.field public hh:J

.field public final i:Lcom/google/android/gms/internal/ads/zzeu;

.field public ii:J

.field public final j:Lcom/google/android/gms/internal/ads/zzeu;

.field public jj:J

.field public final k:Lcom/google/android/gms/internal/ads/zzeu;

.field public kk:Z

.field public final l:Lcom/google/android/gms/internal/ads/zzeu;

.field public final l0:Lz21;

.field public lI:Z

.field public ll:Z

.field public final m:Lcom/google/android/gms/internal/ads/zzeu;

.field public mm:I

.field public final n:Lcom/google/android/gms/internal/ads/zzeu;

.field public nn:J

.field public final o:Lcom/google/android/gms/internal/ads/zzeu;

.field public oO:Z

.field public oo:J

.field public final p:Lcom/google/android/gms/internal/ads/zzeu;

.field public pp:I

.field public q:Ljava/nio/ByteBuffer;

.field public qq:I

.field public r:J

.field public rr:[I

.field public s:J

.field public ss:I

.field public t:J

.field public tt:I

.field public u:J

.field public uu:I

.field public v:J

.field public vv:I

.field public w:Z

.field public ww:Z

.field public x:Z

.field public xx:J

.field public y:Lcom/google/android/gms/internal/ads/zzakn;

.field public yy:I

.field public z:Lcom/google/android/gms/internal/ads/zzaks;

.field public zz:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/zzakt;->Il0:[B

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/ads/zzakt;->l0I:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->O0l:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->lOI:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->IlO:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Ld80;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Ld80;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->OIl:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 183
    new-instance v0, Lz21;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz21;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzanx;->G1:Lhk3;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakt;-><init>(Lz21;ILcom/google/android/gms/internal/ads/zzanx;)V

    return-void
.end method

.method public constructor <init>(Lz21;ILcom/google/android/gms/internal/ads/zzanx;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->t:J

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->u:J

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->bb:J

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->cc:I

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->ee:J

    .line 27
    .line 28
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->hh:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->ii:J

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->jj:J

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->l0:Lz21;

    .line 37
    .line 38
    new-instance v0, Ldq3;

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lz21;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->f:Lcom/google/android/gms/internal/ads/zzanx;

    .line 48
    .line 49
    new-instance p1, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->ab:Landroid/util/SparseArray;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->d:Z

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    and-int/2addr p2, p3

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    move p2, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p2, 0x0

    .line 66
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->e:Z

    .line 67
    .line 68
    new-instance p2, Lgg6;

    .line 69
    .line 70
    invoke-direct {p2, p3}, Lgg6;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->a:Lgg6;

    .line 74
    .line 75
    new-instance p2, Landroid/util/LongSparseArray;

    .line 76
    .line 77
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->c:Landroid/util/LongSparseArray;

    .line 81
    .line 82
    new-instance p2, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->b:Landroid/util/SparseArray;

    .line 88
    .line 89
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 90
    .line 91
    const/4 p3, 0x4

    .line 92
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->i:Lcom/google/android/gms/internal/ads/zzeu;

    .line 96
    .line 97
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 98
    .line 99
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->j:Lcom/google/android/gms/internal/ads/zzeu;

    .line 115
    .line 116
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 117
    .line 118
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->k:Lcom/google/android/gms/internal/ads/zzeu;

    .line 122
    .line 123
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 124
    .line 125
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgr;->a:[B

    .line 126
    .line 127
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->g:Lcom/google/android/gms/internal/ads/zzeu;

    .line 131
    .line 132
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 133
    .line 134
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->h:Lcom/google/android/gms/internal/ads/zzeu;

    .line 138
    .line 139
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 140
    .line 141
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->l:Lcom/google/android/gms/internal/ads/zzeu;

    .line 145
    .line 146
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 147
    .line 148
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->m:Lcom/google/android/gms/internal/ads/zzeu;

    .line 152
    .line 153
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 154
    .line 155
    const/16 p3, 0x8

    .line 156
    .line 157
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->n:Lcom/google/android/gms/internal/ads/zzeu;

    .line 161
    .line 162
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 163
    .line 164
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->o:Lcom/google/android/gms/internal/ads/zzeu;

    .line 168
    .line 169
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 170
    .line 171
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->p:Lcom/google/android/gms/internal/ads/zzeu;

    .line 175
    .line 176
    new-array p2, p1, [I

    .line 177
    .line 178
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    .line 179
    .line 180
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->x:Z

    .line 181
    .line 182
    return-void
.end method

.method public static q(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    int-to-long v5, v2

    .line 31
    mul-long/2addr v5, v0

    .line 32
    sub-long/2addr p0, v5

    .line 33
    const-wide/32 v0, 0x3938700

    .line 34
    .line 35
    .line 36
    div-long v5, p0, v0

    .line 37
    .line 38
    long-to-int v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    int-to-long v6, v2

    .line 44
    mul-long/2addr v6, v0

    .line 45
    sub-long/2addr p0, v6

    .line 46
    const-wide/32 v0, 0xf4240

    .line 47
    .line 48
    .line 49
    div-long v6, p0, v0

    .line 50
    .line 51
    long-to-int v2, v6

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    int-to-long v7, v2

    .line 57
    mul-long/2addr v7, v0

    .line 58
    sub-long/2addr p0, v7

    .line 59
    div-long/2addr p0, p2

    .line 60
    long-to-int p0, p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaks;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzaks;->uu:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->x:Z

    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->jj:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakt;->l0:Lz21;

    .line 12
    .line 13
    iput p3, p4, Lz21;->c:I

    .line 14
    .line 15
    iget-object v0, p4, Lz21;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Lz21;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p4, Lgg6;

    .line 23
    .line 24
    iput p3, p4, Lgg6;->b:I

    .line 25
    .line 26
    iput p3, p4, Lgg6;->c:I

    .line 27
    .line 28
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakt;->a:Lgg6;

    .line 29
    .line 30
    iput p3, p4, Lgg6;->b:I

    .line 31
    .line 32
    iput p3, p4, Lgg6;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzakt;->o()V

    .line 35
    .line 36
    .line 37
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->ba:Z

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->bb:J

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->cc:I

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->ee:J

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->ab:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_0
    move p1, p3

    .line 60
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->b:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-ge p1, p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/google/android/gms/internal/ads/zzaks;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzaks;->tt:Lcom/google/android/gms/internal/ads/zzahu;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iput-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzahu;->b:Z

    .line 79
    .line 80
    iput p3, p2, Lcom/google/android/gms/internal/ads/zzahu;->c:I

    .line 81
    .line 82
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 13

    .line 1
    new-instance p0, Lf9;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lf9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafy;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzafy;->c:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v3, 0x400

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    cmp-long v5, v0, v3

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v3, v0

    .line 26
    :cond_1
    :goto_0
    iget-object v5, p0, Lf9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x4

    .line 34
    invoke-virtual {p1, v6, v7, v8, v7}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    iput v8, p0, Lf9;->b:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v11, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v6, v9, v11

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    long-to-int v6, v3

    .line 52
    iget v11, p0, Lf9;->b:I

    .line 53
    .line 54
    add-int/2addr v11, v8

    .line 55
    iput v11, p0, Lf9;->b:I

    .line 56
    .line 57
    if-ne v11, v6, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v6, v7, v8, v7}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    shl-long v8, v9, v6

    .line 68
    .line 69
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 70
    .line 71
    aget-byte v6, v6, v7

    .line 72
    .line 73
    and-int/lit16 v6, v6, 0xff

    .line 74
    .line 75
    const-wide/16 v10, -0x100

    .line 76
    .line 77
    and-long/2addr v8, v10

    .line 78
    int-to-long v10, v6

    .line 79
    or-long v9, v8, v10

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lf9;->l(Lcom/google/android/gms/internal/ads/zzafy;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iget v5, p0, Lf9;->b:I

    .line 87
    .line 88
    int-to-long v5, v5

    .line 89
    const-wide/high16 v9, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v11, v3, v9

    .line 92
    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    add-long/2addr v5, v3

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    cmp-long v0, v5, v0

    .line 100
    .line 101
    if-ltz v0, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    iget v0, p0, Lf9;->b:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    cmp-long v0, v0, v5

    .line 108
    .line 109
    if-gez v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lf9;->l(Lcom/google/android/gms/internal/ads/zzafy;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v0, v9

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p0, p1}, Lf9;->l(Lcom/google/android/gms/internal/ads/zzafy;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    const-wide/16 v2, 0x0

    .line 125
    .line 126
    cmp-long v2, v0, v2

    .line 127
    .line 128
    if-ltz v2, :cond_8

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    long-to-int v0, v0

    .line 133
    invoke-virtual {p1, v0, v7}, Lcom/google/android/gms/internal/ads/zzafy;->k(IZ)Z

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lf9;->b:I

    .line 137
    .line 138
    add-int/2addr v1, v0

    .line 139
    iput v1, p0, Lf9;->b:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    if-nez v0, :cond_8

    .line 143
    .line 144
    return v8

    .line 145
    :cond_8
    :goto_3
    return v7
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoa;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->f:Lcom/google/android/gms/internal/ads/zzanx;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoa;-><init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzanx;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    .line 14
    .line 15
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->kk:Z

    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->kk:Z

    if-nez v4, :cond_89

    .line 2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->l0:Lz21;

    iget-object v5, v4, Lz21;->f:Ljava/lang/Object;

    check-cast v5, Lgg6;

    .line 3
    iget-object v6, v4, Lz21;->g:Ljava/lang/Object;

    check-cast v6, Ldq3;

    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    :goto_1
    iget-object v6, v4, Lz21;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lom7;

    const/4 v13, -0x1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v17, v15

    const-string v15, "V_VP9"

    const-wide/16 v19, -0x1

    const v12, 0x1549a966

    const/16 v16, 0x8

    const/16 v8, 0x80

    const v11, 0x1c53bb6b

    const v3, 0x1654ae6b

    if-eqz v7, :cond_42

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    .line 6
    iget-wide v9, v7, Lom7;->b:J

    cmp-long v7, v25, v9

    if-ltz v7, :cond_42

    .line 7
    iget-object v4, v4, Lz21;->g:Ljava/lang/Object;

    check-cast v4, Ldq3;

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lom7;

    .line 9
    iget v5, v5, Lom7;->a:I

    .line 10
    iget-object v4, v4, Ldq3;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzakt;

    .line 11
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzakt;->c:Landroid/util/LongSparseArray;

    .line 12
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->ab:Landroid/util/SparseArray;

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzakt;->b:Landroid/util/SparseArray;

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    .line 13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v8, :cond_40

    const/16 v8, 0xa0

    .line 14
    const-string v10, "A_OPUS"

    if-eq v5, v8, :cond_3a

    const/16 v8, 0xae

    if-eq v5, v8, :cond_37

    const/16 v8, 0x45b9

    const-wide/32 v14, 0xf4240

    if-eq v5, v8, :cond_2c

    const/16 v8, 0x4dbb

    if-eq v5, v8, :cond_2a

    const/16 v8, 0x6240

    if-eq v5, v8, :cond_28

    const/16 v8, 0x6d80

    if-eq v5, v8, :cond_26

    if-eq v5, v12, :cond_24

    if-eq v5, v3, :cond_15

    if-eq v5, v11, :cond_4

    const/16 v3, 0xb6

    if-eq v5, v3, :cond_2

    const/16 v3, 0xb7

    if-eq v5, v3, :cond_0

    goto/16 :goto_1f

    .line 15
    :cond_0
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    if-nez v3, :cond_41

    .line 16
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->bb:J

    cmp-long v3, v5, v17

    if-eqz v3, :cond_41

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->cc:I

    if-eq v3, v13, :cond_41

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    cmp-long v5, v5, v19

    if-eqz v5, :cond_41

    .line 17
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->cc:I

    .line 19
    invoke-virtual {v7, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    new-instance v5, Lpm7;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzakt;->bb:J

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    add-long/2addr v8, v10

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzakt;->ee:J

    invoke-direct/range {v5 .. v11}, Lpm7;-><init>(JJJ)V

    .line 20
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_2
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzakn;->a:J

    cmp-long v5, v7, v27

    if-eqz v5, :cond_3

    .line 23
    invoke-virtual {v6, v7, v8, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    goto/16 :goto_1f

    .line 24
    :cond_4
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    if-nez v3, :cond_41

    const/4 v3, 0x0

    .line 25
    :goto_2
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    .line 26
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    cmp-long v3, v5, v17

    if-nez v3, :cond_6

    :cond_5
    move-object v5, v7

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    .line 27
    :goto_3
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 28
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    new-instance v29, Lqm7;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/zzakt;->r:J

    move/from16 v33, v3

    move-wide/from16 v31, v5

    move-object/from16 v30, v7

    move-wide/from16 v34, v10

    move-wide/from16 v36, v14

    .line 29
    invoke-direct/range {v29 .. v37}, Lqm7;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v3, v29

    move-object/from16 v5, v30

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    .line 30
    invoke-interface {v6, v3}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    :goto_4
    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    move-object v5, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 31
    :goto_5
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahj;

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    move-wide/from16 v10, v27

    .line 32
    invoke-direct {v6, v7, v8, v10, v11}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 33
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    goto :goto_4

    :goto_6
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->ba:Z

    const/4 v3, 0x0

    .line 34
    :goto_7
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v3, v6, :cond_14

    .line 35
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaks;

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/zzakt;->r:J

    iget v12, v6, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    move/from16 v26, v13

    const/4 v13, 0x2

    if-eq v12, v13, :cond_a

    :cond_9
    move/from16 v16, v3

    move-object/from16 v30, v5

    goto/16 :goto_f

    .line 36
    :cond_a
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    .line 37
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_9

    .line 38
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    .line 39
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    move/from16 v16, v3

    move-object/from16 v30, v5

    :goto_8
    move-wide/from16 v7, v17

    goto/16 :goto_d

    .line 40
    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v16, v3

    const/16 v3, 0x14

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    const-wide/16 v29, 0x0

    move-wide/from16 v31, v29

    const/4 v3, 0x0

    move-object/from16 v30, v5

    move/from16 v5, v26

    :goto_9
    if-ge v3, v13, :cond_c

    .line 41
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-wide/from16 v33, v7

    move-object/from16 v7, v25

    check-cast v7, Lpm7;

    move-wide/from16 v35, v10

    .line 42
    iget-wide v10, v7, Lpm7;->a:J

    move-wide/from16 v37, v10

    iget-wide v10, v7, Lpm7;->c:J

    iget-wide v7, v7, Lpm7;->b:J

    const-wide/32 v39, 0x989680

    cmp-long v25, v37, v39

    if-lez v25, :cond_d

    :cond_c
    move/from16 v3, v26

    goto :goto_c

    :cond_d
    move-wide/from16 v39, v7

    add-int/lit8 v7, v3, 0x1

    .line 43
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v3, v8, :cond_e

    .line 44
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpm7;

    move-wide/from16 v41, v10

    .line 45
    iget-wide v10, v8, Lpm7;->b:J

    move-wide/from16 v43, v10

    .line 46
    iget-wide v10, v8, Lpm7;->c:J

    add-long v10, v43, v10

    add-long v39, v39, v41

    move/from16 v25, v7

    .line 47
    iget-wide v7, v8, Lpm7;->a:J

    sub-long v7, v7, v37

    sub-long v10, v10, v39

    :goto_a
    const-wide/16 v27, 0x0

    goto :goto_b

    :cond_e
    move/from16 v25, v7

    move-wide/from16 v41, v10

    add-long v10, v35, v14

    add-long v7, v39, v41

    sub-long v37, v33, v37

    sub-long/2addr v10, v7

    move-wide/from16 v7, v37

    goto :goto_a

    :goto_b
    cmp-long v29, v7, v27

    if-lez v29, :cond_f

    long-to-double v10, v10

    long-to-double v7, v7

    div-double/2addr v10, v7

    cmpl-double v7, v10, v31

    if-lez v7, :cond_f

    move v5, v3

    move-wide/from16 v31, v10

    :cond_f
    move/from16 v3, v25

    move-wide/from16 v7, v33

    move-wide/from16 v10, v35

    goto :goto_9

    :goto_c
    if-ne v5, v3, :cond_10

    goto/16 :goto_8

    .line 48
    :cond_10
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm7;

    .line 49
    iget-wide v7, v3, Lpm7;->a:J

    :goto_d
    cmp-long v3, v7, v17

    if-eqz v3, :cond_12

    .line 50
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzajk;

    invoke-direct {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzajk;-><init>(J)V

    if-nez v3, :cond_11

    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    const/4 v7, 0x1

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/zzao;

    const/16 v22, 0x0

    aput-object v5, v8, v22

    .line 53
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    goto :goto_e

    :cond_11
    const/4 v7, 0x1

    const/16 v22, 0x0

    .line 54
    new-array v8, v7, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v5, v8, v22

    .line 55
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v3

    .line 56
    :goto_e
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 59
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 60
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 61
    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 62
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 63
    :cond_12
    :goto_f
    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/zzaks;->uu:Z

    if-nez v3, :cond_13

    .line 64
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_13
    add-int/lit8 v3, v16, 0x1

    move-object/from16 v5, v30

    const/4 v13, -0x1

    goto/16 :goto_7

    .line 68
    :cond_14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzakt;->b()V

    goto/16 :goto_1f

    .line 69
    :cond_15
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_23

    .line 70
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->d:Z

    if-eqz v3, :cond_16

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->hh:J

    cmp-long v3, v5, v19

    if-nez v3, :cond_17

    :cond_16
    const/4 v3, 0x1

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    :goto_10
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v10, -0x1

    .line 71
    :goto_11
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v5, v11, :cond_1d

    .line 72
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzaks;

    .line 73
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_19

    .line 74
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzaks;->ww:Z

    if-eqz v12, :cond_18

    .line 75
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    :cond_18
    const/4 v13, -0x1

    if-ne v7, v13, :cond_1b

    .line 76
    iget v7, v11, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    goto :goto_12

    :cond_19
    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_1b

    .line 77
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzaks;->ww:Z

    if-eqz v12, :cond_1a

    .line 78
    iget v8, v11, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    :cond_1a
    if-ne v10, v13, :cond_1b

    .line 79
    iget v10, v11, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    :cond_1b
    :goto_12
    if-eqz v3, :cond_1c

    .line 80
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzaks;->uu:Z

    if-nez v12, :cond_1c

    .line 82
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1d
    const/4 v13, -0x1

    if-eq v6, v13, :cond_1e

    .line 85
    iput v6, v4, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    goto :goto_14

    :cond_1e
    if-eq v7, v13, :cond_1f

    .line 86
    iput v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    goto :goto_14

    :cond_1f
    if-eq v8, v13, :cond_20

    iput v8, v4, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    goto :goto_14

    :cond_20
    if-eq v10, v13, :cond_21

    iput v10, v4, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    goto :goto_14

    .line 87
    :cond_21
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_22

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaks;

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    goto :goto_13

    :cond_22
    const/4 v5, -0x1

    :goto_13
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->ff:I

    :goto_14
    if-eqz v3, :cond_41

    .line 88
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzakt;->b()V

    goto/16 :goto_1f

    .line 89
    :cond_23
    const-string v0, "No valid tracks were found"

    const/4 v3, 0x0

    .line 90
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 91
    :cond_24
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->t:J

    cmp-long v3, v5, v17

    if-nez v3, :cond_25

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/zzakt;->t:J

    :cond_25
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->u:J

    cmp-long v3, v5, v17

    if-eqz v3, :cond_41

    .line 92
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzakt;->a(J)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    goto/16 :goto_1f

    .line 93
    :cond_26
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 94
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzaks;->j:Z

    if-eqz v4, :cond_41

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaks;->k:[B

    if-nez v3, :cond_27

    goto/16 :goto_1f

    :cond_27
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    .line 95
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 96
    :cond_28
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 97
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzaks;->j:Z

    if-eqz v4, :cond_41

    .line 98
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaks;->l:Lcom/google/android/gms/internal/ads/zzahs;

    if-eqz v4, :cond_29

    .line 99
    new-instance v5, Lcom/google/android/gms/internal/ads/zzq;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzp;

    .line 100
    sget-object v7, Lcom/google/android/gms/internal/ads/zzg;->a:Ljava/util/UUID;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzahs;->b:[B

    const-string v8, "video/webm"

    .line 101
    invoke-direct {v6, v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v6}, [Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v14, 0x1

    .line 102
    invoke-direct {v5, v6, v14, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 103
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->n:Lcom/google/android/gms/internal/ads/zzq;

    goto/16 :goto_1f

    :cond_29
    const/4 v6, 0x0

    .line 104
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 105
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 106
    :cond_2a
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->O:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_2b

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->aa:J

    cmp-long v7, v5, v19

    if-eqz v7, :cond_2b

    if-ne v3, v11, :cond_41

    .line 107
    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->hh:J

    goto/16 :goto_1f

    .line 108
    :cond_2b
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    .line 109
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v3, 0x0

    .line 110
    :goto_15
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_41

    .line 111
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaks;

    new-instance v5, Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    .line 113
    :goto_16
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_34

    .line 114
    invoke-virtual {v6, v7}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzakn;

    .line 115
    iget-wide v10, v8, Lcom/google/android/gms/internal/ads/zzakn;->e:J

    const-wide/16 v27, 0x0

    cmp-long v12, v10, v27

    if-eqz v12, :cond_2d

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/zzaks;->e:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_33

    :cond_2d
    new-instance v10, Lcom/google/android/gms/internal/ads/zzajf;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    .line 116
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/zzakn;->b:J

    .line 117
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    cmp-long v13, v11, v17

    const-wide/high16 v24, -0x8000000000000000L

    if-eqz v13, :cond_2f

    cmp-long v13, v11, v24

    if-nez v13, :cond_2e

    goto :goto_17

    .line 118
    :cond_2e
    div-long/2addr v11, v14

    .line 119
    :cond_2f
    :goto_17
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzajf;->a:J

    .line 120
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/zzakn;->c:J

    cmp-long v13, v11, v17

    if-eqz v13, :cond_31

    cmp-long v13, v11, v24

    if-nez v13, :cond_30

    goto :goto_18

    .line 121
    :cond_30
    div-long/2addr v11, v14

    .line 122
    :cond_31
    :goto_18
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzajf;->b:J

    .line 123
    iget-boolean v11, v8, Lcom/google/android/gms/internal/ads/zzakn;->d:Z

    .line 124
    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/zzajf;->c:Z

    .line 125
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzakn;->f:Ljava/lang/String;

    if-eqz v11, :cond_32

    .line 126
    new-instance v11, Lcom/google/android/gms/internal/ads/zzx;

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzakn;->g:Ljava/lang/String;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakn;->f:Ljava/lang/String;

    invoke-direct {v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iput-object v11, v10, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 128
    :cond_32
    new-instance v29, Lkm7;

    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/zzajf;->a:J

    iget-wide v14, v10, Lcom/google/android/gms/internal/ads/zzajf;->b:J

    iget-boolean v8, v10, Lcom/google/android/gms/internal/ads/zzajf;->c:Z

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzx;

    move/from16 v34, v8

    move-object/from16 v35, v10

    move-wide/from16 v30, v11

    move-wide/from16 v32, v14

    invoke-direct/range {v29 .. v35}, Lkm7;-><init>(JJZLcom/google/android/gms/internal/ads/zzx;)V

    move-object/from16 v8, v29

    .line 129
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v7, v7, 0x1

    const-wide/32 v14, 0xf4240

    goto :goto_16

    .line 130
    :cond_34
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_36

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 133
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v7, :cond_35

    const/4 v10, 0x0

    new-array v11, v10, [Lcom/google/android/gms/internal/ads/zzajg;

    .line 134
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/ads/zzao;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v5

    goto :goto_19

    .line 135
    :cond_35
    new-instance v7, Lcom/google/android/gms/internal/ads/zzap;

    .line 136
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    move-object v5, v7

    .line 137
    :goto_19
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 138
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 139
    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 140
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    :cond_36
    add-int/lit8 v3, v3, 0x1

    const-wide/32 v14, 0xf4240

    goto/16 :goto_15

    .line 141
    :cond_37
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    if-eqz v5, :cond_39

    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1b

    .line 145
    :sswitch_0
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_3
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_4
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_5
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_6
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_7
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_8
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_9
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_a
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_b
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_c
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_d
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_e
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_f
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_10
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_11
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_12
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_13
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_14
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_15
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_16
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1a

    :sswitch_17
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_18
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_19
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_1a
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_1b
    const-string v6, "A_MPEG/L3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_1c
    const-string v6, "A_MPEG/L2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_1d
    const-string v6, "A_VORBIS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_1e
    const-string v6, "A_TRUEHD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_1f
    const-string v6, "A_MS/ACM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_20
    const-string v6, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :sswitch_21
    const-string v6, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 146
    :goto_1a
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    .line 147
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzaks;->a(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    .line 148
    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    .line 149
    invoke-virtual {v9, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_38
    :goto_1b
    const/4 v3, 0x0

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    goto/16 :goto_1f

    :cond_39
    const/4 v3, 0x0

    .line 150
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 151
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 152
    :cond_3a
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_41

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->ss:I

    .line 153
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaks;

    .line 154
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->xx:J

    const-wide/16 v27, 0x0

    cmp-long v5, v5, v27

    if-lez v5, :cond_3b

    .line 157
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->p:Lcom/google/android/gms/internal/ads/zzeu;

    .line 158
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 159
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->xx:J

    .line 160
    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    .line 162
    array-length v7, v6

    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    :cond_3b
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1c
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    if-ge v5, v7, :cond_3c

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    .line 163
    aget v7, v7, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_3c
    const/4 v5, 0x0

    :goto_1d
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    if-ge v5, v7, :cond_3f

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->nn:J

    .line 164
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzaks;->g:I

    mul-int/2addr v9, v5

    div-int/lit16 v9, v9, 0x3e8

    int-to-long v9, v9

    add-long v31, v7, v9

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    if-nez v5, :cond_3e

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzakt;->ww:Z

    if-nez v5, :cond_3d

    or-int/lit8 v7, v7, 0x1

    :cond_3d
    move/from16 v33, v7

    const/4 v5, 0x0

    goto :goto_1e

    :cond_3e
    move/from16 v33, v7

    :goto_1e
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    .line 165
    aget v34, v7, v5

    sub-int v35, v6, v34

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    .line 166
    invoke-virtual/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzakt;->l(Lcom/google/android/gms/internal/ads/zzaks;JIII)V

    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v35

    goto :goto_1d

    :cond_3f
    const/4 v3, 0x0

    iput v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    goto :goto_1f

    .line 167
    :cond_40
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakn;->f:Ljava/lang/String;

    if-nez v4, :cond_41

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakn;->h:Ljava/lang/String;

    if-eqz v4, :cond_41

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzakn;->f:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakn;->i:Ljava/lang/String;

    if-eqz v4, :cond_41

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzakn;->g:Ljava/lang/String;

    :cond_41
    :goto_1f
    const/4 v3, 0x1

    :goto_20
    const/4 v10, 0x0

    goto/16 :goto_49

    .line 170
    :cond_42
    iget v7, v4, Lz21;->c:I

    const/4 v9, 0x4

    if-nez v7, :cond_4a

    const/4 v10, 0x0

    const/4 v14, 0x1

    .line 171
    invoke-virtual {v5, v1, v14, v10, v9}, Lgg6;->e(Lcom/google/android/gms/internal/ads/zzagi;ZZI)J

    move-result-wide v29

    const-wide/16 v13, -0x2

    cmp-long v7, v29, v13

    if-nez v7, :cond_48

    .line 172
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    :goto_21
    iget-object v7, v4, Lz21;->a:[B

    .line 173
    invoke-interface {v1, v10, v9, v7}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    aget-byte v13, v7, v10

    move/from16 v14, v16

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v14, :cond_44

    add-int/lit8 v14, v10, 0x1

    .line 174
    sget-object v29, Lgg6;->f:[J

    aget-wide v30, v29, v10

    int-to-long v11, v13

    and-long v11, v30, v11

    const-wide/16 v27, 0x0

    cmp-long v11, v11, v27

    if-eqz v11, :cond_43

    :goto_23
    const/4 v13, -0x1

    goto :goto_24

    :cond_43
    move v10, v14

    const v11, 0x1c53bb6b

    const v12, 0x1549a966

    const/16 v14, 0x8

    goto :goto_22

    :cond_44
    const-wide/16 v27, 0x0

    const/4 v14, -0x1

    goto :goto_23

    :goto_24
    if-eq v14, v13, :cond_47

    if-gt v14, v9, :cond_47

    const/4 v11, 0x0

    .line 175
    invoke-static {v7, v14, v11}, Lgg6;->f([BIZ)J

    move-result-wide v12

    long-to-int v7, v12

    iget-object v11, v4, Lz21;->g:Ljava/lang/Object;

    check-cast v11, Ldq3;

    iget-object v11, v11, Ldq3;->b:Ljava/lang/Object;

    const v10, 0x1549a966

    if-eq v7, v10, :cond_46

    const v11, 0x1043a770

    if-eq v7, v11, :cond_46

    const v11, 0x1f43b675

    if-eq v7, v11, :cond_46

    const v11, 0x1c53bb6b

    if-eq v7, v11, :cond_46

    if-ne v7, v3, :cond_45

    goto :goto_26

    :cond_45
    :goto_25
    const/4 v14, 0x1

    goto :goto_28

    :cond_46
    move v3, v7

    .line 176
    :goto_26
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    int-to-long v10, v3

    :goto_27
    const/4 v14, 0x1

    goto :goto_29

    :cond_47
    const v10, 0x1549a966

    const v11, 0x1c53bb6b

    goto :goto_25

    .line 177
    :goto_28
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    move v12, v10

    const/4 v10, 0x0

    const/16 v16, 0x8

    goto :goto_21

    :cond_48
    const-wide/16 v27, 0x0

    move-wide/from16 v10, v29

    goto :goto_27

    :goto_29
    cmp-long v3, v10, v19

    if-nez v3, :cond_49

    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_49
    long-to-int v3, v10

    .line 178
    iput v3, v4, Lz21;->d:I

    iput v14, v4, Lz21;->c:I

    :goto_2a
    const/16 v3, 0x8

    const/4 v10, 0x0

    goto :goto_2b

    :cond_4a
    const/4 v14, 0x1

    const-wide/16 v27, 0x0

    if-ne v7, v14, :cond_4b

    goto :goto_2a

    .line 179
    :goto_2b
    invoke-virtual {v5, v1, v10, v14, v3}, Lgg6;->e(Lcom/google/android/gms/internal/ads/zzagi;ZZI)J

    move-result-wide v11

    iput-wide v11, v4, Lz21;->e:J

    const/4 v13, 0x2

    iput v13, v4, Lz21;->c:I

    :cond_4b
    iget-object v3, v4, Lz21;->g:Ljava/lang/Object;

    check-cast v3, Ldq3;

    iget v7, v4, Lz21;->d:I

    iget-object v3, v3, Ldq3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzakt;

    const-wide/16 v12, 0x8

    sparse-switch v7, :sswitch_data_1

    iget-wide v6, v4, Lz21;->e:J

    long-to-int v3, v6

    .line 180
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    const/4 v10, 0x0

    iput v10, v4, Lz21;->c:I

    move v3, v10

    goto/16 :goto_1

    :sswitch_22
    iget-wide v5, v4, Lz21;->e:J

    const-wide/16 v10, 0x4

    cmp-long v8, v5, v10

    if-eqz v8, :cond_4d

    cmp-long v8, v5, v12

    if-nez v8, :cond_4c

    goto :goto_2c

    .line 181
    :cond_4c
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v21, 0x14

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid float size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_4d
    :goto_2c
    long-to-int v5, v5

    .line 182
    invoke-virtual {v4, v1, v5}, Lz21;->d(Lcom/google/android/gms/internal/ads/zzagi;I)J

    move-result-wide v10

    if-ne v5, v9, :cond_4e

    long-to-int v5, v10

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    goto :goto_2d

    .line 184
    :cond_4e
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_2d
    const/16 v8, 0xb5

    if-eq v7, v8, :cond_50

    const/16 v8, 0x4489

    if-eq v7, v8, :cond_4f

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    :goto_2e
    const/4 v10, 0x0

    goto/16 :goto_2f

    :pswitch_0
    double-to-float v5, v5

    .line 185
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 186
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 187
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->x:F

    goto :goto_2e

    :pswitch_1
    double-to-float v5, v5

    .line 188
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 189
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 190
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->w:F

    goto :goto_2e

    :pswitch_2
    double-to-float v5, v5

    .line 191
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 192
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 193
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->v:F

    goto :goto_2e

    :pswitch_3
    double-to-float v5, v5

    .line 194
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 195
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 196
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->kk:F

    goto :goto_2e

    :pswitch_4
    double-to-float v5, v5

    .line 197
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 198
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 199
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->jj:F

    goto :goto_2e

    :pswitch_5
    double-to-float v5, v5

    .line 200
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 201
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 202
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->ii:F

    goto :goto_2e

    :pswitch_6
    double-to-float v5, v5

    .line 203
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 204
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 205
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->hh:F

    goto :goto_2e

    :pswitch_7
    double-to-float v5, v5

    .line 206
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 207
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 208
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->gg:F

    goto :goto_2e

    :pswitch_8
    double-to-float v5, v5

    .line 209
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 210
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 211
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->ff:F

    goto :goto_2e

    :pswitch_9
    double-to-float v5, v5

    .line 212
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 213
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 214
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->ee:F

    goto :goto_2e

    :pswitch_a
    double-to-float v5, v5

    .line 215
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 216
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 217
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->dd:F

    goto :goto_2e

    :pswitch_b
    double-to-float v5, v5

    .line 218
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 219
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 220
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->cc:F

    goto :goto_2e

    :pswitch_c
    double-to-float v5, v5

    .line 221
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 222
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 223
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->bb:F

    goto :goto_2e

    :cond_4f
    double-to-long v5, v5

    .line 224
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->u:J

    goto :goto_2e

    .line 225
    :cond_50
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 226
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    double-to-int v5, v5

    .line 227
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->qq:I

    goto/16 :goto_2e

    .line 228
    :goto_2f
    iput v10, v4, Lz21;->c:I

    :goto_30
    const/4 v3, 0x1

    goto/16 :goto_49

    .line 229
    :sswitch_23
    iget-wide v5, v4, Lz21;->e:J

    long-to-int v5, v5

    .line 230
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->i:Lcom/google/android/gms/internal/ads/zzeu;

    .line 231
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzakt;->b:Landroid/util/SparseArray;

    const/16 v13, 0xa1

    const/16 v14, 0xa3

    if-eq v7, v13, :cond_5d

    if-eq v7, v14, :cond_5d

    const/16 v6, 0xa5

    if-eq v7, v6, :cond_5a

    const/16 v6, 0x41ed

    if-eq v7, v6, :cond_56

    const/16 v6, 0x4255

    if-eq v7, v6, :cond_55

    const/16 v6, 0x47e2

    if-eq v7, v6, :cond_54

    const/16 v6, 0x53ab

    if-eq v7, v6, :cond_53

    const/16 v6, 0x63a2

    if-eq v7, v6, :cond_52

    const/16 v6, 0x7672

    if-ne v7, v6, :cond_51

    .line 232
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 233
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->y:[B

    const/4 v10, 0x0

    .line 234
    invoke-interface {v1, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    goto/16 :goto_43

    .line 235
    :cond_51
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 236
    :cond_52
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 237
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->m:[B

    const/4 v10, 0x0

    .line 238
    invoke-interface {v1, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    goto/16 :goto_43

    :cond_53
    const/4 v10, 0x0

    .line 239
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->k:Lcom/google/android/gms/internal/ads/zzeu;

    .line 240
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 241
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v7, v5, 0x4

    .line 242
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 243
    invoke-interface {v1, v7, v5, v8}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 244
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 245
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->O:I

    goto/16 :goto_43

    :cond_54
    const/4 v10, 0x0

    .line 246
    new-array v6, v5, [B

    .line 247
    invoke-interface {v1, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 248
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzahs;

    const/4 v14, 0x1

    invoke-direct {v5, v14, v10, v10, v6}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(III[B)V

    .line 249
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->l:Lcom/google/android/gms/internal/ads/zzahs;

    goto/16 :goto_43

    :cond_55
    const/4 v10, 0x0

    .line 250
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 251
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->k:[B

    .line 252
    invoke-interface {v1, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    goto/16 :goto_43

    .line 253
    :cond_56
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 254
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->i:I

    const v7, 0x64767643

    if-eq v6, v7, :cond_59

    const v7, 0x64766343

    if-ne v6, v7, :cond_57

    goto :goto_32

    .line 255
    :cond_57
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    :cond_58
    :goto_31
    const/4 v10, 0x0

    goto/16 :goto_43

    .line 256
    :cond_59
    :goto_32
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->mm:[B

    const/4 v10, 0x0

    .line 257
    invoke-interface {v1, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    goto/16 :goto_43

    .line 258
    :cond_5a
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    const/4 v13, 0x2

    if-eq v6, v13, :cond_5b

    goto :goto_31

    :cond_5b
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->ss:I

    .line 259
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaks;

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzakt;->vv:I

    if-ne v7, v9, :cond_5c

    .line 260
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->p:Lcom/google/android/gms/internal/ads/zzeu;

    .line 261
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 262
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    const/4 v13, 0x0

    .line 263
    invoke-interface {v1, v13, v5, v3}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    :goto_33
    move v10, v13

    goto/16 :goto_43

    :cond_5c
    const/4 v13, 0x0

    .line 264
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    goto :goto_33

    :cond_5d
    const/4 v13, 0x0

    iget v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    if-nez v15, :cond_5e

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->a:Lgg6;

    const/16 v10, 0x8

    const/4 v11, 0x1

    const-wide/32 v29, 0x7fffffff

    .line 265
    invoke-virtual {v15, v1, v13, v11, v10}, Lgg6;->e(Lcom/google/android/gms/internal/ads/zzagi;ZZI)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v3, Lcom/google/android/gms/internal/ads/zzakt;->ss:I

    .line 266
    iget v8, v15, Lgg6;->c:I

    .line 267
    iput v8, v3, Lcom/google/android/gms/internal/ads/zzakt;->tt:I

    move-wide/from16 v8, v17

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/zzakt;->oo:J

    iput v11, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    .line 268
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    goto :goto_34

    :cond_5e
    const-wide/32 v29, 0x7fffffff

    :goto_34
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzakt;->ss:I

    .line 269
    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaks;

    if-nez v8, :cond_5f

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->tt:I

    sub-int/2addr v5, v6

    .line 270
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    goto :goto_33

    .line 271
    :cond_5f
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_75

    const/4 v9, 0x3

    .line 273
    invoke-virtual {v3, v1, v9}, Lcom/google/android/gms/internal/ads/zzakt;->m(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 274
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    const/16 v24, 0x2

    .line 275
    aget-byte v10, v10, v24

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v11

    const/16 v12, 0xff

    if-nez v10, :cond_62

    iput v11, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    if-nez v9, :cond_60

    .line 276
    new-array v9, v11, [I

    goto :goto_35

    :cond_60
    array-length v10, v9

    if-lt v10, v11, :cond_61

    goto :goto_35

    :cond_61
    add-int/2addr v10, v10

    .line 277
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v9, v9, [I

    .line 278
    :goto_35
    iput-object v9, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    iget v10, v3, Lcom/google/android/gms/internal/ads/zzakt;->tt:I

    sub-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x3

    const/16 v22, 0x0

    .line 279
    aput v5, v9, v22

    goto/16 :goto_3d

    :cond_62
    const/4 v11, 0x4

    .line 280
    invoke-virtual {v3, v1, v11}, Lcom/google/android/gms/internal/ads/zzakt;->m(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 281
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 282
    aget-byte v13, v13, v9

    and-int/2addr v13, v12

    const/16 v23, 0x1

    add-int/lit8 v13, v13, 0x1

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    if-nez v15, :cond_63

    .line 283
    new-array v15, v13, [I

    goto :goto_36

    :cond_63
    array-length v11, v15

    if-lt v11, v13, :cond_64

    goto :goto_36

    :cond_64
    add-int/2addr v11, v11

    .line 284
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v15, v11, [I

    .line 285
    :goto_36
    iput-object v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_65

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzakt;->tt:I

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x4

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    .line 286
    div-int/2addr v5, v9

    const/4 v13, 0x0

    .line 287
    invoke-static {v15, v13, v9, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_3d

    :cond_65
    const/4 v11, 0x1

    const/4 v13, 0x0

    if-ne v10, v11, :cond_68

    move v10, v13

    move v11, v10

    const/4 v9, 0x4

    :goto_37
    iget v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    const/16 v26, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v22, v13

    .line 288
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    if-ge v10, v15, :cond_67

    .line 289
    aput v22, v13, v10

    :goto_38
    add-int/lit8 v13, v9, 0x1

    .line 290
    invoke-virtual {v3, v1, v13}, Lcom/google/android/gms/internal/ads/zzakt;->m(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 291
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 292
    aget-byte v9, v15, v9

    and-int/2addr v9, v12

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    .line 293
    aget v17, v15, v10

    add-int v17, v17, v9

    aput v17, v15, v10

    if-eq v9, v12, :cond_66

    add-int v11, v11, v17

    add-int/lit8 v10, v10, 0x1

    move v9, v13

    const/4 v13, 0x0

    goto :goto_37

    :cond_66
    move v9, v13

    goto :goto_38

    :cond_67
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzakt;->tt:I

    sub-int/2addr v5, v10

    sub-int/2addr v5, v9

    sub-int/2addr v5, v11

    .line 294
    aput v5, v13, v15

    goto/16 :goto_3d

    :cond_68
    if-ne v10, v9, :cond_74

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_39
    iget v13, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    const/16 v26, -0x1

    add-int/lit8 v13, v13, -0x1

    .line 295
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    if-ge v10, v13, :cond_70

    const/16 v22, 0x0

    .line 296
    aput v22, v15, v10

    add-int/lit8 v13, v9, 0x1

    .line 297
    invoke-virtual {v3, v1, v13}, Lcom/google/android/gms/internal/ads/zzakt;->m(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 298
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 299
    aget-byte v15, v15, v9

    if-eqz v15, :cond_6f

    const/4 v15, 0x0

    :goto_3a
    const/16 v14, 0x8

    if-ge v15, v14, :cond_6c

    rsub-int/lit8 v14, v15, 0x7

    const/16 v23, 0x1

    shl-int v14, v23, v14

    .line 300
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 301
    aget-byte v12, v12, v9

    and-int/2addr v12, v14

    if-eqz v12, :cond_6b

    add-int v12, v13, v15

    .line 302
    invoke-virtual {v3, v1, v12}, Lcom/google/android/gms/internal/ads/zzakt;->m(Lcom/google/android/gms/internal/ads/zzagi;I)V

    move/from16 v31, v5

    .line 303
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 304
    aget-byte v5, v5, v9

    const/16 v9, 0xff

    and-int/2addr v5, v9

    not-int v14, v14

    and-int/2addr v5, v14

    move v14, v10

    int-to-long v9, v5

    :goto_3b
    if-ge v13, v12, :cond_69

    const/16 v16, 0x8

    shl-long v9, v9, v16

    .line 305
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    add-int/lit8 v32, v13, 0x1

    .line 306
    aget-byte v5, v5, v13

    const/16 v13, 0xff

    and-int/2addr v5, v13

    move-wide/from16 v33, v9

    int-to-long v9, v5

    or-long v9, v33, v9

    move/from16 v13, v32

    goto :goto_3b

    :cond_69
    if-lez v14, :cond_6a

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v32, 0x1

    shl-long v32, v32, v15

    add-long v32, v32, v19

    sub-long v9, v9, v32

    :cond_6a
    move-wide/from16 v45, v9

    move v9, v12

    move-wide/from16 v12, v45

    goto :goto_3c

    :cond_6b
    move/from16 v31, v5

    move v14, v10

    add-int/lit8 v15, v15, 0x1

    const/16 v12, 0xff

    goto :goto_3a

    :cond_6c
    move/from16 v31, v5

    move v14, v10

    move v9, v13

    move-wide/from16 v12, v27

    :goto_3c
    const-wide/32 v32, -0x80000000

    cmp-long v5, v12, v32

    if-ltz v5, :cond_6e

    cmp-long v5, v12, v29

    if-gtz v5, :cond_6e

    .line 307
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    long-to-int v10, v12

    if-eqz v14, :cond_6d

    add-int/lit8 v12, v14, -0x1

    .line 308
    aget v12, v5, v12

    add-int/2addr v10, v12

    :cond_6d
    aput v10, v5, v14

    add-int/2addr v11, v10

    add-int/lit8 v10, v14, 0x1

    move/from16 v5, v31

    const/16 v12, 0xff

    const/16 v14, 0xa3

    goto/16 :goto_39

    .line 309
    :cond_6e
    const-string v0, "EBML lacing sample size out of range."

    const/4 v3, 0x0

    .line 310
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_6f
    const/4 v3, 0x0

    .line 311
    const-string v0, "No valid varint length mask found"

    .line 312
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_70
    move/from16 v31, v5

    .line 313
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->tt:I

    sub-int v5, v31, v5

    sub-int/2addr v5, v9

    sub-int/2addr v5, v11

    .line 314
    aput v5, v15, v13

    .line 315
    :goto_3d
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    const/16 v22, 0x0

    .line 316
    aget-byte v9, v5, v22

    const/16 v16, 0x8

    shl-int/lit8 v9, v9, 0x8

    const/4 v14, 0x1

    aget-byte v5, v5, v14

    const/16 v13, 0xff

    and-int/2addr v5, v13

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/zzakt;->jj:J

    or-int/2addr v5, v9

    int-to-long v12, v5

    .line 317
    invoke-virtual {v3, v12, v13}, Lcom/google/android/gms/internal/ads/zzakt;->a(J)J

    move-result-wide v12

    add-long/2addr v12, v10

    iput-wide v12, v3, Lcom/google/android/gms/internal/ads/zzakt;->nn:J

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    if-eq v5, v14, :cond_73

    const/16 v5, 0xa3

    if-ne v7, v5, :cond_72

    .line 318
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    const/4 v13, 0x2

    .line 319
    aget-byte v5, v5, v13

    const/16 v6, 0x80

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_71

    const/4 v5, 0x1

    :goto_3e
    const/16 v7, 0xa3

    goto :goto_3f

    :cond_71
    const/4 v5, 0x0

    goto :goto_3e

    :cond_72
    const/4 v13, 0x2

    const/4 v5, 0x0

    goto :goto_3f

    :cond_73
    const/4 v13, 0x2

    const/4 v5, 0x1

    :goto_3f
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    const/16 v5, 0xa3

    goto :goto_40

    .line 320
    :cond_74
    const-string v0, "Unexpected lacing value: 2"

    const/4 v3, 0x0

    .line 321
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_75
    move v5, v14

    :goto_40
    if-ne v7, v5, :cond_77

    .line 322
    :goto_41
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    if-ge v5, v6, :cond_76

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    .line 323
    aget v5, v6, v5

    const/4 v10, 0x0

    .line 324
    invoke-virtual {v3, v1, v8, v5, v10}, Lcom/google/android/gms/internal/ads/zzakt;->n(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaks;IZ)I

    move-result v34

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->nn:J

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->g:I

    mul-int/2addr v7, v9

    div-int/lit16 v7, v7, 0x3e8

    int-to-long v9, v7

    add-long v31, v5, v9

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    const/16 v35, 0x0

    move-object/from16 v29, v3

    move/from16 v33, v5

    move-object/from16 v30, v8

    .line 325
    invoke-virtual/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzakt;->l(Lcom/google/android/gms/internal/ads/zzaks;JIII)V

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    const/4 v14, 0x1

    add-int/2addr v5, v14

    iput v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    goto :goto_41

    :cond_76
    const/4 v10, 0x0

    const/4 v14, 0x1

    iput v10, v3, Lcom/google/android/gms/internal/ads/zzakt;->mm:I

    goto :goto_43

    :cond_77
    :goto_42
    const/4 v14, 0x1

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    if-ge v5, v6, :cond_58

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->rr:[I

    .line 326
    aget v7, v6, v5

    .line 327
    invoke-virtual {v3, v1, v8, v7, v14}, Lcom/google/android/gms/internal/ads/zzakt;->n(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaks;IZ)I

    move-result v7

    aput v7, v6, v5

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    add-int/2addr v5, v14

    iput v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->pp:I

    goto :goto_42

    .line 328
    :goto_43
    iput v10, v4, Lz21;->c:I

    goto/16 :goto_30

    :sswitch_24
    const/4 v10, 0x0

    const-wide/32 v29, 0x7fffffff

    iget-wide v5, v4, Lz21;->e:J

    cmp-long v8, v5, v29

    if-gtz v8, :cond_82

    long-to-int v5, v5

    if-nez v5, :cond_78

    .line 329
    const-string v5, ""

    goto :goto_45

    .line 330
    :cond_78
    new-array v6, v5, [B

    .line 331
    invoke-interface {v1, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    :goto_44
    if-lez v5, :cond_79

    add-int/lit8 v8, v5, -0x1

    .line 332
    aget-byte v9, v6, v8

    if-nez v9, :cond_79

    move v5, v8

    goto :goto_44

    :cond_79
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v6, v10, v5}, Ljava/lang/String;-><init>([BII)V

    move-object v5, v8

    :goto_45
    const/16 v6, 0x85

    if-eq v7, v6, :cond_81

    const/16 v6, 0x86

    if-eq v7, v6, :cond_80

    const/16 v6, 0x4282

    if-eq v7, v6, :cond_7d

    const/16 v6, 0x437c

    if-eq v7, v6, :cond_7c

    const/16 v6, 0x536e

    if-eq v7, v6, :cond_7b

    const v6, 0x22b59c

    if-eq v7, v6, :cond_7a

    :goto_46
    const/4 v10, 0x0

    goto :goto_48

    .line 333
    :cond_7a
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 334
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->xx:Ljava/lang/String;

    goto :goto_46

    .line 335
    :cond_7b
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 336
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->b:Ljava/lang/String;

    goto :goto_46

    .line 337
    :cond_7c
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 338
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakn;->i:Ljava/lang/String;

    goto :goto_46

    .line 339
    :cond_7d
    const-string v6, "webm"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7f

    const-string v7, "matroska"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    goto :goto_47

    :cond_7e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    .line 340
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "DocType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 341
    :cond_7f
    :goto_47
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->w:Z

    goto :goto_46

    .line 342
    :cond_80
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 343
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    goto :goto_46

    .line 344
    :cond_81
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 345
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakn;->h:Ljava/lang/String;

    goto :goto_46

    .line 346
    :goto_48
    iput v10, v4, Lz21;->c:I

    goto/16 :goto_30

    .line 347
    :cond_82
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "String element size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 348
    :sswitch_25
    iget-wide v5, v4, Lz21;->e:J

    cmp-long v8, v5, v12

    if-gtz v8, :cond_83

    long-to-int v5, v5

    .line 349
    invoke-virtual {v4, v1, v5}, Lz21;->d(Lcom/google/android/gms/internal/ads/zzagi;I)J

    move-result-wide v5

    .line 350
    invoke-virtual {v3, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzakt;->h(IJ)V

    const/4 v10, 0x0

    iput v10, v4, Lz21;->c:I

    goto/16 :goto_30

    .line 351
    :cond_83
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid integer size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 352
    :sswitch_26
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v8

    iget-wide v10, v4, Lz21;->e:J

    add-long/2addr v10, v8

    new-instance v3, Lom7;

    invoke-direct {v3, v7, v10, v11}, Lom7;-><init>(IJ)V

    .line 353
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v4, Lz21;->g:Ljava/lang/Object;

    check-cast v3, Ldq3;

    iget v6, v4, Lz21;->d:I

    move-wide v7, v8

    iget-wide v9, v4, Lz21;->e:J

    iget-object v3, v3, Ldq3;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/ads/zzakt;

    .line 354
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzakt;->g(IJJ)V

    const/4 v10, 0x0

    iput v10, v4, Lz21;->c:I

    goto/16 :goto_30

    :goto_49
    if-eqz v3, :cond_85

    .line 355
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->gg:Z

    if-eqz v6, :cond_84

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->ii:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->hh:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->gg:Z

    const/16 v23, 0x1

    return v23

    :cond_84
    const/16 v23, 0x1

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    if-eqz v4, :cond_85

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->ii:J

    cmp-long v6, v4, v19

    if-eqz v6, :cond_85

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->ii:J

    return v23

    :cond_85
    if-nez v3, :cond_88

    const/4 v3, 0x0

    .line 356
    :goto_4a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_87

    .line 357
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaks;

    .line 358
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->tt:Lcom/google/android/gms/internal/ads/zzahu;

    if-eqz v2, :cond_86

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->l:Lcom/google/android/gms/internal/ads/zzahs;

    .line 361
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzahu;->c(Lcom/google/android/gms/internal/ads/zzaht;Lcom/google/android/gms/internal/ads/zzahs;)V

    :cond_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_87
    const/16 v26, -0x1

    return v26

    :cond_88
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_89
    move/from16 v22, v3

    return v22

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x80 -> :sswitch_26
        0x83 -> :sswitch_25
        0x85 -> :sswitch_24
        0x86 -> :sswitch_24
        0x88 -> :sswitch_25
        0x89 -> :sswitch_25
        0x8f -> :sswitch_26
        0x91 -> :sswitch_25
        0x92 -> :sswitch_25
        0x98 -> :sswitch_25
        0x9b -> :sswitch_25
        0x9f -> :sswitch_25
        0xa0 -> :sswitch_26
        0xa1 -> :sswitch_23
        0xa3 -> :sswitch_23
        0xa5 -> :sswitch_23
        0xa6 -> :sswitch_26
        0xae -> :sswitch_26
        0xb0 -> :sswitch_25
        0xb3 -> :sswitch_25
        0xb5 -> :sswitch_22
        0xb6 -> :sswitch_26
        0xb7 -> :sswitch_26
        0xba -> :sswitch_25
        0xbb -> :sswitch_26
        0xd7 -> :sswitch_25
        0xe0 -> :sswitch_26
        0xe1 -> :sswitch_26
        0xe7 -> :sswitch_25
        0xee -> :sswitch_25
        0xf0 -> :sswitch_25
        0xf1 -> :sswitch_25
        0xf7 -> :sswitch_25
        0xfb -> :sswitch_25
        0x41e4 -> :sswitch_26
        0x41e7 -> :sswitch_25
        0x41ed -> :sswitch_23
        0x4254 -> :sswitch_25
        0x4255 -> :sswitch_23
        0x4282 -> :sswitch_24
        0x4285 -> :sswitch_25
        0x42f7 -> :sswitch_25
        0x437c -> :sswitch_24
        0x4489 -> :sswitch_22
        0x45b9 -> :sswitch_26
        0x47e1 -> :sswitch_25
        0x47e2 -> :sswitch_23
        0x47e7 -> :sswitch_26
        0x47e8 -> :sswitch_25
        0x4dbb -> :sswitch_26
        0x5031 -> :sswitch_25
        0x5032 -> :sswitch_25
        0x5034 -> :sswitch_26
        0x5035 -> :sswitch_26
        0x536e -> :sswitch_24
        0x53ab -> :sswitch_23
        0x53ac -> :sswitch_25
        0x53b8 -> :sswitch_25
        0x54b0 -> :sswitch_25
        0x54b2 -> :sswitch_25
        0x54ba -> :sswitch_25
        0x55aa -> :sswitch_25
        0x55b0 -> :sswitch_26
        0x55b2 -> :sswitch_25
        0x55b9 -> :sswitch_25
        0x55ba -> :sswitch_25
        0x55bb -> :sswitch_25
        0x55bc -> :sswitch_25
        0x55bd -> :sswitch_25
        0x55d0 -> :sswitch_26
        0x55d1 -> :sswitch_22
        0x55d2 -> :sswitch_22
        0x55d3 -> :sswitch_22
        0x55d4 -> :sswitch_22
        0x55d5 -> :sswitch_22
        0x55d6 -> :sswitch_22
        0x55d7 -> :sswitch_22
        0x55d8 -> :sswitch_22
        0x55d9 -> :sswitch_22
        0x55da -> :sswitch_22
        0x55ee -> :sswitch_25
        0x56aa -> :sswitch_25
        0x56bb -> :sswitch_25
        0x6240 -> :sswitch_26
        0x6264 -> :sswitch_25
        0x63a2 -> :sswitch_23
        0x6d80 -> :sswitch_26
        0x73c4 -> :sswitch_25
        0x73c5 -> :sswitch_25
        0x75a1 -> :sswitch_26
        0x75a2 -> :sswitch_25
        0x7670 -> :sswitch_26
        0x7671 -> :sswitch_25
        0x7672 -> :sswitch_23
        0x7673 -> :sswitch_22
        0x7674 -> :sswitch_22
        0x7675 -> :sswitch_22
        0x22b59c -> :sswitch_24
        0x23e383 -> :sswitch_25
        0x2ad7b1 -> :sswitch_25
        0x1043a770 -> :sswitch_26
        0x114d9b74 -> :sswitch_26
        0x1549a966 -> :sswitch_26
        0x1654ae6b -> :sswitch_26
        0x18538067 -> :sswitch_26
        0x1a45dfa3 -> :sswitch_26
        0x1c53bb6b -> :sswitch_26
        0x1f43b675 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->I0:Lcom/google/android/gms/internal/ads/zzagk;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x80

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v1, v5, :cond_e

    .line 16
    .line 17
    const/16 v5, 0xa0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    if-eq v1, v5, :cond_d

    .line 23
    .line 24
    const/16 v5, 0xae

    .line 25
    .line 26
    const/4 v10, -0x1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v1, v5, :cond_c

    .line 29
    .line 30
    const/16 v5, 0xbb

    .line 31
    .line 32
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eq v1, v5, :cond_a

    .line 38
    .line 39
    const/16 v5, 0x4dbb

    .line 40
    .line 41
    const-wide/16 v14, -0x1

    .line 42
    .line 43
    if-eq v1, v5, :cond_9

    .line 44
    .line 45
    const/16 v5, 0x5035

    .line 46
    .line 47
    if-eq v1, v5, :cond_8

    .line 48
    .line 49
    const v5, 0x18538067

    .line 50
    .line 51
    .line 52
    if-eq v1, v5, :cond_5

    .line 53
    .line 54
    const v2, 0x1c53bb6b

    .line 55
    .line 56
    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    const v2, 0x1f43b675

    .line 60
    .line 61
    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0xb6

    .line 65
    .line 66
    if-eq v1, v2, :cond_1

    .line 67
    .line 68
    const/16 v2, 0xb7

    .line 69
    .line 70
    if-eq v1, v2, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 74
    .line 75
    if-nez v2, :cond_b

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    .line 78
    .line 79
    .line 80
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->cc:I

    .line 81
    .line 82
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    .line 83
    .line 84
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->ee:J

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzakn;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzakn;->b:J

    .line 93
    .line 94
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzakn;->c:J

    .line 95
    .line 96
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 100
    .line 101
    if-nez v1, :cond_b

    .line 102
    .line 103
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->d:Z

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->hh:J

    .line 108
    .line 109
    cmp-long v1, v1, v14

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->gg:Z

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 117
    .line 118
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->v:J

    .line 119
    .line 120
    invoke-direct {v1, v2, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 130
    .line 131
    if-nez v1, :cond_b

    .line 132
    .line 133
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->ba:Z

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    .line 137
    .line 138
    cmp-long v1, v4, v14

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    cmp-long v1, v4, v2

    .line 143
    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const-string v0, "Multiple Segment elements not supported"

    .line 148
    .line 149
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_7
    :goto_0
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    .line 155
    .line 156
    move-wide/from16 v1, p4

    .line 157
    .line 158
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->r:J

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 165
    .line 166
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzaks;->j:Z

    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->O:I

    .line 170
    .line 171
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->aa:J

    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    .line 179
    .line 180
    .line 181
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->bb:J

    .line 182
    .line 183
    :cond_b
    :goto_1
    return-void

    .line 184
    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaks;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->o:I

    .line 190
    .line 191
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->p:I

    .line 192
    .line 193
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->q:I

    .line 194
    .line 195
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->r:I

    .line 196
    .line 197
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->s:I

    .line 198
    .line 199
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzaks;->t:I

    .line 200
    .line 201
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->u:I

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->v:F

    .line 205
    .line 206
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->w:F

    .line 207
    .line 208
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->x:F

    .line 209
    .line 210
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzaks;->y:[B

    .line 211
    .line 212
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->z:I

    .line 213
    .line 214
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->I:I

    .line 215
    .line 216
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->O:I

    .line 217
    .line 218
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->aa:I

    .line 219
    .line 220
    const/16 v2, 0x3e8

    .line 221
    .line 222
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->ab:I

    .line 223
    .line 224
    const/16 v2, 0xc8

    .line 225
    .line 226
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->ba:I

    .line 227
    .line 228
    const/high16 v2, -0x40800000    # -1.0f

    .line 229
    .line 230
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->bb:F

    .line 231
    .line 232
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->cc:F

    .line 233
    .line 234
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->dd:F

    .line 235
    .line 236
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->ee:F

    .line 237
    .line 238
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->ff:F

    .line 239
    .line 240
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->gg:F

    .line 241
    .line 242
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->hh:F

    .line 243
    .line 244
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->ii:F

    .line 245
    .line 246
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->jj:F

    .line 247
    .line 248
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->kk:F

    .line 249
    .line 250
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzaks;->nn:I

    .line 251
    .line 252
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->oo:I

    .line 253
    .line 254
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->pp:I

    .line 255
    .line 256
    const/16 v2, 0x1f40

    .line 257
    .line 258
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->qq:I

    .line 259
    .line 260
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzaks;->rr:J

    .line 261
    .line 262
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzaks;->ss:J

    .line 263
    .line 264
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzaks;->uu:Z

    .line 265
    .line 266
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzaks;->ww:Z

    .line 267
    .line 268
    const-string v2, "eng"

    .line 269
    .line 270
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->xx:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 273
    .line 274
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzakt;->w:Z

    .line 275
    .line 276
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzaks;->a:Z

    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->ww:Z

    .line 280
    .line 281
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->xx:J

    .line 282
    .line 283
    return-void

    .line 284
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 288
    .line 289
    iput-object v6, v2, Lcom/google/android/gms/internal/ads/zzakn;->h:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 295
    .line 296
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzakn;->i:Ljava/lang/String;

    .line 297
    .line 298
    return-void
.end method

.method public final h(IJ)V
    .locals 10

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_21

    .line 8
    .line 9
    const/16 v0, 0x89

    .line 10
    .line 11
    if-eq p1, v0, :cond_20

    .line 12
    .line 13
    const/16 v0, 0x91

    .line 14
    .line 15
    if-eq p1, v0, :cond_1f

    .line 16
    .line 17
    const/16 v0, 0x92

    .line 18
    .line 19
    if-eq p1, v0, :cond_1e

    .line 20
    .line 21
    const/16 v0, 0xf0

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    if-eq p1, v0, :cond_1c

    .line 26
    .line 27
    const/16 v0, 0xf1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1b

    .line 30
    .line 31
    const/16 v0, 0x5031

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, " not supported"

    .line 35
    .line 36
    if-eq p1, v0, :cond_19

    .line 37
    .line 38
    const/16 v0, 0x5032

    .line 39
    .line 40
    if-eq p1, v0, :cond_17

    .line 41
    .line 42
    const/16 v0, 0x73c4

    .line 43
    .line 44
    if-eq p1, v0, :cond_16

    .line 45
    .line 46
    const/16 v0, 0x73c5

    .line 47
    .line 48
    if-eq p1, v0, :cond_15

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x2

    .line 55
    sparse-switch p1, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_0
    long-to-int p2, p2

    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 68
    .line 69
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->ba:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    long-to-int p2, p2

    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 77
    .line 78
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->ab:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    long-to-int p2, p2

    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq p1, v7, :cond_1d

    .line 90
    .line 91
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 92
    .line 93
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaks;->I:I

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    long-to-int p2, p2

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p1, v7, :cond_1d

    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 107
    .line 108
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaks;->O:I

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    long-to-int p2, p2

    .line 112
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 113
    .line 114
    .line 115
    if-eq p2, v4, :cond_1

    .line 116
    .line 117
    if-eq p2, v9, :cond_0

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 122
    .line 123
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->aa:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 127
    .line 128
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->aa:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->t:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    long-to-int p2, p2

    .line 135
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 139
    .line 140
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->g:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    long-to-int p2, p2

    .line 144
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    if-eq p2, v4, :cond_4

    .line 150
    .line 151
    if-eq p2, v9, :cond_3

    .line 152
    .line 153
    if-eq p2, v8, :cond_2

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 158
    .line 159
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzaks;->u:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 163
    .line 164
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->u:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 168
    .line 169
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->u:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 173
    .line 174
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->u:I

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_3
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->xx:J

    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_4
    long-to-int p2, p2

    .line 181
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 185
    .line 186
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->oo:I

    .line 187
    .line 188
    return-void

    .line 189
    :sswitch_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 193
    .line 194
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->ss:J

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 201
    .line 202
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->rr:J

    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_7
    long-to-int p2, p2

    .line 206
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 210
    .line 211
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->h:I

    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_8
    long-to-int p2, p2

    .line 215
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 219
    .line 220
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->q:I

    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_9
    cmp-long p2, p2, v2

    .line 224
    .line 225
    if-nez p2, :cond_6

    .line 226
    .line 227
    move v1, v4

    .line 228
    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 232
    .line 233
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->vv:Z

    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_a
    long-to-int p2, p2

    .line 237
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 241
    .line 242
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->s:I

    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_b
    long-to-int p2, p2

    .line 246
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 250
    .line 251
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->t:I

    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_c
    long-to-int p2, p2

    .line 255
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 259
    .line 260
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->r:I

    .line 261
    .line 262
    return-void

    .line 263
    :sswitch_d
    long-to-int p2, p2

    .line 264
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_a

    .line 268
    .line 269
    if-eq p2, v4, :cond_9

    .line 270
    .line 271
    if-eq p2, v8, :cond_8

    .line 272
    .line 273
    const/16 p1, 0xf

    .line 274
    .line 275
    if-eq p2, p1, :cond_7

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 280
    .line 281
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzaks;->z:I

    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 285
    .line 286
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->z:I

    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 290
    .line 291
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->z:I

    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 295
    .line 296
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->z:I

    .line 297
    .line 298
    return-void

    .line 299
    :sswitch_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->s:J

    .line 300
    .line 301
    add-long/2addr p2, v0

    .line 302
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->aa:J

    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_f
    cmp-long p0, p2, v2

    .line 306
    .line 307
    if-nez p0, :cond_b

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    add-int/lit8 p0, p0, 0x24

    .line 322
    .line 323
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const-string p0, "AESSettingsCipherMode "

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    throw p0

    .line 346
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 347
    .line 348
    cmp-long p0, p2, p0

    .line 349
    .line 350
    if-nez p0, :cond_c

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    add-int/lit8 p0, p0, 0x1d

    .line 365
    .line 366
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const-string p0, "ContentEncAlgo "

    .line 370
    .line 371
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    throw p0

    .line 389
    :sswitch_11
    cmp-long p0, p2, v2

    .line 390
    .line 391
    if-nez p0, :cond_d

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_d
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    add-int/lit8 p0, p0, 0x1e

    .line 404
    .line 405
    new-instance p1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const-string p0, "EBMLReadVersion "

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    throw p0

    .line 430
    :sswitch_12
    cmp-long p0, p2, v2

    .line 431
    .line 432
    if-ltz p0, :cond_e

    .line 433
    .line 434
    const-wide/16 p0, 0x2

    .line 435
    .line 436
    cmp-long p0, p2, p0

    .line 437
    .line 438
    if-gtz p0, :cond_e

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_e
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    new-instance p1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    add-int/2addr p0, v0

    .line 453
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const-string p0, "DocTypeReadVersion "

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    throw p0

    .line 476
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 477
    .line 478
    cmp-long p0, p2, p0

    .line 479
    .line 480
    if-nez p0, :cond_f

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_f
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    add-int/lit8 p0, p0, 0x1e

    .line 493
    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const-string p0, "ContentCompAlgo "

    .line 500
    .line 501
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    throw p0

    .line 519
    :sswitch_14
    long-to-int p2, p2

    .line 520
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 521
    .line 522
    .line 523
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 524
    .line 525
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->i:I

    .line 526
    .line 527
    return-void

    .line 528
    :sswitch_15
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->ww:Z

    .line 529
    .line 530
    return-void

    .line 531
    :sswitch_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 532
    .line 533
    if-nez v0, :cond_1d

    .line 534
    .line 535
    long-to-int p2, p2

    .line 536
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    .line 537
    .line 538
    .line 539
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->cc:I

    .line 540
    .line 541
    return-void

    .line 542
    :sswitch_17
    long-to-int p1, p2

    .line 543
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->vv:I

    .line 544
    .line 545
    return-void

    .line 546
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakt;->a(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide p1

    .line 550
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->jj:J

    .line 551
    .line 552
    return-void

    .line 553
    :sswitch_19
    long-to-int p2, p2

    .line 554
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 558
    .line 559
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->d:I

    .line 560
    .line 561
    return-void

    .line 562
    :sswitch_1a
    long-to-int p2, p2

    .line 563
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 564
    .line 565
    .line 566
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 567
    .line 568
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->p:I

    .line 569
    .line 570
    return-void

    .line 571
    :sswitch_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 572
    .line 573
    if-nez v0, :cond_1d

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakt;->a(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide p1

    .line 582
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->bb:J

    .line 583
    .line 584
    return-void

    .line 585
    :sswitch_1c
    long-to-int p2, p2

    .line 586
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 590
    .line 591
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->o:I

    .line 592
    .line 593
    return-void

    .line 594
    :sswitch_1d
    long-to-int p2, p2

    .line 595
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 599
    .line 600
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->nn:I

    .line 601
    .line 602
    return-void

    .line 603
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakt;->a(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide p1

    .line 607
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->oo:J

    .line 608
    .line 609
    return-void

    .line 610
    :sswitch_1f
    cmp-long p2, p2, v2

    .line 611
    .line 612
    if-nez p2, :cond_10

    .line 613
    .line 614
    move v1, v4

    .line 615
    :cond_10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 616
    .line 617
    .line 618
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 619
    .line 620
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzakn;->d:Z

    .line 621
    .line 622
    return-void

    .line 623
    :sswitch_20
    long-to-int p2, p2

    .line 624
    if-eq p2, v4, :cond_14

    .line 625
    .line 626
    if-eq p2, v9, :cond_13

    .line 627
    .line 628
    const/16 p3, 0x11

    .line 629
    .line 630
    if-eq p2, p3, :cond_12

    .line 631
    .line 632
    if-eq p2, v0, :cond_11

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 635
    .line 636
    .line 637
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 638
    .line 639
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    .line 640
    .line 641
    return-void

    .line 642
    :cond_11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 643
    .line 644
    .line 645
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 646
    .line 647
    const/4 p1, 0x5

    .line 648
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    .line 649
    .line 650
    return-void

    .line 651
    :cond_12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 652
    .line 653
    .line 654
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 655
    .line 656
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    .line 657
    .line 658
    return-void

    .line 659
    :cond_13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 660
    .line 661
    .line 662
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 663
    .line 664
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    .line 665
    .line 666
    return-void

    .line 667
    :cond_14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 671
    .line 672
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->f:I

    .line 673
    .line 674
    return-void

    .line 675
    :cond_15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 676
    .line 677
    .line 678
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 679
    .line 680
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaks;->e:J

    .line 681
    .line 682
    return-void

    .line 683
    :cond_16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 684
    .line 685
    .line 686
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 687
    .line 688
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakn;->a:J

    .line 689
    .line 690
    return-void

    .line 691
    :cond_17
    cmp-long p0, p2, v2

    .line 692
    .line 693
    if-nez p0, :cond_18

    .line 694
    .line 695
    goto :goto_0

    .line 696
    :cond_18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    add-int/lit8 p0, p0, 0x23

    .line 705
    .line 706
    new-instance p1, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 709
    .line 710
    .line 711
    const-string p0, "ContentEncodingScope "

    .line 712
    .line 713
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    throw p0

    .line 731
    :cond_19
    const-wide/16 p0, 0x0

    .line 732
    .line 733
    cmp-long p0, p2, p0

    .line 734
    .line 735
    if-nez p0, :cond_1a

    .line 736
    .line 737
    goto :goto_0

    .line 738
    :cond_1a
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    add-int/lit8 p0, p0, 0x23

    .line 747
    .line 748
    new-instance p1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 751
    .line 752
    .line 753
    const-string p0, "ContentEncodingOrder "

    .line 754
    .line 755
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    throw p0

    .line 773
    :cond_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 774
    .line 775
    if-nez v0, :cond_1d

    .line 776
    .line 777
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    .line 778
    .line 779
    .line 780
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    .line 781
    .line 782
    cmp-long p1, v0, v5

    .line 783
    .line 784
    if-nez p1, :cond_1d

    .line 785
    .line 786
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->dd:J

    .line 787
    .line 788
    return-void

    .line 789
    :cond_1c
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->I:Z

    .line 790
    .line 791
    if-nez v0, :cond_1d

    .line 792
    .line 793
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->k(I)V

    .line 794
    .line 795
    .line 796
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->ee:J

    .line 797
    .line 798
    cmp-long p1, v0, v5

    .line 799
    .line 800
    if-nez p1, :cond_1d

    .line 801
    .line 802
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->ee:J

    .line 803
    .line 804
    :cond_1d
    :goto_0
    return-void

    .line 805
    :cond_1e
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 806
    .line 807
    .line 808
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 809
    .line 810
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakn;->c:J

    .line 811
    .line 812
    return-void

    .line 813
    :cond_1f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 814
    .line 815
    .line 816
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 817
    .line 818
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakn;->b:J

    .line 819
    .line 820
    return-void

    .line 821
    :cond_20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->i(I)V

    .line 822
    .line 823
    .line 824
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 825
    .line 826
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakn;->e:J

    .line 827
    .line 828
    return-void

    .line 829
    :cond_21
    cmp-long p2, p2, v2

    .line 830
    .line 831
    if-nez p2, :cond_22

    .line 832
    .line 833
    move v1, v4

    .line 834
    :cond_22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->j(I)V

    .line 835
    .line 836
    .line 837
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 838
    .line 839
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->ww:Z

    .line 840
    .line 841
    return-void

    .line 842
    nop

    .line 843
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->y:Lcom/google/android/gms/internal/ads/zzakn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x23

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in an EditionEntry"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->z:Lcom/google/android/gms/internal/ads/zzaks;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x20

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in a TrackEntry"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->ba:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in a Cues"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzaks;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->tt:Lcom/google/android/gms/internal/ads/zzahu;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaks;->l:Lcom/google/android/gms/internal/ads/zzahs;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzahu;->b(Lcom/google/android/gms/internal/ads/zzaht;JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v7, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v8, "S_TEXT/ASS"

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    .line 65
    .line 66
    const-string v10, "MatroskaExtractor"

    .line 67
    .line 68
    if-le v4, v9, :cond_2

    .line 69
    .line 70
    const-string v2, "Skipping subtitle sample in laced block."

    .line 71
    .line 72
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->oo:J

    .line 77
    .line 78
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v4, v11, v13

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v2, "Skipping subtitle sample with no duration."

    .line 88
    .line 89
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->m:Lcom/google/android/gms/internal/ads/zzeu;

    .line 96
    .line 97
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-wide/16 v14, 0x3e8

    .line 104
    .line 105
    sparse-switch v13, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 117
    .line 118
    invoke-static {v11, v12, v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzakt;->q(JJLjava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0x13

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 132
    .line 133
    invoke-static {v11, v12, v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzakt;->q(JJLjava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x19

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    :goto_1
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 154
    .line 155
    const-wide/16 v6, 0x2710

    .line 156
    .line 157
    invoke-static {v11, v12, v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzakt;->q(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x15

    .line 162
    .line 163
    :goto_2
    array-length v6, v2

    .line 164
    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 168
    .line 169
    :goto_3
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 170
    .line 171
    if-ge v2, v3, :cond_6

    .line 172
    .line 173
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 174
    .line 175
    aget-byte v3, v3, v2

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 187
    .line 188
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 189
    .line 190
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 191
    .line 192
    .line 193
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 194
    .line 195
    add-int v2, p5, v2

    .line 196
    .line 197
    :goto_5
    const/high16 v3, 0x10000000

    .line 198
    .line 199
    and-int v3, p4, v3

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->qq:I

    .line 204
    .line 205
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->p:Lcom/google/android/gms/internal/ads/zzeu;

    .line 206
    .line 207
    if-le v3, v9, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 214
    .line 215
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    invoke-interface {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzaht;->f(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 219
    .line 220
    .line 221
    add-int/2addr v2, v3

    .line 222
    :cond_8
    :goto_6
    move v14, v2

    .line 223
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->l:Lcom/google/android/gms/internal/ads/zzahs;

    .line 226
    .line 227
    move-wide/from16 v11, p2

    .line 228
    .line 229
    move/from16 v13, p4

    .line 230
    .line 231
    move/from16 v15, p6

    .line 232
    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->kk:Z

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_8
    invoke-static {}, Ljo4;->g()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzagi;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->i:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    add-int/2addr v0, v0

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->I(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 25
    .line 26
    sub-int v2, p2, v1

    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaks;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakt;->Il0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakt;->p(Lcom/google/android/gms/internal/ads/zzagi;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakt;->o()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v5, "S_TEXT/ASS"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1e

    .line 37
    .line 38
    const-string v5, "S_TEXT/SSA"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_1
    const-string v5, "S_TEXT/WEBVTT"

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakt;->lOI:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakt;->p(Lcom/google/android/gms/internal/ads/zzagi;[BI)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakt;->o()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->uu:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagg;->e(Lcom/google/android/gms/internal/ads/zzagi;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zz:Lcom/google/android/gms/internal/ads/zzv;

    .line 82
    .line 83
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 84
    .line 85
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzaks;->uu:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakt;->b()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->yy:Lcom/google/android/gms/internal/ads/zzaht;

    .line 94
    .line 95
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->lI:Z

    .line 96
    .line 97
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->l:Lcom/google/android/gms/internal/ads/zzeu;

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x4

    .line 101
    const/4 v10, 0x1

    .line 102
    if-nez v6, :cond_13

    .line 103
    .line 104
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->j:Z

    .line 105
    .line 106
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->i:Lcom/google/android/gms/internal/ads/zzeu;

    .line 107
    .line 108
    if-eqz v6, :cond_f

    .line 109
    .line 110
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    .line 111
    .line 112
    const v12, -0x40000001    # -1.9999999f

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v12

    .line 116
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    .line 117
    .line 118
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->Il:Z

    .line 119
    .line 120
    const/16 v12, 0x80

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 125
    .line 126
    invoke-interface {v1, v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 127
    .line 128
    .line 129
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 130
    .line 131
    add-int/2addr v6, v10

    .line 132
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 133
    .line 134
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 135
    .line 136
    aget-byte v6, v6, v5

    .line 137
    .line 138
    and-int/lit16 v13, v6, 0x80

    .line 139
    .line 140
    if-eq v13, v12, :cond_4

    .line 141
    .line 142
    iput-byte v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->Oo:B

    .line 143
    .line 144
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->Il:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string v0, "Extension bit is set in signal byte"

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_5
    :goto_0
    iget-byte v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->Oo:B

    .line 156
    .line 157
    and-int/lit8 v13, v6, 0x1

    .line 158
    .line 159
    if-ne v13, v10, :cond_e

    .line 160
    .line 161
    and-int/2addr v6, v8

    .line 162
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    .line 163
    .line 164
    const/high16 v14, 0x40000000    # 2.0f

    .line 165
    .line 166
    or-int/2addr v13, v14

    .line 167
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    .line 168
    .line 169
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->oO:Z

    .line 170
    .line 171
    if-nez v13, :cond_7

    .line 172
    .line 173
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->n:Lcom/google/android/gms/internal/ads/zzeu;

    .line 174
    .line 175
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 176
    .line 177
    const/16 v15, 0x8

    .line 178
    .line 179
    invoke-interface {v1, v5, v15, v14}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 180
    .line 181
    .line 182
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 183
    .line 184
    add-int/2addr v14, v15

    .line 185
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 186
    .line 187
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->oO:Z

    .line 188
    .line 189
    if-ne v6, v8, :cond_6

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move v12, v5

    .line 193
    :goto_1
    or-int/2addr v12, v15

    .line 194
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 195
    .line 196
    int-to-byte v12, v12

    .line 197
    aput-byte v12, v14, v5

    .line 198
    .line 199
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v11, v10, v10}, Lcom/google/android/gms/internal/ads/zzaht;->f(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 203
    .line 204
    .line 205
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 206
    .line 207
    add-int/2addr v12, v10

    .line 208
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 209
    .line 210
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v13, v15, v10}, Lcom/google/android/gms/internal/ads/zzaht;->f(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 214
    .line 215
    .line 216
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 217
    .line 218
    add-int/2addr v12, v15

    .line 219
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 220
    .line 221
    :cond_7
    if-ne v6, v8, :cond_e

    .line 222
    .line 223
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->ll:Z

    .line 224
    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 228
    .line 229
    invoke-interface {v1, v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 230
    .line 231
    .line 232
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 233
    .line 234
    add-int/2addr v6, v10

    .line 235
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 236
    .line 237
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->O0:I

    .line 245
    .line 246
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->ll:Z

    .line 247
    .line 248
    :cond_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->O0:I

    .line 249
    .line 250
    mul-int/2addr v6, v9

    .line 251
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 252
    .line 253
    .line 254
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 255
    .line 256
    invoke-interface {v1, v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 257
    .line 258
    .line 259
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 260
    .line 261
    add-int/2addr v12, v6

    .line 262
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 263
    .line 264
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->O0:I

    .line 265
    .line 266
    shr-int/2addr v6, v10

    .line 267
    add-int/2addr v6, v10

    .line 268
    mul-int/lit8 v12, v6, 0x6

    .line 269
    .line 270
    add-int/2addr v12, v8

    .line 271
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    if-eqz v13, :cond_9

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-ge v13, v12, :cond_a

    .line 280
    .line 281
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    :cond_a
    int-to-short v6, v6

    .line 288
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 291
    .line 292
    .line 293
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move v6, v5

    .line 299
    move v13, v6

    .line 300
    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->O0:I

    .line 301
    .line 302
    if-ge v6, v14, :cond_c

    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    sub-int v13, v14, v13

    .line 309
    .line 310
    rem-int/lit8 v15, v6, 0x2

    .line 311
    .line 312
    move/from16 v16, v8

    .line 313
    .line 314
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    if-nez v15, :cond_b

    .line 317
    .line 318
    int-to-short v13, v13

    .line 319
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_b
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    move v13, v14

    .line 329
    move/from16 v8, v16

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_c
    move/from16 v16, v8

    .line 333
    .line 334
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 335
    .line 336
    sub-int v6, v3, v6

    .line 337
    .line 338
    sub-int/2addr v6, v13

    .line 339
    and-int/lit8 v8, v14, 0x1

    .line 340
    .line 341
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    if-ne v8, v10, :cond_d

    .line 344
    .line 345
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_d
    int-to-short v6, v6

    .line 350
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    :goto_4
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->q:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->o:Lcom/google/android/gms/internal/ads/zzeu;

    .line 365
    .line 366
    invoke-virtual {v8, v12, v6}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v8, v12, v10}, Lcom/google/android/gms/internal/ads/zzaht;->f(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 370
    .line 371
    .line 372
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 373
    .line 374
    add-int/2addr v6, v12

    .line 375
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_e
    move/from16 v16, v8

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_f
    move/from16 v16, v8

    .line 382
    .line 383
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->k:[B

    .line 384
    .line 385
    if-eqz v6, :cond_10

    .line 386
    .line 387
    array-length v8, v6

    .line 388
    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 389
    .line 390
    .line 391
    :cond_10
    :goto_5
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    .line 392
    .line 393
    const-string v8, "A_OPUS"

    .line 394
    .line 395
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_11

    .line 400
    .line 401
    if-eqz p4, :cond_12

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_11
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->h:I

    .line 405
    .line 406
    if-lez v6, :cond_12

    .line 407
    .line 408
    :goto_6
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    .line 409
    .line 410
    const/high16 v8, 0x10000000

    .line 411
    .line 412
    or-int/2addr v6, v8

    .line 413
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->uu:I

    .line 414
    .line 415
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->p:Lcom/google/android/gms/internal/ads/zzeu;

    .line 416
    .line 417
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 418
    .line 419
    .line 420
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 421
    .line 422
    add-int/2addr v6, v3

    .line 423
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 424
    .line 425
    sub-int/2addr v6, v8

    .line 426
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 427
    .line 428
    .line 429
    shr-int/lit8 v8, v6, 0x18

    .line 430
    .line 431
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 432
    .line 433
    and-int/lit16 v8, v8, 0xff

    .line 434
    .line 435
    int-to-byte v8, v8

    .line 436
    aput-byte v8, v12, v5

    .line 437
    .line 438
    shr-int/lit8 v8, v6, 0x10

    .line 439
    .line 440
    and-int/lit16 v8, v8, 0xff

    .line 441
    .line 442
    int-to-byte v8, v8

    .line 443
    aput-byte v8, v12, v10

    .line 444
    .line 445
    shr-int/lit8 v8, v6, 0x8

    .line 446
    .line 447
    and-int/lit16 v8, v8, 0xff

    .line 448
    .line 449
    int-to-byte v8, v8

    .line 450
    aput-byte v8, v12, v16

    .line 451
    .line 452
    and-int/lit16 v6, v6, 0xff

    .line 453
    .line 454
    int-to-byte v6, v6

    .line 455
    const/4 v8, 0x3

    .line 456
    aput-byte v6, v12, v8

    .line 457
    .line 458
    move/from16 v6, v16

    .line 459
    .line 460
    invoke-interface {v4, v11, v9, v6}, Lcom/google/android/gms/internal/ads/zzaht;->f(Lcom/google/android/gms/internal/ads/zzeu;II)V

    .line 461
    .line 462
    .line 463
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 464
    .line 465
    add-int/2addr v6, v9

    .line 466
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 467
    .line 468
    :cond_12
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->lI:Z

    .line 469
    .line 470
    :cond_13
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 471
    .line 472
    add-int/2addr v3, v6

    .line 473
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    .line 474
    .line 475
    const-string v8, "V_MPEG4/ISO/AVC"

    .line 476
    .line 477
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_18

    .line 482
    .line 483
    const-string v8, "V_MPEGH/ISO/HEVC"

    .line 484
    .line 485
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_14

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_14
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->tt:Lcom/google/android/gms/internal/ads/zzahu;

    .line 493
    .line 494
    if-nez v6, :cond_15

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_15
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 498
    .line 499
    if-nez v6, :cond_16

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_16
    move v10, v5

    .line 503
    :goto_7
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->tt:Lcom/google/android/gms/internal/ads/zzahu;

    .line 507
    .line 508
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzahu;->a(Lcom/google/android/gms/internal/ads/zzagi;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 512
    .line 513
    if-ge v6, v3, :cond_1c

    .line 514
    .line 515
    sub-int v6, v3, v6

    .line 516
    .line 517
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-lez v8, :cond_17

    .line 522
    .line 523
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-interface {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_17
    invoke-interface {v4, v1, v6, v5}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    :goto_9
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 536
    .line 537
    add-int/2addr v8, v6

    .line 538
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 539
    .line 540
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 541
    .line 542
    add-int/2addr v8, v6

    .line 543
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_18
    :goto_a
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->h:Lcom/google/android/gms/internal/ads/zzeu;

    .line 547
    .line 548
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 549
    .line 550
    aput-byte v5, v8, v5

    .line 551
    .line 552
    aput-byte v5, v8, v10

    .line 553
    .line 554
    const/16 v16, 0x2

    .line 555
    .line 556
    aput-byte v5, v8, v16

    .line 557
    .line 558
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzaks;->II:I

    .line 559
    .line 560
    rsub-int/lit8 v11, v10, 0x4

    .line 561
    .line 562
    :goto_b
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 563
    .line 564
    if-ge v12, v3, :cond_1c

    .line 565
    .line 566
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->II:I

    .line 567
    .line 568
    if-nez v12, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    add-int v13, v11, v12

    .line 579
    .line 580
    sub-int v14, v10, v12

    .line 581
    .line 582
    invoke-interface {v1, v13, v14, v8}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 583
    .line 584
    .line 585
    if-lez v12, :cond_19

    .line 586
    .line 587
    invoke-virtual {v7, v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 588
    .line 589
    .line 590
    :cond_19
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 591
    .line 592
    add-int/2addr v12, v10

    .line 593
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 594
    .line 595
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->II:I

    .line 603
    .line 604
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->g:Lcom/google/android/gms/internal/ads/zzeu;

    .line 605
    .line 606
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v9, v12}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 610
    .line 611
    .line 612
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 613
    .line 614
    add-int/2addr v12, v9

    .line 615
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_1a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-lez v13, :cond_1b

    .line 623
    .line 624
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    invoke-interface {v4, v12, v7}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1b
    invoke-interface {v4, v1, v12, v5}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    :goto_c
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 637
    .line 638
    add-int/2addr v13, v12

    .line 639
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 640
    .line 641
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 642
    .line 643
    add-int/2addr v13, v12

    .line 644
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 645
    .line 646
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->II:I

    .line 647
    .line 648
    sub-int/2addr v13, v12

    .line 649
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->II:I

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_1c
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaks;->c:Ljava/lang/String;

    .line 653
    .line 654
    const-string v2, "A_VORBIS"

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1d

    .line 661
    .line 662
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->j:Lcom/google/android/gms/internal/ads/zzeu;

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v4, v9, v1}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 668
    .line 669
    .line 670
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 671
    .line 672
    add-int/2addr v1, v9

    .line 673
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 674
    .line 675
    :cond_1d
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakt;->o()V

    .line 678
    .line 679
    .line 680
    return v1

    .line 681
    :cond_1e
    :goto_d
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakt;->O0l:[B

    .line 682
    .line 683
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakt;->p(Lcom/google/android/gms/internal/ads/zzagi;[BI)V

    .line 684
    .line 685
    .line 686
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakt;->o()V

    .line 689
    .line 690
    .line 691
    return v1
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->yy:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zz:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->II:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->lI:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->Il:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->ll:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->O0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->Oo:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->oO:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->l:Lcom/google/android/gms/internal/ads/zzeu;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzagi;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakt;->m:Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    add-int v2, v1, p3

    .line 13
    .line 14
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length v2, p2

    .line 19
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 27
    .line 28
    invoke-interface {p1, v0, p3, p2}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
