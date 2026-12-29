.class public final Lzg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# static fields
.field public static final I0:Ljava/util/Map;

.field public static final Il:[B

.field public static final O0:[B

.field public static final Oo:[B

.field public static final ll:[B

.field public static final oO:Ljava/util/UUID;


# instance fields
.field public I:J

.field public II:Z

.field public O:Z

.field public final a:Lz21;

.field public aa:J

.field public ab:J

.field public final b:Lgg6;

.field public ba:J

.field public bb:Lg93;

.field public final c:Landroid/util/SparseArray;

.field public cc:Lg93;

.field public final d:Z

.field public dd:Z

.field public final e:Z

.field public ee:Z

.field public final f:Lew5;

.field public ff:I

.field public final g:Lva4;

.field public gg:J

.field public final h:Lva4;

.field public hh:J

.field public final i:Lva4;

.field public ii:I

.field public final j:Lva4;

.field public jj:I

.field public final k:Lva4;

.field public kk:[I

.field public final l:Lva4;

.field public lI:Llt1;

.field public final m:Lva4;

.field public mm:I

.field public final n:Lva4;

.field public nn:I

.field public final o:Lva4;

.field public oo:I

.field public final p:Lva4;

.field public pp:I

.field public q:Ljava/nio/ByteBuffer;

.field public qq:Z

.field public r:J

.field public rr:J

.field public s:J

.field public ss:I

.field public t:J

.field public tt:I

.field public u:J

.field public uu:I

.field public v:J

.field public vv:Z

.field public w:Z

.field public ww:Z

.field public x:Lxg3;

.field public xx:Z

.field public y:Z

.field public yy:I

.field public z:I

.field public zz:B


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
    sput-object v1, Lzg3;->Il:[B

    .line 9
    .line 10
    sget v1, Lff6;->a:I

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
    sput-object v1, Lzg3;->ll:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lzg3;->O0:[B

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
    sput-object v0, Lzg3;->Oo:[B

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
    sput-object v0, Lzg3;->oO:Ljava/util/UUID;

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
    sput-object v0, Lzg3;->I0:Ljava/util/Map;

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

.method public constructor <init>(Lew5;I)V
    .locals 6

    .line 1
    new-instance v0, Lz21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz21;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    iput-wide v2, p0, Lzg3;->s:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Lzg3;->t:J

    .line 20
    .line 21
    iput-wide v4, p0, Lzg3;->u:J

    .line 22
    .line 23
    iput-wide v4, p0, Lzg3;->v:J

    .line 24
    .line 25
    iput-wide v2, p0, Lzg3;->aa:J

    .line 26
    .line 27
    iput-wide v2, p0, Lzg3;->ab:J

    .line 28
    .line 29
    iput-wide v4, p0, Lzg3;->ba:J

    .line 30
    .line 31
    iput-object v0, p0, Lzg3;->a:Lz21;

    .line 32
    .line 33
    new-instance v2, Lve8;

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lz21;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lzg3;->f:Lew5;

    .line 43
    .line 44
    and-int/lit8 p1, p2, 0x1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v1

    .line 52
    :goto_0
    iput-boolean p1, p0, Lzg3;->d:Z

    .line 53
    .line 54
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    move p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p1, v1

    .line 61
    :goto_1
    iput-boolean p1, p0, Lzg3;->e:Z

    .line 62
    .line 63
    new-instance p1, Lgg6;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Lgg6;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lzg3;->b:Lgg6;

    .line 69
    .line 70
    new-instance p1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lzg3;->c:Landroid/util/SparseArray;

    .line 76
    .line 77
    new-instance p1, Lva4;

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-direct {p1, p2}, Lva4;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lzg3;->i:Lva4;

    .line 84
    .line 85
    new-instance p1, Lva4;

    .line 86
    .line 87
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p1, v1}, Lva4;-><init>([B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lzg3;->j:Lva4;

    .line 104
    .line 105
    new-instance p1, Lva4;

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lva4;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lzg3;->k:Lva4;

    .line 111
    .line 112
    new-instance p1, Lva4;

    .line 113
    .line 114
    sget-object v1, Le25;->d:[B

    .line 115
    .line 116
    invoke-direct {p1, v1}, Lva4;-><init>([B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lzg3;->g:Lva4;

    .line 120
    .line 121
    new-instance p1, Lva4;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lva4;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lzg3;->h:Lva4;

    .line 127
    .line 128
    new-instance p1, Lva4;

    .line 129
    .line 130
    invoke-direct {p1}, Lva4;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lzg3;->l:Lva4;

    .line 134
    .line 135
    new-instance p1, Lva4;

    .line 136
    .line 137
    invoke-direct {p1}, Lva4;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lzg3;->m:Lva4;

    .line 141
    .line 142
    new-instance p1, Lva4;

    .line 143
    .line 144
    const/16 p2, 0x8

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lva4;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lzg3;->n:Lva4;

    .line 150
    .line 151
    new-instance p1, Lva4;

    .line 152
    .line 153
    invoke-direct {p1}, Lva4;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lzg3;->o:Lva4;

    .line 157
    .line 158
    new-instance p1, Lva4;

    .line 159
    .line 160
    invoke-direct {p1}, Lva4;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lzg3;->p:Lva4;

    .line 164
    .line 165
    new-array p1, v0, [I

    .line 166
    .line 167
    iput-object p1, p0, Lzg3;->kk:[I

    .line 168
    .line 169
    return-void
.end method

.method public static e(JJLjava/lang/String;)[B
    .locals 7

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
    invoke-static {v0}, Lzc3;->d(Z)V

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
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lff6;->a:I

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
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lzg3;->ba:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lzg3;->ff:I

    .line 10
    .line 11
    iget-object p2, p0, Lzg3;->a:Lz21;

    .line 12
    .line 13
    iput p1, p2, Lz21;->c:I

    .line 14
    .line 15
    iget-object p3, p2, Lz21;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lz21;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lgg6;

    .line 23
    .line 24
    iput p1, p2, Lgg6;->b:I

    .line 25
    .line 26
    iput p1, p2, Lgg6;->c:I

    .line 27
    .line 28
    iget-object p2, p0, Lzg3;->b:Lgg6;

    .line 29
    .line 30
    iput p1, p2, Lgg6;->b:I

    .line 31
    .line 32
    iput p1, p2, Lgg6;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lzg3;->h()V

    .line 35
    .line 36
    .line 37
    move p2, p1

    .line 38
    :goto_0
    iget-object p3, p0, Lzg3;->c:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-ge p2, p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lxg3;

    .line 51
    .line 52
    iget-object p3, p3, Lxg3;->ss:Ll86;

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iput-boolean p1, p3, Ll86;->b:Z

    .line 57
    .line 58
    iput p1, p3, Ll86;->c:I

    .line 59
    .line 60
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg3;->bb:Lg93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzg3;->cc:Lg93;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Element "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final d(Lxg3;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxg3;->ss:Ll86;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lxg3;->ww:Lg66;

    .line 12
    .line 13
    iget-object v8, v1, Lxg3;->k:Le66;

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
    invoke-virtual/range {v1 .. v8}, Ll86;->c(Lg66;JIIILe66;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lxg3;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/ASS"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lxg3;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lxg3;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_1
    iget v2, v0, Lzg3;->jj:I

    .line 62
    .line 63
    const-string v8, "MatroskaExtractor"

    .line 64
    .line 65
    if-le v2, v9, :cond_2

    .line 66
    .line 67
    const-string v2, "Skipping subtitle sample in laced block."

    .line 68
    .line 69
    invoke-static {v8, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-wide v10, v0, Lzg3;->hh:J

    .line 74
    .line 75
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v2, v10, v12

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "Skipping subtitle sample with no duration."

    .line 85
    .line 86
    invoke-static {v8, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    iget-object v2, v1, Lxg3;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lzg3;->m:Lva4;

    .line 96
    .line 97
    iget-object v12, v8, Lva4;->a:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v14, -0x1

    .line 107
    sparse-switch v13, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v14, v4

    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    move v14, v9

    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v14, v7

    .line 137
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 138
    .line 139
    packed-switch v14, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljo4;->g()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 147
    .line 148
    invoke-static {v10, v11, v2, v3, v5}, Lzg3;->e(JJLjava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v3, 0x13

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 156
    .line 157
    invoke-static {v10, v11, v2, v3, v5}, Lzg3;->e(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x19

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 165
    .line 166
    const-wide/16 v5, 0x2710

    .line 167
    .line 168
    invoke-static {v10, v11, v5, v6, v2}, Lzg3;->e(JJLjava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0x15

    .line 173
    .line 174
    :goto_2
    array-length v5, v2

    .line 175
    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iget v2, v8, Lva4;->b:I

    .line 179
    .line 180
    :goto_3
    iget v3, v8, Lva4;->c:I

    .line 181
    .line 182
    if-ge v2, v3, :cond_9

    .line 183
    .line 184
    iget-object v3, v8, Lva4;->a:[B

    .line 185
    .line 186
    aget-byte v3, v3, v2

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8, v2}, Lva4;->ba(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_4
    iget-object v2, v1, Lxg3;->ww:Lg66;

    .line 198
    .line 199
    iget v3, v8, Lva4;->c:I

    .line 200
    .line 201
    invoke-interface {v2, v8, v3, v7}, Lg66;->a(Lva4;II)V

    .line 202
    .line 203
    .line 204
    iget v2, v8, Lva4;->c:I

    .line 205
    .line 206
    add-int v2, p5, v2

    .line 207
    .line 208
    :goto_5
    const/high16 v3, 0x10000000

    .line 209
    .line 210
    and-int v3, p4, v3

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    iget v3, v0, Lzg3;->jj:I

    .line 215
    .line 216
    iget-object v5, v0, Lzg3;->p:Lva4;

    .line 217
    .line 218
    if-le v3, v9, :cond_a

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lva4;->aa(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    iget v3, v5, Lva4;->c:I

    .line 225
    .line 226
    iget-object v6, v1, Lxg3;->ww:Lg66;

    .line 227
    .line 228
    invoke-interface {v6, v5, v3, v4}, Lg66;->a(Lva4;II)V

    .line 229
    .line 230
    .line 231
    add-int/2addr v2, v3

    .line 232
    :cond_b
    :goto_6
    move v14, v2

    .line 233
    iget-object v10, v1, Lxg3;->ww:Lg66;

    .line 234
    .line 235
    iget-object v1, v1, Lxg3;->k:Le66;

    .line 236
    .line 237
    move-wide/from16 v11, p2

    .line 238
    .line 239
    move/from16 v13, p4

    .line 240
    .line 241
    move/from16 v15, p6

    .line 242
    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    invoke-interface/range {v10 .. v16}, Lg66;->d(JIIILe66;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    iput-boolean v9, v0, Lzg3;->ee:Z

    .line 249
    .line 250
    return-void

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljt1;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzg3;->i:Lva4;

    .line 2
    .line 3
    iget v0, p0, Lva4;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lva4;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lva4;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lva4;->a:[B

    .line 24
    .line 25
    iget v1, p0, Lva4;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Ljt1;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lva4;->ba(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzg3;->ss:I

    .line 3
    .line 4
    iput v0, p0, Lzg3;->tt:I

    .line 5
    .line 6
    iput v0, p0, Lzg3;->uu:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lzg3;->vv:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lzg3;->ww:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lzg3;->xx:Z

    .line 13
    .line 14
    iput v0, p0, Lzg3;->yy:I

    .line 15
    .line 16
    iput-byte v0, p0, Lzg3;->zz:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lzg3;->II:Z

    .line 19
    .line 20
    iget-object p0, p0, Lzg3;->l:Lva4;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lva4;->aa(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(Llt1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzg3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltw0;

    .line 6
    .line 7
    iget-object v1, p0, Lzg3;->f:Lew5;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ltw0;-><init>(Llt1;Lew5;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lzg3;->lI:Llt1;

    .line 14
    .line 15
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 14

    .line 1
    new-instance p0, Lf9;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lf9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lva4;

    .line 11
    .line 12
    check-cast p1, Le31;

    .line 13
    .line 14
    iget-wide v1, p1, Le31;->c:J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    const-wide/16 v4, 0x400

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    cmp-long v6, v1, v4

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v4, v1

    .line 30
    :cond_1
    :goto_0
    long-to-int v4, v4

    .line 31
    iget-object v5, v0, Lva4;->a:[B

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-virtual {p1, v5, v6, v7, v6}, Le31;->d([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lva4;->v()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iput v7, p0, Lf9;->b:I

    .line 43
    .line 44
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 45
    .line 46
    .line 47
    cmp-long v5, v8, v10

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p0, Lf9;->b:I

    .line 53
    .line 54
    add-int/2addr v5, v7

    .line 55
    iput v5, p0, Lf9;->b:I

    .line 56
    .line 57
    if-ne v5, v4, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v5, v0, Lva4;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v5, v6, v7, v6}, Le31;->d([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    shl-long v7, v8, v5

    .line 68
    .line 69
    const-wide/16 v9, -0x100

    .line 70
    .line 71
    and-long/2addr v7, v9

    .line 72
    iget-object v5, v0, Lva4;->a:[B

    .line 73
    .line 74
    aget-byte v5, v5, v6

    .line 75
    .line 76
    and-int/lit16 v5, v5, 0xff

    .line 77
    .line 78
    int-to-long v9, v5

    .line 79
    or-long v8, v7, v9

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lf9;->h(Le31;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget v0, p0, Lf9;->b:I

    .line 87
    .line 88
    int-to-long v8, v0

    .line 89
    const-wide/high16 v10, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v0, v4, v10

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    add-long v12, v8, v4

    .line 98
    .line 99
    cmp-long v0, v12, v1

    .line 100
    .line 101
    if-ltz v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    iget v0, p0, Lf9;->b:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    add-long v2, v8, v4

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-gez v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lf9;->h(Le31;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    cmp-long v0, v0, v10

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Lf9;->h(Le31;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    cmp-long v2, v0, v2

    .line 129
    .line 130
    if-ltz v2, :cond_8

    .line 131
    .line 132
    const-wide/32 v12, 0x7fffffff

    .line 133
    .line 134
    .line 135
    cmp-long v3, v0, v12

    .line 136
    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    if-eqz v2, :cond_4

    .line 141
    .line 142
    long-to-int v0, v0

    .line 143
    invoke-virtual {p1, v0, v6}, Le31;->b(IZ)Z

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lf9;->b:I

    .line 147
    .line 148
    add-int/2addr v1, v0

    .line 149
    iput v1, p0, Lf9;->b:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    if-nez v0, :cond_8

    .line 153
    .line 154
    return v7

    .line 155
    :cond_8
    :goto_3
    return v6
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lzg3;->ee:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_b8

    .line 9
    .line 10
    iget-boolean v7, v0, Lzg3;->ee:Z

    .line 11
    .line 12
    if-nez v7, :cond_b8

    .line 13
    .line 14
    iget-object v7, v0, Lzg3;->a:Lz21;

    .line 15
    .line 16
    iget-object v5, v7, Lz21;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v5

    .line 19
    check-cast v8, Lgg6;

    .line 20
    .line 21
    iget-object v9, v7, Lz21;->b:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget-object v5, v7, Lz21;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lve8;

    .line 26
    .line 27
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lx21;

    .line 35
    .line 36
    const-wide/16 v17, 0x0

    .line 37
    .line 38
    const-wide/16 v20, -0x1

    .line 39
    .line 40
    const v13, 0x1654ae6b

    .line 41
    .line 42
    .line 43
    const v15, 0x1549a966

    .line 44
    .line 45
    .line 46
    const/16 v12, 0x4dbb

    .line 47
    .line 48
    const/16 v10, 0xae

    .line 49
    .line 50
    const/16 v23, 0x8

    .line 51
    .line 52
    const/16 v14, 0xa0

    .line 53
    .line 54
    const/high16 v25, -0x40800000    # -1.0f

    .line 55
    .line 56
    const v3, 0x1c53bb6b

    .line 57
    .line 58
    .line 59
    if-eqz v5, :cond_8a

    .line 60
    .line 61
    invoke-interface/range {p1 .. p1}, Ljt1;->getPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v26

    .line 65
    iget-wide v4, v5, Lx21;->b:J

    .line 66
    .line 67
    cmp-long v4, v26, v4

    .line 68
    .line 69
    if-ltz v4, :cond_8a

    .line 70
    .line 71
    iget-object v4, v7, Lz21;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lve8;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lx21;

    .line 80
    .line 81
    iget v5, v5, Lx21;->a:I

    .line 82
    .line 83
    iget-object v4, v4, Lve8;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lzg3;

    .line 86
    .line 87
    iget-object v7, v4, Lzg3;->c:Landroid/util/SparseArray;

    .line 88
    .line 89
    iget-object v8, v4, Lzg3;->lI:Llt1;

    .line 90
    .line 91
    invoke-static {v8}, Lzc3;->j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v8, "A_OPUS"

    .line 95
    .line 96
    if-eq v5, v14, :cond_84

    .line 97
    .line 98
    const-string v9, "video/webm"

    .line 99
    .line 100
    const-string v14, "MatroskaExtractor"

    .line 101
    .line 102
    if-eq v5, v10, :cond_13

    .line 103
    .line 104
    if-eq v5, v12, :cond_11

    .line 105
    .line 106
    const/16 v6, 0x6240

    .line 107
    .line 108
    if-eq v5, v6, :cond_f

    .line 109
    .line 110
    const/16 v6, 0x6d80

    .line 111
    .line 112
    if-eq v5, v6, :cond_d

    .line 113
    .line 114
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    if-eq v5, v15, :cond_b

    .line 120
    .line 121
    if-eq v5, v13, :cond_9

    .line 122
    .line 123
    if-eq v5, v3, :cond_0

    .line 124
    .line 125
    goto/16 :goto_35

    .line 126
    .line 127
    :cond_0
    iget-boolean v3, v4, Lzg3;->y:Z

    .line 128
    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    iget-object v3, v4, Lzg3;->lI:Llt1;

    .line 132
    .line 133
    iget-object v5, v4, Lzg3;->bb:Lg93;

    .line 134
    .line 135
    iget-object v6, v4, Lzg3;->cc:Lg93;

    .line 136
    .line 137
    iget-wide v12, v4, Lzg3;->s:J

    .line 138
    .line 139
    cmp-long v7, v12, v20

    .line 140
    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    iget-wide v12, v4, Lzg3;->v:J

    .line 144
    .line 145
    cmp-long v7, v12, v8

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    iget v7, v5, Lg93;->b:I

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    iget v8, v6, Lg93;->b:I

    .line 158
    .line 159
    if-eq v8, v7, :cond_1

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_1
    new-array v8, v7, [I

    .line 164
    .line 165
    new-array v9, v7, [J

    .line 166
    .line 167
    new-array v10, v7, [J

    .line 168
    .line 169
    new-array v12, v7, [J

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_2
    if-ge v13, v7, :cond_2

    .line 173
    .line 174
    invoke-virtual {v5, v13}, Lg93;->c(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    aput-wide v15, v12, v13

    .line 179
    .line 180
    move-object v15, v12

    .line 181
    iget-wide v11, v4, Lzg3;->s:J

    .line 182
    .line 183
    invoke-virtual {v6, v13}, Lg93;->c(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    add-long v16, v16, v11

    .line 188
    .line 189
    aput-wide v16, v9, v13

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    move-object v12, v15

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object v15, v12

    .line 196
    const/4 v5, 0x0

    .line 197
    :goto_3
    add-int/lit8 v6, v7, -0x1

    .line 198
    .line 199
    if-ge v5, v6, :cond_3

    .line 200
    .line 201
    add-int/lit8 v6, v5, 0x1

    .line 202
    .line 203
    aget-wide v11, v9, v6

    .line 204
    .line 205
    aget-wide v16, v9, v5

    .line 206
    .line 207
    sub-long v11, v11, v16

    .line 208
    .line 209
    long-to-int v11, v11

    .line 210
    aput v11, v8, v5

    .line 211
    .line 212
    aget-wide v11, v15, v6

    .line 213
    .line 214
    aget-wide v16, v15, v5

    .line 215
    .line 216
    sub-long v11, v11, v16

    .line 217
    .line 218
    aput-wide v11, v10, v5

    .line 219
    .line 220
    move v5, v6

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    move v5, v6

    .line 223
    :goto_4
    if-lez v5, :cond_4

    .line 224
    .line 225
    aget-wide v11, v15, v5

    .line 226
    .line 227
    move-wide/from16 v16, v11

    .line 228
    .line 229
    iget-wide v11, v4, Lzg3;->v:J

    .line 230
    .line 231
    cmp-long v7, v16, v11

    .line 232
    .line 233
    if-lez v7, :cond_4

    .line 234
    .line 235
    add-int/lit8 v5, v5, -0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    iget-wide v11, v4, Lzg3;->s:J

    .line 239
    .line 240
    move-wide/from16 v16, v11

    .line 241
    .line 242
    iget-wide v11, v4, Lzg3;->r:J

    .line 243
    .line 244
    add-long v11, v16, v11

    .line 245
    .line 246
    aget-wide v16, v9, v5

    .line 247
    .line 248
    sub-long v11, v11, v16

    .line 249
    .line 250
    long-to-int v7, v11

    .line 251
    aput v7, v8, v5

    .line 252
    .line 253
    iget-wide v11, v4, Lzg3;->v:J

    .line 254
    .line 255
    aget-wide v16, v15, v5

    .line 256
    .line 257
    sub-long v11, v11, v16

    .line 258
    .line 259
    aput-wide v11, v10, v5

    .line 260
    .line 261
    if-ge v5, v6, :cond_5

    .line 262
    .line 263
    const-string v6, "Discarding trailing cue points with timestamps greater than total duration"

    .line 264
    .line 265
    invoke-static {v14, v6}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    goto :goto_5

    .line 287
    :cond_5
    move-object v12, v15

    .line 288
    :goto_5
    new-instance v5, Llb0;

    .line 289
    .line 290
    invoke-direct {v5, v8, v9, v10, v12}, Llb0;-><init>([I[J[J[J)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_6
    :goto_6
    new-instance v5, Lis;

    .line 295
    .line 296
    iget-wide v6, v4, Lzg3;->v:J

    .line 297
    .line 298
    invoke-direct {v5, v6, v7}, Lis;-><init>(J)V

    .line 299
    .line 300
    .line 301
    :goto_7
    invoke-interface {v3, v5}, Llt1;->z(Lxe5;)V

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    iput-boolean v3, v4, Lzg3;->y:Z

    .line 306
    .line 307
    :cond_7
    const/4 v3, 0x0

    .line 308
    iput-object v3, v4, Lzg3;->bb:Lg93;

    .line 309
    .line 310
    iput-object v3, v4, Lzg3;->cc:Lg93;

    .line 311
    .line 312
    :cond_8
    :goto_8
    const/4 v0, 0x0

    .line 313
    goto/16 :goto_38

    .line 314
    .line 315
    :cond_9
    const/4 v3, 0x0

    .line 316
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_a

    .line 321
    .line 322
    iget-object v3, v4, Lzg3;->lI:Llt1;

    .line 323
    .line 324
    invoke-interface {v3}, Llt1;->q()V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    const-string v0, "No valid tracks were found"

    .line 329
    .line 330
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_b
    iget-wide v5, v4, Lzg3;->t:J

    .line 336
    .line 337
    cmp-long v3, v5, v8

    .line 338
    .line 339
    if-nez v3, :cond_c

    .line 340
    .line 341
    const-wide/32 v5, 0xf4240

    .line 342
    .line 343
    .line 344
    iput-wide v5, v4, Lzg3;->t:J

    .line 345
    .line 346
    :cond_c
    iget-wide v5, v4, Lzg3;->u:J

    .line 347
    .line 348
    cmp-long v3, v5, v8

    .line 349
    .line 350
    if-eqz v3, :cond_8

    .line 351
    .line 352
    invoke-virtual {v4, v5, v6}, Lzg3;->l(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    iput-wide v5, v4, Lzg3;->v:J

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_d
    invoke-virtual {v4, v5}, Lzg3;->c(I)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v4, Lzg3;->x:Lxg3;

    .line 363
    .line 364
    iget-boolean v4, v3, Lxg3;->i:Z

    .line 365
    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    iget-object v3, v3, Lxg3;->j:[B

    .line 369
    .line 370
    if-nez v3, :cond_e

    .line 371
    .line 372
    goto/16 :goto_35

    .line 373
    .line 374
    :cond_e
    const-string v0, "Combining encryption and compression is not supported"

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_f
    invoke-virtual {v4, v5}, Lzg3;->c(I)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v4, Lzg3;->x:Lxg3;

    .line 386
    .line 387
    iget-boolean v4, v3, Lxg3;->i:Z

    .line 388
    .line 389
    if-eqz v4, :cond_8

    .line 390
    .line 391
    iget-object v4, v3, Lxg3;->k:Le66;

    .line 392
    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    new-instance v5, Lio/bidmachine/media3/common/DrmInitData;

    .line 396
    .line 397
    new-instance v6, Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 398
    .line 399
    sget-object v7, Lc40;->a:Ljava/util/UUID;

    .line 400
    .line 401
    iget-object v4, v4, Le66;->b:[B

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-direct {v6, v7, v8, v9, v4}, Lio/bidmachine/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 405
    .line 406
    .line 407
    filled-new-array {v6}, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/4 v6, 0x1

    .line 412
    invoke-direct {v5, v8, v6, v4}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    .line 413
    .line 414
    .line 415
    iput-object v5, v3, Lxg3;->m:Lio/bidmachine/media3/common/DrmInitData;

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_10
    const/4 v8, 0x0

    .line 419
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 420
    .line 421
    invoke-static {v8, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    throw v0

    .line 426
    :cond_11
    iget v5, v4, Lzg3;->z:I

    .line 427
    .line 428
    if-eq v5, v6, :cond_12

    .line 429
    .line 430
    iget-wide v6, v4, Lzg3;->I:J

    .line 431
    .line 432
    cmp-long v8, v6, v20

    .line 433
    .line 434
    if-eqz v8, :cond_12

    .line 435
    .line 436
    if-ne v5, v3, :cond_8

    .line 437
    .line 438
    iput-wide v6, v4, Lzg3;->aa:J

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_12
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    throw v0

    .line 450
    :cond_13
    iget-object v3, v4, Lzg3;->x:Lxg3;

    .line 451
    .line 452
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v3, Lxg3;->c:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v5, :cond_83

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    const-string v11, "A_MPEG/L3"

    .line 464
    .line 465
    const-string v12, "A_MPEG/L2"

    .line 466
    .line 467
    const-string v13, "A_VORBIS"

    .line 468
    .line 469
    const-string v15, "A_TRUEHD"

    .line 470
    .line 471
    const-string v6, "A_MS/ACM"

    .line 472
    .line 473
    move-object/from16 v17, v9

    .line 474
    .line 475
    const-string v9, "V_MPEG4/ISO/SP"

    .line 476
    .line 477
    move/from16 v18, v10

    .line 478
    .line 479
    const-string v10, "V_MPEG4/ISO/AP"

    .line 480
    .line 481
    const/16 v30, 0x14

    .line 482
    .line 483
    sparse-switch v18, :sswitch_data_0

    .line 484
    .line 485
    .line 486
    :goto_9
    const/4 v2, -0x1

    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v18

    .line 493
    if-nez v18, :cond_14

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_14
    const/16 v2, 0x20

    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :sswitch_1
    const-string v2, "A_FLAC"

    .line 501
    .line 502
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_15

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_15
    const/16 v2, 0x1f

    .line 510
    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :sswitch_2
    const-string v2, "A_EAC3"

    .line 514
    .line 515
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_16

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    const/16 v2, 0x1e

    .line 523
    .line 524
    goto/16 :goto_a

    .line 525
    .line 526
    :sswitch_3
    const-string v2, "V_MPEG2"

    .line 527
    .line 528
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_17

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_17
    const/16 v2, 0x1d

    .line 536
    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    .line 540
    .line 541
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_18

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_18
    const/16 v2, 0x1c

    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :sswitch_5
    const-string v2, "S_TEXT/WEBVTT"

    .line 553
    .line 554
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_19

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_19
    const/16 v2, 0x1b

    .line 562
    .line 563
    goto/16 :goto_a

    .line 564
    .line 565
    :sswitch_6
    const-string v2, "V_MPEGH/ISO/HEVC"

    .line 566
    .line 567
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_1a

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_1a
    const/16 v2, 0x1a

    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :sswitch_7
    const-string v2, "S_TEXT/ASS"

    .line 579
    .line 580
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_1b

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_1b
    const/16 v2, 0x19

    .line 588
    .line 589
    goto/16 :goto_a

    .line 590
    .line 591
    :sswitch_8
    const-string v2, "A_PCM/INT/LIT"

    .line 592
    .line 593
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_1c

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_1c
    const/16 v2, 0x18

    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :sswitch_9
    const-string v2, "A_PCM/INT/BIG"

    .line 605
    .line 606
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_1d

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_1d
    const/16 v2, 0x17

    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :sswitch_a
    const-string v2, "A_PCM/FLOAT/IEEE"

    .line 618
    .line 619
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_1e

    .line 624
    .line 625
    goto/16 :goto_9

    .line 626
    .line 627
    :cond_1e
    const/16 v2, 0x16

    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :sswitch_b
    const-string v2, "A_DTS/EXPRESS"

    .line 632
    .line 633
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_1f

    .line 638
    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :cond_1f
    const/16 v2, 0x15

    .line 642
    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :sswitch_c
    const-string v2, "V_THEORA"

    .line 646
    .line 647
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_20

    .line 652
    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_20
    move/from16 v2, v30

    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :sswitch_d
    const-string v2, "S_HDMV/PGS"

    .line 660
    .line 661
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_21

    .line 666
    .line 667
    goto/16 :goto_9

    .line 668
    .line 669
    :cond_21
    const/16 v2, 0x13

    .line 670
    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :sswitch_e
    const-string v2, "V_VP9"

    .line 674
    .line 675
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_22

    .line 680
    .line 681
    goto/16 :goto_9

    .line 682
    .line 683
    :cond_22
    const/16 v2, 0x12

    .line 684
    .line 685
    goto/16 :goto_a

    .line 686
    .line 687
    :sswitch_f
    const-string v2, "V_VP8"

    .line 688
    .line 689
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_23

    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :cond_23
    const/16 v2, 0x11

    .line 698
    .line 699
    goto/16 :goto_a

    .line 700
    .line 701
    :sswitch_10
    const-string v2, "V_AV1"

    .line 702
    .line 703
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_24

    .line 708
    .line 709
    goto/16 :goto_9

    .line 710
    .line 711
    :cond_24
    const/16 v2, 0x10

    .line 712
    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :sswitch_11
    const-string v2, "A_DTS"

    .line 716
    .line 717
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_25

    .line 722
    .line 723
    goto/16 :goto_9

    .line 724
    .line 725
    :cond_25
    const/16 v2, 0xf

    .line 726
    .line 727
    goto/16 :goto_a

    .line 728
    .line 729
    :sswitch_12
    const-string v2, "A_AC3"

    .line 730
    .line 731
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_26

    .line 736
    .line 737
    goto/16 :goto_9

    .line 738
    .line 739
    :cond_26
    const/16 v2, 0xe

    .line 740
    .line 741
    goto/16 :goto_a

    .line 742
    .line 743
    :sswitch_13
    const-string v2, "A_AAC"

    .line 744
    .line 745
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_27

    .line 750
    .line 751
    goto/16 :goto_9

    .line 752
    .line 753
    :cond_27
    const/16 v2, 0xd

    .line 754
    .line 755
    goto/16 :goto_a

    .line 756
    .line 757
    :sswitch_14
    const-string v2, "A_DTS/LOSSLESS"

    .line 758
    .line 759
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_28

    .line 764
    .line 765
    goto/16 :goto_9

    .line 766
    .line 767
    :cond_28
    const/16 v2, 0xc

    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :sswitch_15
    const-string v2, "S_VOBSUB"

    .line 772
    .line 773
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-nez v2, :cond_29

    .line 778
    .line 779
    goto/16 :goto_9

    .line 780
    .line 781
    :cond_29
    const/16 v2, 0xb

    .line 782
    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :sswitch_16
    const-string v2, "V_MPEG4/ISO/AVC"

    .line 786
    .line 787
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-nez v2, :cond_2a

    .line 792
    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :cond_2a
    const/16 v2, 0xa

    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :sswitch_17
    const-string v2, "V_MPEG4/ISO/ASP"

    .line 800
    .line 801
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_2b

    .line 806
    .line 807
    goto/16 :goto_9

    .line 808
    .line 809
    :cond_2b
    const/16 v2, 0x9

    .line 810
    .line 811
    goto/16 :goto_a

    .line 812
    .line 813
    :sswitch_18
    const-string v2, "S_DVBSUB"

    .line 814
    .line 815
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-nez v2, :cond_2c

    .line 820
    .line 821
    goto/16 :goto_9

    .line 822
    .line 823
    :cond_2c
    move/from16 v2, v23

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :sswitch_19
    const-string v2, "V_MS/VFW/FOURCC"

    .line 827
    .line 828
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_2d

    .line 833
    .line 834
    goto/16 :goto_9

    .line 835
    .line 836
    :cond_2d
    const/4 v2, 0x7

    .line 837
    goto :goto_a

    .line 838
    :sswitch_1a
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_2e

    .line 843
    .line 844
    goto/16 :goto_9

    .line 845
    .line 846
    :cond_2e
    const/4 v2, 0x6

    .line 847
    goto :goto_a

    .line 848
    :sswitch_1b
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-nez v2, :cond_2f

    .line 853
    .line 854
    goto/16 :goto_9

    .line 855
    .line 856
    :cond_2f
    const/4 v2, 0x5

    .line 857
    goto :goto_a

    .line 858
    :sswitch_1c
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-nez v2, :cond_30

    .line 863
    .line 864
    goto/16 :goto_9

    .line 865
    .line 866
    :cond_30
    const/4 v2, 0x4

    .line 867
    goto :goto_a

    .line 868
    :sswitch_1d
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_31

    .line 873
    .line 874
    goto/16 :goto_9

    .line 875
    .line 876
    :cond_31
    const/4 v2, 0x3

    .line 877
    goto :goto_a

    .line 878
    :sswitch_1e
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-nez v2, :cond_32

    .line 883
    .line 884
    goto/16 :goto_9

    .line 885
    .line 886
    :cond_32
    const/4 v2, 0x2

    .line 887
    goto :goto_a

    .line 888
    :sswitch_1f
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-nez v2, :cond_33

    .line 893
    .line 894
    goto/16 :goto_9

    .line 895
    .line 896
    :cond_33
    const/4 v2, 0x1

    .line 897
    goto :goto_a

    .line 898
    :sswitch_20
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-nez v2, :cond_34

    .line 903
    .line 904
    goto/16 :goto_9

    .line 905
    .line 906
    :cond_34
    const/4 v2, 0x0

    .line 907
    :goto_a
    packed-switch v2, :pswitch_data_0

    .line 908
    .line 909
    .line 910
    :goto_b
    const/4 v3, 0x0

    .line 911
    goto/16 :goto_34

    .line 912
    .line 913
    :pswitch_0
    iget-object v2, v4, Lzg3;->lI:Llt1;

    .line 914
    .line 915
    iget v0, v3, Lxg3;->d:I

    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 918
    .line 919
    .line 920
    move-result v33

    .line 921
    sparse-switch v33, :sswitch_data_1

    .line 922
    .line 923
    .line 924
    :goto_c
    const/4 v15, -0x1

    .line 925
    goto/16 :goto_d

    .line 926
    .line 927
    :sswitch_21
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-nez v6, :cond_35

    .line 932
    .line 933
    goto :goto_c

    .line 934
    :cond_35
    const/16 v15, 0x20

    .line 935
    .line 936
    goto/16 :goto_d

    .line 937
    .line 938
    :sswitch_22
    const-string v6, "A_FLAC"

    .line 939
    .line 940
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-nez v6, :cond_36

    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_36
    const/16 v15, 0x1f

    .line 948
    .line 949
    goto/16 :goto_d

    .line 950
    .line 951
    :sswitch_23
    const-string v6, "A_EAC3"

    .line 952
    .line 953
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    if-nez v6, :cond_37

    .line 958
    .line 959
    goto :goto_c

    .line 960
    :cond_37
    const/16 v15, 0x1e

    .line 961
    .line 962
    goto/16 :goto_d

    .line 963
    .line 964
    :sswitch_24
    const-string v6, "V_MPEG2"

    .line 965
    .line 966
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-nez v6, :cond_38

    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_38
    const/16 v15, 0x1d

    .line 974
    .line 975
    goto/16 :goto_d

    .line 976
    .line 977
    :sswitch_25
    const-string v6, "S_TEXT/UTF8"

    .line 978
    .line 979
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    if-nez v6, :cond_39

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :cond_39
    const/16 v15, 0x1c

    .line 987
    .line 988
    goto/16 :goto_d

    .line 989
    .line 990
    :sswitch_26
    const-string v6, "S_TEXT/WEBVTT"

    .line 991
    .line 992
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    if-nez v6, :cond_3a

    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_3a
    const/16 v15, 0x1b

    .line 1000
    .line 1001
    goto/16 :goto_d

    .line 1002
    .line 1003
    :sswitch_27
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 1004
    .line 1005
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-nez v6, :cond_3b

    .line 1010
    .line 1011
    goto :goto_c

    .line 1012
    :cond_3b
    const/16 v15, 0x1a

    .line 1013
    .line 1014
    goto/16 :goto_d

    .line 1015
    .line 1016
    :sswitch_28
    const-string v6, "S_TEXT/ASS"

    .line 1017
    .line 1018
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-nez v6, :cond_3c

    .line 1023
    .line 1024
    goto :goto_c

    .line 1025
    :cond_3c
    const/16 v15, 0x19

    .line 1026
    .line 1027
    goto/16 :goto_d

    .line 1028
    .line 1029
    :sswitch_29
    const-string v6, "A_PCM/INT/LIT"

    .line 1030
    .line 1031
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-nez v6, :cond_3d

    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_3d
    const/16 v15, 0x18

    .line 1039
    .line 1040
    goto/16 :goto_d

    .line 1041
    .line 1042
    :sswitch_2a
    const-string v6, "A_PCM/INT/BIG"

    .line 1043
    .line 1044
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-nez v6, :cond_3e

    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :cond_3e
    const/16 v15, 0x17

    .line 1052
    .line 1053
    goto/16 :goto_d

    .line 1054
    .line 1055
    :sswitch_2b
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 1056
    .line 1057
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-nez v6, :cond_3f

    .line 1062
    .line 1063
    goto/16 :goto_c

    .line 1064
    .line 1065
    :cond_3f
    const/16 v15, 0x16

    .line 1066
    .line 1067
    goto/16 :goto_d

    .line 1068
    .line 1069
    :sswitch_2c
    const-string v6, "A_DTS/EXPRESS"

    .line 1070
    .line 1071
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-nez v6, :cond_40

    .line 1076
    .line 1077
    goto/16 :goto_c

    .line 1078
    .line 1079
    :cond_40
    const/16 v15, 0x15

    .line 1080
    .line 1081
    goto/16 :goto_d

    .line 1082
    .line 1083
    :sswitch_2d
    const-string v6, "V_THEORA"

    .line 1084
    .line 1085
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-nez v6, :cond_41

    .line 1090
    .line 1091
    goto/16 :goto_c

    .line 1092
    .line 1093
    :cond_41
    move/from16 v15, v30

    .line 1094
    .line 1095
    goto/16 :goto_d

    .line 1096
    .line 1097
    :sswitch_2e
    const-string v6, "S_HDMV/PGS"

    .line 1098
    .line 1099
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-nez v6, :cond_42

    .line 1104
    .line 1105
    goto/16 :goto_c

    .line 1106
    .line 1107
    :cond_42
    const/16 v15, 0x13

    .line 1108
    .line 1109
    goto/16 :goto_d

    .line 1110
    .line 1111
    :sswitch_2f
    const-string v6, "V_VP9"

    .line 1112
    .line 1113
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    if-nez v6, :cond_43

    .line 1118
    .line 1119
    goto/16 :goto_c

    .line 1120
    .line 1121
    :cond_43
    const/16 v15, 0x12

    .line 1122
    .line 1123
    goto/16 :goto_d

    .line 1124
    .line 1125
    :sswitch_30
    const-string v6, "V_VP8"

    .line 1126
    .line 1127
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-nez v6, :cond_44

    .line 1132
    .line 1133
    goto/16 :goto_c

    .line 1134
    .line 1135
    :cond_44
    const/16 v15, 0x11

    .line 1136
    .line 1137
    goto/16 :goto_d

    .line 1138
    .line 1139
    :sswitch_31
    const-string v6, "V_AV1"

    .line 1140
    .line 1141
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-nez v6, :cond_45

    .line 1146
    .line 1147
    goto/16 :goto_c

    .line 1148
    .line 1149
    :cond_45
    const/16 v15, 0x10

    .line 1150
    .line 1151
    goto/16 :goto_d

    .line 1152
    .line 1153
    :sswitch_32
    const-string v6, "A_DTS"

    .line 1154
    .line 1155
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-nez v6, :cond_46

    .line 1160
    .line 1161
    goto/16 :goto_c

    .line 1162
    .line 1163
    :cond_46
    const/16 v15, 0xf

    .line 1164
    .line 1165
    goto/16 :goto_d

    .line 1166
    .line 1167
    :sswitch_33
    const-string v6, "A_AC3"

    .line 1168
    .line 1169
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-nez v6, :cond_47

    .line 1174
    .line 1175
    goto/16 :goto_c

    .line 1176
    .line 1177
    :cond_47
    const/16 v15, 0xe

    .line 1178
    .line 1179
    goto/16 :goto_d

    .line 1180
    .line 1181
    :sswitch_34
    const-string v6, "A_AAC"

    .line 1182
    .line 1183
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    if-nez v6, :cond_48

    .line 1188
    .line 1189
    goto/16 :goto_c

    .line 1190
    .line 1191
    :cond_48
    const/16 v15, 0xd

    .line 1192
    .line 1193
    goto/16 :goto_d

    .line 1194
    .line 1195
    :sswitch_35
    const-string v6, "A_DTS/LOSSLESS"

    .line 1196
    .line 1197
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-nez v6, :cond_49

    .line 1202
    .line 1203
    goto/16 :goto_c

    .line 1204
    .line 1205
    :cond_49
    const/16 v15, 0xc

    .line 1206
    .line 1207
    goto/16 :goto_d

    .line 1208
    .line 1209
    :sswitch_36
    const-string v6, "S_VOBSUB"

    .line 1210
    .line 1211
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    if-nez v6, :cond_4a

    .line 1216
    .line 1217
    goto/16 :goto_c

    .line 1218
    .line 1219
    :cond_4a
    const/16 v15, 0xb

    .line 1220
    .line 1221
    goto/16 :goto_d

    .line 1222
    .line 1223
    :sswitch_37
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 1224
    .line 1225
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    if-nez v6, :cond_4b

    .line 1230
    .line 1231
    goto/16 :goto_c

    .line 1232
    .line 1233
    :cond_4b
    const/16 v15, 0xa

    .line 1234
    .line 1235
    goto/16 :goto_d

    .line 1236
    .line 1237
    :sswitch_38
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 1238
    .line 1239
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    if-nez v6, :cond_4c

    .line 1244
    .line 1245
    goto/16 :goto_c

    .line 1246
    .line 1247
    :cond_4c
    const/16 v15, 0x9

    .line 1248
    .line 1249
    goto/16 :goto_d

    .line 1250
    .line 1251
    :sswitch_39
    const-string v6, "S_DVBSUB"

    .line 1252
    .line 1253
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-nez v6, :cond_4d

    .line 1258
    .line 1259
    goto/16 :goto_c

    .line 1260
    .line 1261
    :cond_4d
    move/from16 v15, v23

    .line 1262
    .line 1263
    goto :goto_d

    .line 1264
    :sswitch_3a
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1265
    .line 1266
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-nez v6, :cond_4e

    .line 1271
    .line 1272
    goto/16 :goto_c

    .line 1273
    .line 1274
    :cond_4e
    const/4 v15, 0x7

    .line 1275
    goto :goto_d

    .line 1276
    :sswitch_3b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    if-nez v6, :cond_4f

    .line 1281
    .line 1282
    goto/16 :goto_c

    .line 1283
    .line 1284
    :cond_4f
    const/4 v15, 0x6

    .line 1285
    goto :goto_d

    .line 1286
    :sswitch_3c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    if-nez v6, :cond_50

    .line 1291
    .line 1292
    goto/16 :goto_c

    .line 1293
    .line 1294
    :cond_50
    const/4 v15, 0x5

    .line 1295
    goto :goto_d

    .line 1296
    :sswitch_3d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    if-nez v6, :cond_51

    .line 1301
    .line 1302
    goto/16 :goto_c

    .line 1303
    .line 1304
    :cond_51
    const/4 v15, 0x4

    .line 1305
    goto :goto_d

    .line 1306
    :sswitch_3e
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v6

    .line 1310
    if-nez v6, :cond_52

    .line 1311
    .line 1312
    goto/16 :goto_c

    .line 1313
    .line 1314
    :cond_52
    const/4 v15, 0x3

    .line 1315
    goto :goto_d

    .line 1316
    :sswitch_3f
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    if-nez v6, :cond_53

    .line 1321
    .line 1322
    goto/16 :goto_c

    .line 1323
    .line 1324
    :cond_53
    const/4 v15, 0x2

    .line 1325
    goto :goto_d

    .line 1326
    :sswitch_40
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    if-nez v6, :cond_54

    .line 1331
    .line 1332
    goto/16 :goto_c

    .line 1333
    .line 1334
    :cond_54
    const/4 v15, 0x1

    .line 1335
    goto :goto_d

    .line 1336
    :sswitch_41
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    if-nez v6, :cond_55

    .line 1341
    .line 1342
    goto/16 :goto_c

    .line 1343
    .line 1344
    :cond_55
    const/4 v15, 0x0

    .line 1345
    :goto_d
    const-string v8, "application/dvbsubs"

    .line 1346
    .line 1347
    const-string v9, "application/vobsub"

    .line 1348
    .line 1349
    const-string v10, "application/pgs"

    .line 1350
    .line 1351
    const-string v11, "video/x-unknown"

    .line 1352
    .line 1353
    const-string v12, "text/x-ssa"

    .line 1354
    .line 1355
    const-string v13, "text/vtt"

    .line 1356
    .line 1357
    const-string v6, "application/x-subrip"

    .line 1358
    .line 1359
    move/from16 v34, v0

    .line 1360
    .line 1361
    const-string v0, ". Setting mimeType to audio/x-unknown"

    .line 1362
    .line 1363
    const-string v35, "audio/raw"

    .line 1364
    .line 1365
    const-string v36, "audio/x-unknown"

    .line 1366
    .line 1367
    packed-switch v15, :pswitch_data_1

    .line 1368
    .line 1369
    .line 1370
    const-string v0, "Unrecognized codec identifier."

    .line 1371
    .line 1372
    const/4 v3, 0x0

    .line 1373
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    throw v0

    .line 1378
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1379
    .line 1380
    const/4 v5, 0x3

    .line 1381
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v5, v3, Lxg3;->c:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1398
    .line 1399
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    iget-wide v14, v3, Lxg3;->qq:J

    .line 1404
    .line 1405
    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    iget-wide v14, v3, Lxg3;->rr:J

    .line 1425
    .line 1426
    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    const-string v11, "audio/opus"

    .line 1438
    .line 1439
    const/16 v5, 0x1680

    .line 1440
    .line 1441
    move-object/from16 v19, v4

    .line 1442
    .line 1443
    move v4, v5

    .line 1444
    const/4 v1, 0x0

    .line 1445
    move-object v5, v0

    .line 1446
    const/4 v0, -0x1

    .line 1447
    goto/16 :goto_27

    .line 1448
    .line 1449
    :pswitch_2
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    const-string v11, "audio/flac"

    .line 1458
    .line 1459
    :goto_e
    move-object v5, v0

    .line 1460
    move-object/from16 v19, v4

    .line 1461
    .line 1462
    :goto_f
    const/4 v0, -0x1

    .line 1463
    const/4 v1, 0x0

    .line 1464
    :goto_10
    const/4 v4, -0x1

    .line 1465
    goto/16 :goto_27

    .line 1466
    .line 1467
    :pswitch_3
    const-string v11, "audio/eac3"

    .line 1468
    .line 1469
    :goto_11
    :pswitch_4
    move-object/from16 v19, v4

    .line 1470
    .line 1471
    :goto_12
    const/4 v0, -0x1

    .line 1472
    :goto_13
    const/4 v1, 0x0

    .line 1473
    const/4 v4, -0x1

    .line 1474
    :goto_14
    const/4 v5, 0x0

    .line 1475
    goto/16 :goto_27

    .line 1476
    .line 1477
    :pswitch_5
    const-string v11, "video/mpeg2"

    .line 1478
    .line 1479
    goto :goto_11

    .line 1480
    :pswitch_6
    move-object/from16 v19, v4

    .line 1481
    .line 1482
    move-object v11, v6

    .line 1483
    goto :goto_12

    .line 1484
    :pswitch_7
    move-object/from16 v19, v4

    .line 1485
    .line 1486
    move-object v11, v13

    .line 1487
    goto :goto_12

    .line 1488
    :pswitch_8
    new-instance v0, Lva4;

    .line 1489
    .line 1490
    iget-object v5, v3, Lxg3;->c:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    invoke-direct {v0, v5}, Lva4;-><init>([B)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v5, 0x0

    .line 1500
    const/4 v11, 0x0

    .line 1501
    invoke-static {v0, v5, v11}, Lpc2;->a(Lva4;ZLzh5;)Lpc2;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    iget-object v5, v0, Lpc2;->a:Ljava/util/List;

    .line 1506
    .line 1507
    iget v11, v0, Lpc2;->b:I

    .line 1508
    .line 1509
    iput v11, v3, Lxg3;->xx:I

    .line 1510
    .line 1511
    iget-object v0, v0, Lpc2;->l:Ljava/lang/String;

    .line 1512
    .line 1513
    const-string v11, "video/hevc"

    .line 1514
    .line 1515
    :goto_15
    move-object v1, v0

    .line 1516
    move-object/from16 v19, v4

    .line 1517
    .line 1518
    :goto_16
    const/4 v0, -0x1

    .line 1519
    goto :goto_10

    .line 1520
    :pswitch_9
    sget-object v0, Lzg3;->ll:[B

    .line 1521
    .line 1522
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-static {v0, v5}, Lcom/google/common/collect/ImmutableList;->qq(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    move-object v5, v0

    .line 1531
    move-object/from16 v19, v4

    .line 1532
    .line 1533
    move-object v11, v12

    .line 1534
    goto :goto_f

    .line 1535
    :pswitch_a
    iget v5, v3, Lxg3;->oo:I

    .line 1536
    .line 1537
    invoke-static {v5}, Lff6;->I(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    if-nez v5, :cond_56

    .line 1542
    .line 1543
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    const-string v11, "Unsupported little endian PCM bit depth: "

    .line 1546
    .line 1547
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    iget v11, v3, Lxg3;->oo:I

    .line 1551
    .line 1552
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v14, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    :goto_17
    move-object/from16 v19, v4

    .line 1566
    .line 1567
    :goto_18
    move-object/from16 v11, v36

    .line 1568
    .line 1569
    goto :goto_12

    .line 1570
    :cond_56
    move-object/from16 v19, v4

    .line 1571
    .line 1572
    move v0, v5

    .line 1573
    :goto_19
    move-object/from16 v11, v35

    .line 1574
    .line 1575
    goto :goto_13

    .line 1576
    :pswitch_b
    iget v5, v3, Lxg3;->oo:I

    .line 1577
    .line 1578
    move/from16 v11, v23

    .line 1579
    .line 1580
    if-ne v5, v11, :cond_57

    .line 1581
    .line 1582
    move-object/from16 v19, v4

    .line 1583
    .line 1584
    move-object/from16 v11, v35

    .line 1585
    .line 1586
    const/4 v0, 0x3

    .line 1587
    goto :goto_13

    .line 1588
    :cond_57
    const/16 v11, 0x10

    .line 1589
    .line 1590
    if-ne v5, v11, :cond_58

    .line 1591
    .line 1592
    const/high16 v0, 0x10000000

    .line 1593
    .line 1594
    :goto_1a
    move-object/from16 v19, v4

    .line 1595
    .line 1596
    goto :goto_19

    .line 1597
    :cond_58
    const/16 v11, 0x18

    .line 1598
    .line 1599
    if-ne v5, v11, :cond_59

    .line 1600
    .line 1601
    const/high16 v0, 0x50000000

    .line 1602
    .line 1603
    goto :goto_1a

    .line 1604
    :cond_59
    const/16 v11, 0x20

    .line 1605
    .line 1606
    if-ne v5, v11, :cond_5a

    .line 1607
    .line 1608
    const/high16 v0, 0x60000000

    .line 1609
    .line 1610
    goto :goto_1a

    .line 1611
    :cond_5a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    const-string v11, "Unsupported big endian PCM bit depth: "

    .line 1614
    .line 1615
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    iget v11, v3, Lxg3;->oo:I

    .line 1619
    .line 1620
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-static {v14, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_17

    .line 1634
    :pswitch_c
    iget v5, v3, Lxg3;->oo:I

    .line 1635
    .line 1636
    const/16 v11, 0x20

    .line 1637
    .line 1638
    if-ne v5, v11, :cond_5b

    .line 1639
    .line 1640
    move-object/from16 v19, v4

    .line 1641
    .line 1642
    move-object/from16 v11, v35

    .line 1643
    .line 1644
    const/4 v0, 0x4

    .line 1645
    goto/16 :goto_13

    .line 1646
    .line 1647
    :cond_5b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    const-string v11, "Unsupported floating point PCM bit depth: "

    .line 1650
    .line 1651
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    iget v11, v3, Lxg3;->oo:I

    .line 1655
    .line 1656
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v14, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_17

    .line 1670
    :pswitch_d
    move-object/from16 v19, v4

    .line 1671
    .line 1672
    move-object v11, v10

    .line 1673
    goto/16 :goto_12

    .line 1674
    .line 1675
    :pswitch_e
    iget-object v0, v3, Lxg3;->l:[B

    .line 1676
    .line 1677
    if-nez v0, :cond_5c

    .line 1678
    .line 1679
    const/4 v0, 0x0

    .line 1680
    goto :goto_1b

    .line 1681
    :cond_5c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    :goto_1b
    const-string v11, "video/x-vnd.on2.vp9"

    .line 1686
    .line 1687
    goto/16 :goto_e

    .line 1688
    .line 1689
    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    .line 1690
    .line 1691
    goto/16 :goto_11

    .line 1692
    .line 1693
    :pswitch_10
    iget-object v0, v3, Lxg3;->l:[B

    .line 1694
    .line 1695
    if-nez v0, :cond_5d

    .line 1696
    .line 1697
    const/4 v0, 0x0

    .line 1698
    goto :goto_1c

    .line 1699
    :cond_5d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    :goto_1c
    const-string v11, "video/av01"

    .line 1704
    .line 1705
    goto/16 :goto_e

    .line 1706
    .line 1707
    :pswitch_11
    const-string v11, "audio/vnd.dts"

    .line 1708
    .line 1709
    goto/16 :goto_11

    .line 1710
    .line 1711
    :pswitch_12
    const-string v11, "audio/ac3"

    .line 1712
    .line 1713
    goto/16 :goto_11

    .line 1714
    .line 1715
    :pswitch_13
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iget-object v5, v3, Lxg3;->l:[B

    .line 1724
    .line 1725
    new-instance v11, Lo80;

    .line 1726
    .line 1727
    array-length v14, v5

    .line 1728
    move-object/from16 v18, v0

    .line 1729
    .line 1730
    const/4 v0, 0x0

    .line 1731
    const/4 v15, 0x2

    .line 1732
    invoke-direct {v11, v5, v14, v15, v0}, Lo80;-><init>([BIIB)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v11, v0}, Lzt;->rr(Lo80;Z)LlI;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v5

    .line 1739
    iget v0, v5, LlI;->a:I

    .line 1740
    .line 1741
    iput v0, v3, Lxg3;->pp:I

    .line 1742
    .line 1743
    iget v0, v5, LlI;->b:I

    .line 1744
    .line 1745
    iput v0, v3, Lxg3;->nn:I

    .line 1746
    .line 1747
    iget-object v0, v5, LlI;->c:Ljava/lang/String;

    .line 1748
    .line 1749
    const-string v11, "audio/mp4a-latm"

    .line 1750
    .line 1751
    move-object v1, v0

    .line 1752
    move-object/from16 v19, v4

    .line 1753
    .line 1754
    move-object/from16 v5, v18

    .line 1755
    .line 1756
    goto/16 :goto_16

    .line 1757
    .line 1758
    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    .line 1759
    .line 1760
    goto/16 :goto_11

    .line 1761
    .line 1762
    :pswitch_15
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    move-object v5, v0

    .line 1771
    move-object/from16 v19, v4

    .line 1772
    .line 1773
    move-object v11, v9

    .line 1774
    goto/16 :goto_f

    .line 1775
    .line 1776
    :pswitch_16
    new-instance v0, Lva4;

    .line 1777
    .line 1778
    iget-object v5, v3, Lxg3;->c:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    invoke-direct {v0, v5}, Lva4;-><init>([B)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v0}, Lfs;->a(Lva4;)Lfs;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    iget-object v5, v0, Lfs;->a:Ljava/util/ArrayList;

    .line 1792
    .line 1793
    iget v11, v0, Lfs;->b:I

    .line 1794
    .line 1795
    iput v11, v3, Lxg3;->xx:I

    .line 1796
    .line 1797
    iget-object v0, v0, Lfs;->l:Ljava/lang/String;

    .line 1798
    .line 1799
    const-string v11, "video/avc"

    .line 1800
    .line 1801
    goto/16 :goto_15

    .line 1802
    .line 1803
    :pswitch_17
    const/4 v0, 0x4

    .line 1804
    new-array v11, v0, [B

    .line 1805
    .line 1806
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    const/4 v14, 0x0

    .line 1811
    invoke-static {v5, v14, v11, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    move-object v5, v0

    .line 1819
    move-object/from16 v19, v4

    .line 1820
    .line 1821
    move-object v11, v8

    .line 1822
    goto/16 :goto_f

    .line 1823
    .line 1824
    :pswitch_18
    new-instance v0, Lva4;

    .line 1825
    .line 1826
    iget-object v5, v3, Lxg3;->c:Ljava/lang/String;

    .line 1827
    .line 1828
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-direct {v0, v5}, Lva4;-><init>([B)V

    .line 1833
    .line 1834
    .line 1835
    const/16 v5, 0x10

    .line 1836
    .line 1837
    :try_start_0
    invoke-virtual {v0, v5}, Lva4;->cc(I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0}, Lva4;->k()J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v31

    .line 1844
    const-wide/32 v35, 0x58564944

    .line 1845
    .line 1846
    .line 1847
    cmp-long v5, v31, v35

    .line 1848
    .line 1849
    if-nez v5, :cond_5e

    .line 1850
    .line 1851
    new-instance v0, Landroid/util/Pair;

    .line 1852
    .line 1853
    const-string v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1854
    .line 1855
    const/4 v11, 0x0

    .line 1856
    :try_start_1
    invoke-direct {v0, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1857
    .line 1858
    .line 1859
    :goto_1d
    const/4 v5, 0x0

    .line 1860
    goto/16 :goto_1f

    .line 1861
    .line 1862
    :catch_0
    move-object v5, v11

    .line 1863
    goto/16 :goto_20

    .line 1864
    .line 1865
    :catch_1
    const/4 v5, 0x0

    .line 1866
    goto/16 :goto_20

    .line 1867
    .line 1868
    :cond_5e
    const-wide/32 v35, 0x33363248

    .line 1869
    .line 1870
    .line 1871
    cmp-long v5, v31, v35

    .line 1872
    .line 1873
    if-nez v5, :cond_5f

    .line 1874
    .line 1875
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    .line 1876
    .line 1877
    const-string v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1878
    .line 1879
    const/4 v11, 0x0

    .line 1880
    :try_start_3
    invoke-direct {v0, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1881
    .line 1882
    .line 1883
    goto :goto_1d

    .line 1884
    :cond_5f
    const-wide/32 v35, 0x31435657

    .line 1885
    .line 1886
    .line 1887
    cmp-long v5, v31, v35

    .line 1888
    .line 1889
    if-nez v5, :cond_63

    .line 1890
    .line 1891
    :try_start_4
    iget v5, v0, Lva4;->b:I

    .line 1892
    .line 1893
    add-int/lit8 v5, v5, 0x14

    .line 1894
    .line 1895
    iget-object v0, v0, Lva4;->a:[B

    .line 1896
    .line 1897
    :goto_1e
    array-length v11, v0

    .line 1898
    const/16 v22, 0x4

    .line 1899
    .line 1900
    add-int/lit8 v11, v11, -0x4

    .line 1901
    .line 1902
    if-ge v5, v11, :cond_62

    .line 1903
    .line 1904
    aget-byte v11, v0, v5

    .line 1905
    .line 1906
    if-nez v11, :cond_60

    .line 1907
    .line 1908
    add-int/lit8 v11, v5, 0x1

    .line 1909
    .line 1910
    aget-byte v11, v0, v11

    .line 1911
    .line 1912
    if-nez v11, :cond_60

    .line 1913
    .line 1914
    add-int/lit8 v11, v5, 0x2

    .line 1915
    .line 1916
    aget-byte v11, v0, v11

    .line 1917
    .line 1918
    const/4 v14, 0x1

    .line 1919
    if-ne v11, v14, :cond_60

    .line 1920
    .line 1921
    add-int/lit8 v11, v5, 0x3

    .line 1922
    .line 1923
    aget-byte v11, v0, v11

    .line 1924
    .line 1925
    const/16 v14, 0xf

    .line 1926
    .line 1927
    if-ne v11, v14, :cond_61

    .line 1928
    .line 1929
    array-length v11, v0

    .line 1930
    invoke-static {v0, v5, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    new-instance v5, Landroid/util/Pair;

    .line 1935
    .line 1936
    const-string v11, "video/wvc1"

    .line 1937
    .line 1938
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-direct {v5, v11, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    move-object v0, v5

    .line 1946
    goto :goto_1d

    .line 1947
    :cond_60
    const/16 v14, 0xf

    .line 1948
    .line 1949
    :cond_61
    add-int/lit8 v5, v5, 0x1

    .line 1950
    .line 1951
    goto :goto_1e

    .line 1952
    :cond_62
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1953
    .line 1954
    const/4 v3, 0x0

    .line 1955
    :try_start_5
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1959
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1960
    :catch_2
    move-object v5, v3

    .line 1961
    goto :goto_20

    .line 1962
    :cond_63
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1963
    .line 1964
    invoke-static {v14, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v0, Landroid/util/Pair;

    .line 1968
    .line 1969
    const/4 v5, 0x0

    .line 1970
    invoke-direct {v0, v11, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :goto_1f
    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v11, Ljava/lang/String;

    .line 1976
    .line 1977
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1978
    .line 1979
    move-object/from16 v26, v0

    .line 1980
    .line 1981
    check-cast v26, Ljava/util/List;

    .line 1982
    .line 1983
    move-object/from16 v19, v4

    .line 1984
    .line 1985
    move-object v1, v5

    .line 1986
    move-object/from16 v5, v26

    .line 1987
    .line 1988
    goto/16 :goto_16

    .line 1989
    .line 1990
    :goto_20
    const-string v0, "Error parsing FourCC private data"

    .line 1991
    .line 1992
    invoke-static {v5, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    throw v0

    .line 1997
    :pswitch_19
    const-string v11, "audio/mpeg"

    .line 1998
    .line 1999
    :goto_21
    move-object/from16 v19, v4

    .line 2000
    .line 2001
    const/4 v0, -0x1

    .line 2002
    const/4 v1, 0x0

    .line 2003
    const/16 v4, 0x1000

    .line 2004
    .line 2005
    goto/16 :goto_14

    .line 2006
    .line 2007
    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    .line 2008
    .line 2009
    goto :goto_21

    .line 2010
    :pswitch_1b
    invoke-virtual {v3, v5}, Lxg3;->a(Ljava/lang/String;)[B

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    const-string v5, "Error parsing vorbis codec private"

    .line 2015
    .line 2016
    const/16 v24, 0x0

    .line 2017
    .line 2018
    :try_start_7
    aget-byte v11, v0, v24

    .line 2019
    .line 2020
    const/4 v15, 0x2

    .line 2021
    if-ne v11, v15, :cond_69

    .line 2022
    .line 2023
    const/4 v11, 0x0

    .line 2024
    const/4 v14, 0x1

    .line 2025
    :goto_22
    aget-byte v15, v0, v14

    .line 2026
    .line 2027
    move/from16 v18, v14

    .line 2028
    .line 2029
    const/16 v14, 0xff

    .line 2030
    .line 2031
    and-int/2addr v15, v14

    .line 2032
    if-ne v15, v14, :cond_64

    .line 2033
    .line 2034
    add-int/lit16 v11, v11, 0xff

    .line 2035
    .line 2036
    add-int/lit8 v14, v18, 0x1

    .line 2037
    .line 2038
    goto :goto_22

    .line 2039
    :cond_64
    add-int/lit8 v18, v18, 0x1

    .line 2040
    .line 2041
    add-int/2addr v11, v15

    .line 2042
    const/4 v15, 0x0

    .line 2043
    :goto_23
    aget-byte v1, v0, v18

    .line 2044
    .line 2045
    and-int/2addr v1, v14

    .line 2046
    if-ne v1, v14, :cond_65

    .line 2047
    .line 2048
    add-int/lit16 v15, v15, 0xff

    .line 2049
    .line 2050
    add-int/lit8 v18, v18, 0x1

    .line 2051
    .line 2052
    goto :goto_23

    .line 2053
    :cond_65
    add-int/lit8 v14, v18, 0x1

    .line 2054
    .line 2055
    add-int/2addr v15, v1

    .line 2056
    aget-byte v1, v0, v14

    .line 2057
    .line 2058
    move/from16 v18, v15

    .line 2059
    .line 2060
    const/4 v15, 0x1

    .line 2061
    if-ne v1, v15, :cond_68

    .line 2062
    .line 2063
    new-array v1, v11, [B

    .line 2064
    .line 2065
    const/4 v15, 0x0

    .line 2066
    invoke-static {v0, v14, v1, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2067
    .line 2068
    .line 2069
    add-int/2addr v14, v11

    .line 2070
    aget-byte v11, v0, v14

    .line 2071
    .line 2072
    const/4 v15, 0x3

    .line 2073
    if-ne v11, v15, :cond_67

    .line 2074
    .line 2075
    add-int v14, v14, v18

    .line 2076
    .line 2077
    aget-byte v11, v0, v14

    .line 2078
    .line 2079
    const/4 v15, 0x5

    .line 2080
    if-ne v11, v15, :cond_66

    .line 2081
    .line 2082
    array-length v11, v0

    .line 2083
    sub-int/2addr v11, v14

    .line 2084
    new-array v11, v11, [B

    .line 2085
    .line 2086
    array-length v15, v0

    .line 2087
    sub-int/2addr v15, v14

    .line 2088
    move-object/from16 v19, v4

    .line 2089
    .line 2090
    const/4 v4, 0x0

    .line 2091
    invoke-static {v0, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v0, Ljava/util/ArrayList;

    .line 2095
    .line 2096
    const/4 v15, 0x2

    .line 2097
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2104
    .line 2105
    .line 2106
    const-string v11, "audio/vorbis"

    .line 2107
    .line 2108
    const/16 v1, 0x2000

    .line 2109
    .line 2110
    move-object v5, v0

    .line 2111
    move v4, v1

    .line 2112
    const/4 v0, -0x1

    .line 2113
    const/4 v1, 0x0

    .line 2114
    goto/16 :goto_27

    .line 2115
    .line 2116
    :catch_3
    const/4 v3, 0x0

    .line 2117
    goto :goto_24

    .line 2118
    :cond_66
    const/4 v3, 0x0

    .line 2119
    :try_start_8
    invoke-static {v3, v5}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    throw v0

    .line 2124
    :cond_67
    const/4 v3, 0x0

    .line 2125
    invoke-static {v3, v5}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    throw v0

    .line 2130
    :cond_68
    const/4 v3, 0x0

    .line 2131
    invoke-static {v3, v5}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    throw v0

    .line 2136
    :cond_69
    const/4 v3, 0x0

    .line 2137
    invoke-static {v3, v5}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2142
    :catch_4
    :goto_24
    invoke-static {v3, v5}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    throw v0

    .line 2147
    :pswitch_1c
    move-object/from16 v19, v4

    .line 2148
    .line 2149
    new-instance v0, Ll86;

    .line 2150
    .line 2151
    const/4 v14, 0x0

    .line 2152
    invoke-direct {v0, v14}, Ll86;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    iput-object v0, v3, Lxg3;->ss:Ll86;

    .line 2156
    .line 2157
    const-string v11, "audio/true-hd"

    .line 2158
    .line 2159
    goto/16 :goto_12

    .line 2160
    .line 2161
    :pswitch_1d
    move-object/from16 v19, v4

    .line 2162
    .line 2163
    new-instance v1, Lva4;

    .line 2164
    .line 2165
    iget-object v4, v3, Lxg3;->c:Ljava/lang/String;

    .line 2166
    .line 2167
    invoke-virtual {v3, v4}, Lxg3;->a(Ljava/lang/String;)[B

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    invoke-direct {v1, v4}, Lva4;-><init>([B)V

    .line 2172
    .line 2173
    .line 2174
    :try_start_9
    invoke-virtual {v1}, Lva4;->m()I

    .line 2175
    .line 2176
    .line 2177
    move-result v4

    .line 2178
    const/4 v15, 0x1

    .line 2179
    if-ne v4, v15, :cond_6a

    .line 2180
    .line 2181
    goto :goto_25

    .line 2182
    :cond_6a
    const v5, 0xfffe

    .line 2183
    .line 2184
    .line 2185
    if-ne v4, v5, :cond_6c

    .line 2186
    .line 2187
    const/16 v11, 0x18

    .line 2188
    .line 2189
    invoke-virtual {v1, v11}, Lva4;->bb(I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v1}, Lva4;->n()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v4

    .line 2196
    sget-object v11, Lzg3;->oO:Ljava/util/UUID;

    .line 2197
    .line 2198
    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v22

    .line 2202
    cmp-long v4, v4, v22

    .line 2203
    .line 2204
    if-nez v4, :cond_6c

    .line 2205
    .line 2206
    invoke-virtual {v1}, Lva4;->n()J

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v4

    .line 2210
    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v22
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2214
    cmp-long v1, v4, v22

    .line 2215
    .line 2216
    if-nez v1, :cond_6c

    .line 2217
    .line 2218
    :goto_25
    iget v1, v3, Lxg3;->oo:I

    .line 2219
    .line 2220
    invoke-static {v1}, Lff6;->I(I)I

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    if-nez v1, :cond_6b

    .line 2225
    .line 2226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2227
    .line 2228
    const-string v4, "Unsupported PCM bit depth: "

    .line 2229
    .line 2230
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    iget v4, v3, Lxg3;->oo:I

    .line 2234
    .line 2235
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-static {v14, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    goto/16 :goto_18

    .line 2249
    .line 2250
    :cond_6b
    move v0, v1

    .line 2251
    goto/16 :goto_19

    .line 2252
    .line 2253
    :cond_6c
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2254
    .line 2255
    invoke-static {v14, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    goto/16 :goto_18

    .line 2259
    .line 2260
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2261
    .line 2262
    const/4 v3, 0x0

    .line 2263
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    throw v0

    .line 2268
    :pswitch_1e
    move-object/from16 v19, v4

    .line 2269
    .line 2270
    iget-object v0, v3, Lxg3;->l:[B

    .line 2271
    .line 2272
    if-nez v0, :cond_6d

    .line 2273
    .line 2274
    const/4 v0, 0x0

    .line 2275
    goto :goto_26

    .line 2276
    :cond_6d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    :goto_26
    const-string v11, "video/mp4v-es"

    .line 2281
    .line 2282
    move-object v5, v0

    .line 2283
    goto/16 :goto_f

    .line 2284
    .line 2285
    :goto_27
    iget-object v14, v3, Lxg3;->mm:[B

    .line 2286
    .line 2287
    if-eqz v14, :cond_6e

    .line 2288
    .line 2289
    new-instance v14, Lva4;

    .line 2290
    .line 2291
    iget-object v15, v3, Lxg3;->mm:[B

    .line 2292
    .line 2293
    invoke-direct {v14, v15}, Lva4;-><init>([B)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v14}, Lme1;->a(Lva4;)Lme1;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v14

    .line 2300
    if-eqz v14, :cond_6e

    .line 2301
    .line 2302
    iget-object v1, v14, Lme1;->a:Ljava/lang/String;

    .line 2303
    .line 2304
    const-string v11, "video/dolby-vision"

    .line 2305
    .line 2306
    :cond_6e
    iget-boolean v14, v3, Lxg3;->uu:Z

    .line 2307
    .line 2308
    iget-boolean v15, v3, Lxg3;->tt:Z

    .line 2309
    .line 2310
    if-eqz v15, :cond_6f

    .line 2311
    .line 2312
    const/4 v15, 0x2

    .line 2313
    goto :goto_28

    .line 2314
    :cond_6f
    const/4 v15, 0x0

    .line 2315
    :goto_28
    or-int/2addr v14, v15

    .line 2316
    new-instance v15, Ly02;

    .line 2317
    .line 2318
    invoke-direct {v15}, Ly02;-><init>()V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v11}, Let3;->k(Ljava/lang/String;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v18

    .line 2325
    move-object/from16 v30, v7

    .line 2326
    .line 2327
    sget-object v7, Lzg3;->I0:Ljava/util/Map;

    .line 2328
    .line 2329
    if-eqz v18, :cond_70

    .line 2330
    .line 2331
    iget v6, v3, Lxg3;->nn:I

    .line 2332
    .line 2333
    iput v6, v15, Ly02;->aa:I

    .line 2334
    .line 2335
    iget v6, v3, Lxg3;->pp:I

    .line 2336
    .line 2337
    iput v6, v15, Ly02;->ab:I

    .line 2338
    .line 2339
    iput v0, v15, Ly02;->ba:I

    .line 2340
    .line 2341
    const/4 v0, 0x1

    .line 2342
    goto/16 :goto_32

    .line 2343
    .line 2344
    :cond_70
    invoke-static {v11}, Let3;->o(Ljava/lang/String;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v0

    .line 2348
    if-eqz v0, :cond_7e

    .line 2349
    .line 2350
    iget v0, v3, Lxg3;->s:I

    .line 2351
    .line 2352
    if-nez v0, :cond_73

    .line 2353
    .line 2354
    iget v0, v3, Lxg3;->q:I

    .line 2355
    .line 2356
    const/4 v6, -0x1

    .line 2357
    if-ne v0, v6, :cond_71

    .line 2358
    .line 2359
    iget v0, v3, Lxg3;->n:I

    .line 2360
    .line 2361
    :cond_71
    iput v0, v3, Lxg3;->q:I

    .line 2362
    .line 2363
    iget v0, v3, Lxg3;->r:I

    .line 2364
    .line 2365
    if-ne v0, v6, :cond_72

    .line 2366
    .line 2367
    iget v0, v3, Lxg3;->o:I

    .line 2368
    .line 2369
    :cond_72
    iput v0, v3, Lxg3;->r:I

    .line 2370
    .line 2371
    goto :goto_29

    .line 2372
    :cond_73
    const/4 v6, -0x1

    .line 2373
    :goto_29
    iget v0, v3, Lxg3;->q:I

    .line 2374
    .line 2375
    if-eq v0, v6, :cond_74

    .line 2376
    .line 2377
    iget v8, v3, Lxg3;->r:I

    .line 2378
    .line 2379
    if-eq v8, v6, :cond_74

    .line 2380
    .line 2381
    iget v6, v3, Lxg3;->o:I

    .line 2382
    .line 2383
    mul-int/2addr v6, v0

    .line 2384
    int-to-float v0, v6

    .line 2385
    iget v6, v3, Lxg3;->n:I

    .line 2386
    .line 2387
    mul-int/2addr v6, v8

    .line 2388
    int-to-float v6, v6

    .line 2389
    div-float/2addr v0, v6

    .line 2390
    goto :goto_2a

    .line 2391
    :cond_74
    move/from16 v0, v25

    .line 2392
    .line 2393
    :goto_2a
    iget-boolean v6, v3, Lxg3;->z:Z

    .line 2394
    .line 2395
    if-eqz v6, :cond_77

    .line 2396
    .line 2397
    iget v6, v3, Lxg3;->bb:F

    .line 2398
    .line 2399
    cmpl-float v6, v6, v25

    .line 2400
    .line 2401
    if-eqz v6, :cond_76

    .line 2402
    .line 2403
    iget v6, v3, Lxg3;->cc:F

    .line 2404
    .line 2405
    cmpl-float v6, v6, v25

    .line 2406
    .line 2407
    if-eqz v6, :cond_76

    .line 2408
    .line 2409
    iget v6, v3, Lxg3;->dd:F

    .line 2410
    .line 2411
    cmpl-float v6, v6, v25

    .line 2412
    .line 2413
    if-eqz v6, :cond_76

    .line 2414
    .line 2415
    iget v6, v3, Lxg3;->ee:F

    .line 2416
    .line 2417
    cmpl-float v6, v6, v25

    .line 2418
    .line 2419
    if-eqz v6, :cond_76

    .line 2420
    .line 2421
    iget v6, v3, Lxg3;->ff:F

    .line 2422
    .line 2423
    cmpl-float v6, v6, v25

    .line 2424
    .line 2425
    if-eqz v6, :cond_76

    .line 2426
    .line 2427
    iget v6, v3, Lxg3;->gg:F

    .line 2428
    .line 2429
    cmpl-float v6, v6, v25

    .line 2430
    .line 2431
    if-eqz v6, :cond_76

    .line 2432
    .line 2433
    iget v6, v3, Lxg3;->hh:F

    .line 2434
    .line 2435
    cmpl-float v6, v6, v25

    .line 2436
    .line 2437
    if-eqz v6, :cond_76

    .line 2438
    .line 2439
    iget v6, v3, Lxg3;->ii:F

    .line 2440
    .line 2441
    cmpl-float v6, v6, v25

    .line 2442
    .line 2443
    if-eqz v6, :cond_76

    .line 2444
    .line 2445
    iget v6, v3, Lxg3;->jj:F

    .line 2446
    .line 2447
    cmpl-float v6, v6, v25

    .line 2448
    .line 2449
    if-eqz v6, :cond_76

    .line 2450
    .line 2451
    iget v6, v3, Lxg3;->kk:F

    .line 2452
    .line 2453
    cmpl-float v6, v6, v25

    .line 2454
    .line 2455
    if-nez v6, :cond_75

    .line 2456
    .line 2457
    goto/16 :goto_2b

    .line 2458
    .line 2459
    :cond_75
    const/16 v6, 0x19

    .line 2460
    .line 2461
    new-array v6, v6, [B

    .line 2462
    .line 2463
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v8

    .line 2467
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2468
    .line 2469
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v8

    .line 2473
    const/4 v9, 0x0

    .line 2474
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2475
    .line 2476
    .line 2477
    iget v9, v3, Lxg3;->bb:F

    .line 2478
    .line 2479
    const v10, 0x47435000    # 50000.0f

    .line 2480
    .line 2481
    .line 2482
    mul-float/2addr v9, v10

    .line 2483
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2484
    .line 2485
    add-float/2addr v9, v12

    .line 2486
    float-to-int v9, v9

    .line 2487
    int-to-short v9, v9

    .line 2488
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2489
    .line 2490
    .line 2491
    iget v9, v3, Lxg3;->cc:F

    .line 2492
    .line 2493
    mul-float/2addr v9, v10

    .line 2494
    add-float/2addr v9, v12

    .line 2495
    float-to-int v9, v9

    .line 2496
    int-to-short v9, v9

    .line 2497
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2498
    .line 2499
    .line 2500
    iget v9, v3, Lxg3;->dd:F

    .line 2501
    .line 2502
    mul-float/2addr v9, v10

    .line 2503
    add-float/2addr v9, v12

    .line 2504
    float-to-int v9, v9

    .line 2505
    int-to-short v9, v9

    .line 2506
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2507
    .line 2508
    .line 2509
    iget v9, v3, Lxg3;->ee:F

    .line 2510
    .line 2511
    mul-float/2addr v9, v10

    .line 2512
    add-float/2addr v9, v12

    .line 2513
    float-to-int v9, v9

    .line 2514
    int-to-short v9, v9

    .line 2515
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2516
    .line 2517
    .line 2518
    iget v9, v3, Lxg3;->ff:F

    .line 2519
    .line 2520
    mul-float/2addr v9, v10

    .line 2521
    add-float/2addr v9, v12

    .line 2522
    float-to-int v9, v9

    .line 2523
    int-to-short v9, v9

    .line 2524
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2525
    .line 2526
    .line 2527
    iget v9, v3, Lxg3;->gg:F

    .line 2528
    .line 2529
    mul-float/2addr v9, v10

    .line 2530
    add-float/2addr v9, v12

    .line 2531
    float-to-int v9, v9

    .line 2532
    int-to-short v9, v9

    .line 2533
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2534
    .line 2535
    .line 2536
    iget v9, v3, Lxg3;->hh:F

    .line 2537
    .line 2538
    mul-float/2addr v9, v10

    .line 2539
    add-float/2addr v9, v12

    .line 2540
    float-to-int v9, v9

    .line 2541
    int-to-short v9, v9

    .line 2542
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2543
    .line 2544
    .line 2545
    iget v9, v3, Lxg3;->ii:F

    .line 2546
    .line 2547
    mul-float/2addr v9, v10

    .line 2548
    add-float/2addr v9, v12

    .line 2549
    float-to-int v9, v9

    .line 2550
    int-to-short v9, v9

    .line 2551
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2552
    .line 2553
    .line 2554
    iget v9, v3, Lxg3;->jj:F

    .line 2555
    .line 2556
    add-float/2addr v9, v12

    .line 2557
    float-to-int v9, v9

    .line 2558
    int-to-short v9, v9

    .line 2559
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2560
    .line 2561
    .line 2562
    iget v9, v3, Lxg3;->kk:F

    .line 2563
    .line 2564
    add-float/2addr v9, v12

    .line 2565
    float-to-int v9, v9

    .line 2566
    int-to-short v9, v9

    .line 2567
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2568
    .line 2569
    .line 2570
    iget v9, v3, Lxg3;->ab:I

    .line 2571
    .line 2572
    int-to-short v9, v9

    .line 2573
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2574
    .line 2575
    .line 2576
    iget v9, v3, Lxg3;->ba:I

    .line 2577
    .line 2578
    int-to-short v9, v9

    .line 2579
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2580
    .line 2581
    .line 2582
    move-object/from16 v39, v6

    .line 2583
    .line 2584
    goto :goto_2c

    .line 2585
    :cond_76
    :goto_2b
    const/16 v39, 0x0

    .line 2586
    .line 2587
    :goto_2c
    iget v6, v3, Lxg3;->I:I

    .line 2588
    .line 2589
    iget v8, v3, Lxg3;->aa:I

    .line 2590
    .line 2591
    iget v9, v3, Lxg3;->O:I

    .line 2592
    .line 2593
    iget v10, v3, Lxg3;->p:I

    .line 2594
    .line 2595
    new-instance v35, Ltf0;

    .line 2596
    .line 2597
    move/from16 v41, v10

    .line 2598
    .line 2599
    move/from16 v36, v6

    .line 2600
    .line 2601
    move/from16 v37, v8

    .line 2602
    .line 2603
    move/from16 v38, v9

    .line 2604
    .line 2605
    move/from16 v40, v10

    .line 2606
    .line 2607
    invoke-direct/range {v35 .. v41}, Ltf0;-><init>(III[BII)V

    .line 2608
    .line 2609
    .line 2610
    move-object/from16 v6, v35

    .line 2611
    .line 2612
    goto :goto_2d

    .line 2613
    :cond_77
    const/4 v6, 0x0

    .line 2614
    :goto_2d
    iget-object v8, v3, Lxg3;->b:Ljava/lang/String;

    .line 2615
    .line 2616
    if-eqz v8, :cond_78

    .line 2617
    .line 2618
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v8

    .line 2622
    if-eqz v8, :cond_78

    .line 2623
    .line 2624
    iget-object v8, v3, Lxg3;->b:Ljava/lang/String;

    .line 2625
    .line 2626
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v8

    .line 2630
    check-cast v8, Ljava/lang/Integer;

    .line 2631
    .line 2632
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2633
    .line 2634
    .line 2635
    move-result v8

    .line 2636
    move/from16 v27, v8

    .line 2637
    .line 2638
    goto :goto_2e

    .line 2639
    :cond_78
    const/16 v27, -0x1

    .line 2640
    .line 2641
    :goto_2e
    iget v8, v3, Lxg3;->t:I

    .line 2642
    .line 2643
    if-nez v8, :cond_7d

    .line 2644
    .line 2645
    iget v8, v3, Lxg3;->u:F

    .line 2646
    .line 2647
    const/4 v9, 0x0

    .line 2648
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2649
    .line 2650
    .line 2651
    move-result v8

    .line 2652
    if-nez v8, :cond_7d

    .line 2653
    .line 2654
    iget v8, v3, Lxg3;->v:F

    .line 2655
    .line 2656
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2657
    .line 2658
    .line 2659
    move-result v8

    .line 2660
    if-nez v8, :cond_7d

    .line 2661
    .line 2662
    iget v8, v3, Lxg3;->w:F

    .line 2663
    .line 2664
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2665
    .line 2666
    .line 2667
    move-result v8

    .line 2668
    if-nez v8, :cond_79

    .line 2669
    .line 2670
    const/4 v8, 0x0

    .line 2671
    goto :goto_30

    .line 2672
    :cond_79
    iget v8, v3, Lxg3;->w:F

    .line 2673
    .line 2674
    const/high16 v9, 0x42b40000    # 90.0f

    .line 2675
    .line 2676
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2677
    .line 2678
    .line 2679
    move-result v8

    .line 2680
    if-nez v8, :cond_7a

    .line 2681
    .line 2682
    const/16 v8, 0x5a

    .line 2683
    .line 2684
    goto :goto_30

    .line 2685
    :cond_7a
    iget v8, v3, Lxg3;->w:F

    .line 2686
    .line 2687
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 2688
    .line 2689
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2690
    .line 2691
    .line 2692
    move-result v8

    .line 2693
    if-eqz v8, :cond_7c

    .line 2694
    .line 2695
    iget v8, v3, Lxg3;->w:F

    .line 2696
    .line 2697
    const/high16 v9, 0x43340000    # 180.0f

    .line 2698
    .line 2699
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2700
    .line 2701
    .line 2702
    move-result v8

    .line 2703
    if-nez v8, :cond_7b

    .line 2704
    .line 2705
    goto :goto_2f

    .line 2706
    :cond_7b
    iget v8, v3, Lxg3;->w:F

    .line 2707
    .line 2708
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 2709
    .line 2710
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2711
    .line 2712
    .line 2713
    move-result v8

    .line 2714
    if-nez v8, :cond_7d

    .line 2715
    .line 2716
    const/16 v8, 0x10e

    .line 2717
    .line 2718
    goto :goto_30

    .line 2719
    :cond_7c
    :goto_2f
    const/16 v8, 0xb4

    .line 2720
    .line 2721
    goto :goto_30

    .line 2722
    :cond_7d
    move/from16 v8, v27

    .line 2723
    .line 2724
    :goto_30
    iget v9, v3, Lxg3;->n:I

    .line 2725
    .line 2726
    iput v9, v15, Ly02;->t:I

    .line 2727
    .line 2728
    iget v9, v3, Lxg3;->o:I

    .line 2729
    .line 2730
    iput v9, v15, Ly02;->u:I

    .line 2731
    .line 2732
    iput v0, v15, Ly02;->x:F

    .line 2733
    .line 2734
    iput v8, v15, Ly02;->w:I

    .line 2735
    .line 2736
    iget-object v0, v3, Lxg3;->x:[B

    .line 2737
    .line 2738
    iput-object v0, v15, Ly02;->y:[B

    .line 2739
    .line 2740
    iget v0, v3, Lxg3;->y:I

    .line 2741
    .line 2742
    iput v0, v15, Ly02;->z:I

    .line 2743
    .line 2744
    iput-object v6, v15, Ly02;->I:Ltf0;

    .line 2745
    .line 2746
    const/4 v0, 0x2

    .line 2747
    goto :goto_32

    .line 2748
    :cond_7e
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v0

    .line 2752
    if-nez v0, :cond_80

    .line 2753
    .line 2754
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v0

    .line 2758
    if-nez v0, :cond_80

    .line 2759
    .line 2760
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v0

    .line 2764
    if-nez v0, :cond_80

    .line 2765
    .line 2766
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v0

    .line 2770
    if-nez v0, :cond_80

    .line 2771
    .line 2772
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v0

    .line 2776
    if-nez v0, :cond_80

    .line 2777
    .line 2778
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v0

    .line 2782
    if-eqz v0, :cond_7f

    .line 2783
    .line 2784
    goto :goto_31

    .line 2785
    :cond_7f
    const-string v0, "Unexpected MIME type."

    .line 2786
    .line 2787
    const/4 v3, 0x0

    .line 2788
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    throw v0

    .line 2793
    :cond_80
    :goto_31
    const/4 v0, 0x3

    .line 2794
    :goto_32
    iget-object v6, v3, Lxg3;->b:Ljava/lang/String;

    .line 2795
    .line 2796
    if-eqz v6, :cond_81

    .line 2797
    .line 2798
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v6

    .line 2802
    if-nez v6, :cond_81

    .line 2803
    .line 2804
    iget-object v6, v3, Lxg3;->b:Ljava/lang/String;

    .line 2805
    .line 2806
    iput-object v6, v15, Ly02;->b:Ljava/lang/String;

    .line 2807
    .line 2808
    :cond_81
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v6

    .line 2812
    iput-object v6, v15, Ly02;->a:Ljava/lang/String;

    .line 2813
    .line 2814
    iget-boolean v6, v3, Lxg3;->a:Z

    .line 2815
    .line 2816
    if-eqz v6, :cond_82

    .line 2817
    .line 2818
    move-object/from16 v9, v17

    .line 2819
    .line 2820
    goto :goto_33

    .line 2821
    :cond_82
    const-string v9, "video/x-matroska"

    .line 2822
    .line 2823
    :goto_33
    invoke-static {v9}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v6

    .line 2827
    iput-object v6, v15, Ly02;->l:Ljava/lang/String;

    .line 2828
    .line 2829
    invoke-static {v11}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v6

    .line 2833
    iput-object v6, v15, Ly02;->m:Ljava/lang/String;

    .line 2834
    .line 2835
    iput v4, v15, Ly02;->n:I

    .line 2836
    .line 2837
    iget-object v4, v3, Lxg3;->vv:Ljava/lang/String;

    .line 2838
    .line 2839
    iput-object v4, v15, Ly02;->d:Ljava/lang/String;

    .line 2840
    .line 2841
    iput v14, v15, Ly02;->e:I

    .line 2842
    .line 2843
    iput-object v5, v15, Ly02;->p:Ljava/util/List;

    .line 2844
    .line 2845
    iput-object v1, v15, Ly02;->j:Ljava/lang/String;

    .line 2846
    .line 2847
    iget-object v1, v3, Lxg3;->m:Lio/bidmachine/media3/common/DrmInitData;

    .line 2848
    .line 2849
    iput-object v1, v15, Ly02;->q:Lio/bidmachine/media3/common/DrmInitData;

    .line 2850
    .line 2851
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 2852
    .line 2853
    invoke-direct {v1, v15}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 2854
    .line 2855
    .line 2856
    iget v4, v3, Lxg3;->d:I

    .line 2857
    .line 2858
    invoke-interface {v2, v4, v0}, Llt1;->t(II)Lg66;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v0

    .line 2862
    iput-object v0, v3, Lxg3;->ww:Lg66;

    .line 2863
    .line 2864
    invoke-interface {v0, v1}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 2865
    .line 2866
    .line 2867
    iget v0, v3, Lxg3;->d:I

    .line 2868
    .line 2869
    move-object/from16 v1, v30

    .line 2870
    .line 2871
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    move-object/from16 v4, v19

    .line 2875
    .line 2876
    goto/16 :goto_b

    .line 2877
    .line 2878
    :goto_34
    iput-object v3, v4, Lzg3;->x:Lxg3;

    .line 2879
    .line 2880
    goto/16 :goto_8

    .line 2881
    .line 2882
    :cond_83
    const/4 v3, 0x0

    .line 2883
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2884
    .line 2885
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    throw v0

    .line 2890
    :cond_84
    move-object v1, v7

    .line 2891
    iget v0, v4, Lzg3;->ff:I

    .line 2892
    .line 2893
    const/4 v15, 0x2

    .line 2894
    if-eq v0, v15, :cond_85

    .line 2895
    .line 2896
    :goto_35
    goto/16 :goto_8

    .line 2897
    .line 2898
    :cond_85
    iget v0, v4, Lzg3;->mm:I

    .line 2899
    .line 2900
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    check-cast v0, Lxg3;

    .line 2905
    .line 2906
    iget-object v1, v0, Lxg3;->ww:Lg66;

    .line 2907
    .line 2908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2909
    .line 2910
    .line 2911
    iget-wide v1, v4, Lzg3;->rr:J

    .line 2912
    .line 2913
    cmp-long v1, v1, v17

    .line 2914
    .line 2915
    if-lez v1, :cond_86

    .line 2916
    .line 2917
    iget-object v1, v0, Lxg3;->c:Ljava/lang/String;

    .line 2918
    .line 2919
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    move-result v1

    .line 2923
    if-eqz v1, :cond_86

    .line 2924
    .line 2925
    iget-object v1, v4, Lzg3;->p:Lva4;

    .line 2926
    .line 2927
    const/16 v23, 0x8

    .line 2928
    .line 2929
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v2

    .line 2933
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2934
    .line 2935
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v2

    .line 2939
    iget-wide v5, v4, Lzg3;->rr:J

    .line 2940
    .line 2941
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v2

    .line 2945
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2946
    .line 2947
    .line 2948
    move-result-object v2

    .line 2949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    array-length v3, v2

    .line 2953
    invoke-virtual {v1, v3, v2}, Lva4;->ab(I[B)V

    .line 2954
    .line 2955
    .line 2956
    :cond_86
    const/4 v1, 0x0

    .line 2957
    const/4 v2, 0x0

    .line 2958
    :goto_36
    iget v3, v4, Lzg3;->jj:I

    .line 2959
    .line 2960
    if-ge v1, v3, :cond_87

    .line 2961
    .line 2962
    iget-object v3, v4, Lzg3;->kk:[I

    .line 2963
    .line 2964
    aget v3, v3, v1

    .line 2965
    .line 2966
    add-int/2addr v2, v3

    .line 2967
    add-int/lit8 v1, v1, 0x1

    .line 2968
    .line 2969
    goto :goto_36

    .line 2970
    :cond_87
    const/4 v1, 0x0

    .line 2971
    :goto_37
    iget v3, v4, Lzg3;->jj:I

    .line 2972
    .line 2973
    if-ge v1, v3, :cond_89

    .line 2974
    .line 2975
    iget-wide v5, v4, Lzg3;->gg:J

    .line 2976
    .line 2977
    iget v3, v0, Lxg3;->f:I

    .line 2978
    .line 2979
    mul-int/2addr v3, v1

    .line 2980
    const/16 v7, 0x3e8

    .line 2981
    .line 2982
    div-int/2addr v3, v7

    .line 2983
    int-to-long v7, v3

    .line 2984
    add-long v31, v5, v7

    .line 2985
    .line 2986
    iget v3, v4, Lzg3;->oo:I

    .line 2987
    .line 2988
    if-nez v1, :cond_88

    .line 2989
    .line 2990
    iget-boolean v5, v4, Lzg3;->qq:Z

    .line 2991
    .line 2992
    if-nez v5, :cond_88

    .line 2993
    .line 2994
    or-int/lit8 v3, v3, 0x1

    .line 2995
    .line 2996
    :cond_88
    move/from16 v33, v3

    .line 2997
    .line 2998
    iget-object v3, v4, Lzg3;->kk:[I

    .line 2999
    .line 3000
    aget v34, v3, v1

    .line 3001
    .line 3002
    sub-int v35, v2, v34

    .line 3003
    .line 3004
    move-object/from16 v30, v0

    .line 3005
    .line 3006
    move-object/from16 v29, v4

    .line 3007
    .line 3008
    invoke-virtual/range {v29 .. v35}, Lzg3;->d(Lxg3;JIII)V

    .line 3009
    .line 3010
    .line 3011
    add-int/lit8 v1, v1, 0x1

    .line 3012
    .line 3013
    move/from16 v2, v35

    .line 3014
    .line 3015
    goto :goto_37

    .line 3016
    :cond_89
    const/4 v0, 0x0

    .line 3017
    iput v0, v4, Lzg3;->ff:I

    .line 3018
    .line 3019
    :goto_38
    move-object/from16 v4, p1

    .line 3020
    .line 3021
    move v14, v0

    .line 3022
    :goto_39
    const/4 v5, 0x1

    .line 3023
    goto/16 :goto_51

    .line 3024
    .line 3025
    :cond_8a
    const/4 v0, 0x0

    .line 3026
    iget v1, v7, Lz21;->c:I

    .line 3027
    .line 3028
    const v2, 0x1f43b675

    .line 3029
    .line 3030
    .line 3031
    move-object/from16 v4, p1

    .line 3032
    .line 3033
    if-nez v1, :cond_91

    .line 3034
    .line 3035
    const/4 v5, 0x4

    .line 3036
    const/4 v6, 0x1

    .line 3037
    invoke-virtual {v8, v4, v6, v0, v5}, Lgg6;->c(Ljt1;ZZI)J

    .line 3038
    .line 3039
    .line 3040
    move-result-wide v29

    .line 3041
    const-wide/16 v31, -0x2

    .line 3042
    .line 3043
    cmp-long v1, v29, v31

    .line 3044
    .line 3045
    if-nez v1, :cond_8f

    .line 3046
    .line 3047
    iget-object v1, v7, Lz21;->a:[B

    .line 3048
    .line 3049
    invoke-interface {v4}, Ljt1;->k()V

    .line 3050
    .line 3051
    .line 3052
    :goto_3a
    invoke-interface {v4, v0, v5, v1}, Ljt1;->a(II[B)V

    .line 3053
    .line 3054
    .line 3055
    aget-byte v5, v1, v0

    .line 3056
    .line 3057
    const/4 v0, 0x0

    .line 3058
    :goto_3b
    sget-object v6, Lgg6;->d:[J

    .line 3059
    .line 3060
    const/16 v11, 0x8

    .line 3061
    .line 3062
    if-ge v0, v11, :cond_8c

    .line 3063
    .line 3064
    aget-wide v29, v6, v0

    .line 3065
    .line 3066
    int-to-long v10, v5

    .line 3067
    and-long v10, v29, v10

    .line 3068
    .line 3069
    cmp-long v10, v10, v17

    .line 3070
    .line 3071
    if-eqz v10, :cond_8b

    .line 3072
    .line 3073
    add-int/lit8 v0, v0, 0x1

    .line 3074
    .line 3075
    :goto_3c
    const/4 v5, -0x1

    .line 3076
    goto :goto_3d

    .line 3077
    :cond_8b
    add-int/lit8 v0, v0, 0x1

    .line 3078
    .line 3079
    const/16 v10, 0xae

    .line 3080
    .line 3081
    goto :goto_3b

    .line 3082
    :cond_8c
    const/4 v0, -0x1

    .line 3083
    goto :goto_3c

    .line 3084
    :goto_3d
    if-eq v0, v5, :cond_8d

    .line 3085
    .line 3086
    const/4 v5, 0x4

    .line 3087
    if-gt v0, v5, :cond_8d

    .line 3088
    .line 3089
    const/4 v5, 0x0

    .line 3090
    invoke-static {v1, v0, v5}, Lgg6;->a([BIZ)J

    .line 3091
    .line 3092
    .line 3093
    move-result-wide v10

    .line 3094
    long-to-int v5, v10

    .line 3095
    iget-object v10, v7, Lz21;->g:Ljava/lang/Object;

    .line 3096
    .line 3097
    check-cast v10, Lve8;

    .line 3098
    .line 3099
    iget-object v10, v10, Lve8;->b:Ljava/lang/Object;

    .line 3100
    .line 3101
    if-eq v5, v15, :cond_8e

    .line 3102
    .line 3103
    if-eq v5, v2, :cond_8e

    .line 3104
    .line 3105
    if-eq v5, v3, :cond_8e

    .line 3106
    .line 3107
    if-ne v5, v13, :cond_8d

    .line 3108
    .line 3109
    goto :goto_3e

    .line 3110
    :cond_8d
    const/4 v0, 0x1

    .line 3111
    goto :goto_40

    .line 3112
    :cond_8e
    :goto_3e
    invoke-interface {v4, v0}, Ljt1;->r(I)V

    .line 3113
    .line 3114
    .line 3115
    int-to-long v0, v5

    .line 3116
    move-wide v10, v0

    .line 3117
    :goto_3f
    const/4 v0, 0x1

    .line 3118
    goto :goto_41

    .line 3119
    :goto_40
    invoke-interface {v4, v0}, Ljt1;->r(I)V

    .line 3120
    .line 3121
    .line 3122
    const/4 v0, 0x0

    .line 3123
    const/4 v5, 0x4

    .line 3124
    const/16 v10, 0xae

    .line 3125
    .line 3126
    goto :goto_3a

    .line 3127
    :cond_8f
    move-wide/from16 v10, v29

    .line 3128
    .line 3129
    goto :goto_3f

    .line 3130
    :goto_41
    cmp-long v1, v10, v20

    .line 3131
    .line 3132
    if-nez v1, :cond_90

    .line 3133
    .line 3134
    const/4 v5, 0x0

    .line 3135
    const/4 v14, 0x0

    .line 3136
    goto/16 :goto_51

    .line 3137
    .line 3138
    :cond_90
    long-to-int v1, v10

    .line 3139
    iput v1, v7, Lz21;->d:I

    .line 3140
    .line 3141
    iput v0, v7, Lz21;->c:I

    .line 3142
    .line 3143
    move v1, v0

    .line 3144
    goto :goto_42

    .line 3145
    :cond_91
    const/4 v0, 0x1

    .line 3146
    :goto_42
    if-ne v1, v0, :cond_92

    .line 3147
    .line 3148
    const/4 v5, 0x0

    .line 3149
    const/16 v11, 0x8

    .line 3150
    .line 3151
    invoke-virtual {v8, v4, v5, v0, v11}, Lgg6;->c(Ljt1;ZZI)J

    .line 3152
    .line 3153
    .line 3154
    move-result-wide v10

    .line 3155
    iput-wide v10, v7, Lz21;->e:J

    .line 3156
    .line 3157
    const/4 v15, 0x2

    .line 3158
    iput v15, v7, Lz21;->c:I

    .line 3159
    .line 3160
    :cond_92
    iget-object v0, v7, Lz21;->g:Ljava/lang/Object;

    .line 3161
    .line 3162
    check-cast v0, Lve8;

    .line 3163
    .line 3164
    iget v1, v7, Lz21;->d:I

    .line 3165
    .line 3166
    iget-object v5, v0, Lve8;->b:Ljava/lang/Object;

    .line 3167
    .line 3168
    sparse-switch v1, :sswitch_data_2

    .line 3169
    .line 3170
    .line 3171
    const/4 v5, 0x0

    .line 3172
    goto :goto_43

    .line 3173
    :sswitch_42
    const/4 v5, 0x5

    .line 3174
    goto :goto_43

    .line 3175
    :sswitch_43
    const/4 v5, 0x4

    .line 3176
    goto :goto_43

    .line 3177
    :sswitch_44
    const/4 v5, 0x1

    .line 3178
    goto :goto_43

    .line 3179
    :sswitch_45
    const/4 v5, 0x3

    .line 3180
    goto :goto_43

    .line 3181
    :sswitch_46
    const/4 v5, 0x2

    .line 3182
    :goto_43
    if-eqz v5, :cond_b7

    .line 3183
    .line 3184
    const/4 v15, 0x1

    .line 3185
    if-eq v5, v15, :cond_a6

    .line 3186
    .line 3187
    const-wide/16 v2, 0x8

    .line 3188
    .line 3189
    const/4 v15, 0x2

    .line 3190
    if-eq v5, v15, :cond_a4

    .line 3191
    .line 3192
    const/4 v15, 0x3

    .line 3193
    if-eq v5, v15, :cond_9a

    .line 3194
    .line 3195
    const/4 v6, 0x4

    .line 3196
    if-eq v5, v6, :cond_99

    .line 3197
    .line 3198
    const/4 v15, 0x5

    .line 3199
    if-ne v5, v15, :cond_98

    .line 3200
    .line 3201
    iget-wide v5, v7, Lz21;->e:J

    .line 3202
    .line 3203
    const-wide/16 v8, 0x4

    .line 3204
    .line 3205
    cmp-long v8, v5, v8

    .line 3206
    .line 3207
    if-eqz v8, :cond_94

    .line 3208
    .line 3209
    cmp-long v2, v5, v2

    .line 3210
    .line 3211
    if-nez v2, :cond_93

    .line 3212
    .line 3213
    goto :goto_44

    .line 3214
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3215
    .line 3216
    const-string v1, "Invalid float size: "

    .line 3217
    .line 3218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    iget-wide v1, v7, Lz21;->e:J

    .line 3222
    .line 3223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v0

    .line 3230
    const/4 v3, 0x0

    .line 3231
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v0

    .line 3235
    throw v0

    .line 3236
    :cond_94
    :goto_44
    long-to-int v2, v5

    .line 3237
    invoke-virtual {v7, v4, v2}, Lz21;->b(Ljt1;I)J

    .line 3238
    .line 3239
    .line 3240
    move-result-wide v5

    .line 3241
    const/4 v3, 0x4

    .line 3242
    if-ne v2, v3, :cond_95

    .line 3243
    .line 3244
    long-to-int v2, v5

    .line 3245
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3246
    .line 3247
    .line 3248
    move-result v2

    .line 3249
    float-to-double v2, v2

    .line 3250
    goto :goto_45

    .line 3251
    :cond_95
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3252
    .line 3253
    .line 3254
    move-result-wide v2

    .line 3255
    :goto_45
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 3256
    .line 3257
    check-cast v0, Lzg3;

    .line 3258
    .line 3259
    const/16 v5, 0xb5

    .line 3260
    .line 3261
    if-eq v1, v5, :cond_97

    .line 3262
    .line 3263
    const/16 v5, 0x4489

    .line 3264
    .line 3265
    if-eq v1, v5, :cond_96

    .line 3266
    .line 3267
    packed-switch v1, :pswitch_data_2

    .line 3268
    .line 3269
    .line 3270
    packed-switch v1, :pswitch_data_3

    .line 3271
    .line 3272
    .line 3273
    :goto_46
    const/4 v5, 0x0

    .line 3274
    goto/16 :goto_47

    .line 3275
    .line 3276
    :pswitch_1f
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3277
    .line 3278
    .line 3279
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3280
    .line 3281
    double-to-float v1, v2

    .line 3282
    iput v1, v0, Lxg3;->w:F

    .line 3283
    .line 3284
    goto :goto_46

    .line 3285
    :pswitch_20
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3286
    .line 3287
    .line 3288
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3289
    .line 3290
    double-to-float v1, v2

    .line 3291
    iput v1, v0, Lxg3;->v:F

    .line 3292
    .line 3293
    goto :goto_46

    .line 3294
    :pswitch_21
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3295
    .line 3296
    .line 3297
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3298
    .line 3299
    double-to-float v1, v2

    .line 3300
    iput v1, v0, Lxg3;->u:F

    .line 3301
    .line 3302
    goto :goto_46

    .line 3303
    :pswitch_22
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3304
    .line 3305
    .line 3306
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3307
    .line 3308
    double-to-float v1, v2

    .line 3309
    iput v1, v0, Lxg3;->kk:F

    .line 3310
    .line 3311
    goto :goto_46

    .line 3312
    :pswitch_23
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3313
    .line 3314
    .line 3315
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3316
    .line 3317
    double-to-float v1, v2

    .line 3318
    iput v1, v0, Lxg3;->jj:F

    .line 3319
    .line 3320
    goto :goto_46

    .line 3321
    :pswitch_24
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3322
    .line 3323
    .line 3324
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3325
    .line 3326
    double-to-float v1, v2

    .line 3327
    iput v1, v0, Lxg3;->ii:F

    .line 3328
    .line 3329
    goto :goto_46

    .line 3330
    :pswitch_25
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3331
    .line 3332
    .line 3333
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3334
    .line 3335
    double-to-float v1, v2

    .line 3336
    iput v1, v0, Lxg3;->hh:F

    .line 3337
    .line 3338
    goto :goto_46

    .line 3339
    :pswitch_26
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3340
    .line 3341
    .line 3342
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3343
    .line 3344
    double-to-float v1, v2

    .line 3345
    iput v1, v0, Lxg3;->gg:F

    .line 3346
    .line 3347
    goto :goto_46

    .line 3348
    :pswitch_27
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3349
    .line 3350
    .line 3351
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3352
    .line 3353
    double-to-float v1, v2

    .line 3354
    iput v1, v0, Lxg3;->ff:F

    .line 3355
    .line 3356
    goto :goto_46

    .line 3357
    :pswitch_28
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3358
    .line 3359
    .line 3360
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3361
    .line 3362
    double-to-float v1, v2

    .line 3363
    iput v1, v0, Lxg3;->ee:F

    .line 3364
    .line 3365
    goto :goto_46

    .line 3366
    :pswitch_29
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3367
    .line 3368
    .line 3369
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3370
    .line 3371
    double-to-float v1, v2

    .line 3372
    iput v1, v0, Lxg3;->dd:F

    .line 3373
    .line 3374
    goto :goto_46

    .line 3375
    :pswitch_2a
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3376
    .line 3377
    .line 3378
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3379
    .line 3380
    double-to-float v1, v2

    .line 3381
    iput v1, v0, Lxg3;->cc:F

    .line 3382
    .line 3383
    goto :goto_46

    .line 3384
    :pswitch_2b
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3385
    .line 3386
    .line 3387
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3388
    .line 3389
    double-to-float v1, v2

    .line 3390
    iput v1, v0, Lxg3;->bb:F

    .line 3391
    .line 3392
    goto :goto_46

    .line 3393
    :cond_96
    double-to-long v1, v2

    .line 3394
    iput-wide v1, v0, Lzg3;->u:J

    .line 3395
    .line 3396
    goto :goto_46

    .line 3397
    :cond_97
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3398
    .line 3399
    .line 3400
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3401
    .line 3402
    double-to-int v1, v2

    .line 3403
    iput v1, v0, Lxg3;->pp:I

    .line 3404
    .line 3405
    goto/16 :goto_46

    .line 3406
    .line 3407
    :goto_47
    iput v5, v7, Lz21;->c:I

    .line 3408
    .line 3409
    :goto_48
    move v14, v5

    .line 3410
    goto/16 :goto_39

    .line 3411
    .line 3412
    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3413
    .line 3414
    const-string v1, "Invalid element type "

    .line 3415
    .line 3416
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3420
    .line 3421
    .line 3422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v0

    .line 3426
    const/4 v3, 0x0

    .line 3427
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v0

    .line 3431
    throw v0

    .line 3432
    :cond_99
    iget-wide v2, v7, Lz21;->e:J

    .line 3433
    .line 3434
    long-to-int v2, v2

    .line 3435
    invoke-virtual {v0, v1, v2, v4}, Lve8;->j(IILjt1;)V

    .line 3436
    .line 3437
    .line 3438
    const/4 v5, 0x0

    .line 3439
    iput v5, v7, Lz21;->c:I

    .line 3440
    .line 3441
    goto :goto_48

    .line 3442
    :cond_9a
    const/4 v5, 0x0

    .line 3443
    iget-wide v2, v7, Lz21;->e:J

    .line 3444
    .line 3445
    const-wide/32 v8, 0x7fffffff

    .line 3446
    .line 3447
    .line 3448
    cmp-long v6, v2, v8

    .line 3449
    .line 3450
    if-gtz v6, :cond_a3

    .line 3451
    .line 3452
    long-to-int v2, v2

    .line 3453
    if-nez v2, :cond_9b

    .line 3454
    .line 3455
    const-string v2, ""

    .line 3456
    .line 3457
    goto :goto_4a

    .line 3458
    :cond_9b
    new-array v3, v2, [B

    .line 3459
    .line 3460
    invoke-interface {v4, v3, v5, v2}, Ljt1;->readFully([BII)V

    .line 3461
    .line 3462
    .line 3463
    :goto_49
    if-lez v2, :cond_9c

    .line 3464
    .line 3465
    add-int/lit8 v5, v2, -0x1

    .line 3466
    .line 3467
    aget-byte v5, v3, v5

    .line 3468
    .line 3469
    if-nez v5, :cond_9c

    .line 3470
    .line 3471
    add-int/lit8 v2, v2, -0x1

    .line 3472
    .line 3473
    goto :goto_49

    .line 3474
    :cond_9c
    new-instance v5, Ljava/lang/String;

    .line 3475
    .line 3476
    const/4 v14, 0x0

    .line 3477
    invoke-direct {v5, v3, v14, v2}, Ljava/lang/String;-><init>([BII)V

    .line 3478
    .line 3479
    .line 3480
    move-object v2, v5

    .line 3481
    :goto_4a
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 3482
    .line 3483
    check-cast v0, Lzg3;

    .line 3484
    .line 3485
    const/16 v3, 0x86

    .line 3486
    .line 3487
    if-eq v1, v3, :cond_a2

    .line 3488
    .line 3489
    const/16 v3, 0x4282

    .line 3490
    .line 3491
    if-eq v1, v3, :cond_9f

    .line 3492
    .line 3493
    const/16 v3, 0x536e

    .line 3494
    .line 3495
    if-eq v1, v3, :cond_9e

    .line 3496
    .line 3497
    const v3, 0x22b59c

    .line 3498
    .line 3499
    .line 3500
    if-eq v1, v3, :cond_9d

    .line 3501
    .line 3502
    :goto_4b
    const/4 v5, 0x0

    .line 3503
    goto :goto_4d

    .line 3504
    :cond_9d
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3505
    .line 3506
    .line 3507
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3508
    .line 3509
    iput-object v2, v0, Lxg3;->vv:Ljava/lang/String;

    .line 3510
    .line 3511
    goto :goto_4b

    .line 3512
    :cond_9e
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3513
    .line 3514
    .line 3515
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3516
    .line 3517
    iput-object v2, v0, Lxg3;->b:Ljava/lang/String;

    .line 3518
    .line 3519
    goto :goto_4b

    .line 3520
    :cond_9f
    const-string v1, "webm"

    .line 3521
    .line 3522
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3523
    .line 3524
    .line 3525
    move-result v3

    .line 3526
    if-nez v3, :cond_a1

    .line 3527
    .line 3528
    const-string v3, "matroska"

    .line 3529
    .line 3530
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3531
    .line 3532
    .line 3533
    move-result v3

    .line 3534
    if-eqz v3, :cond_a0

    .line 3535
    .line 3536
    goto :goto_4c

    .line 3537
    :cond_a0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3538
    .line 3539
    const-string v1, "DocType "

    .line 3540
    .line 3541
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3545
    .line 3546
    .line 3547
    const-string v1, " not supported"

    .line 3548
    .line 3549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3550
    .line 3551
    .line 3552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v0

    .line 3556
    const/4 v3, 0x0

    .line 3557
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v0

    .line 3561
    throw v0

    .line 3562
    :cond_a1
    :goto_4c
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3563
    .line 3564
    .line 3565
    move-result v1

    .line 3566
    iput-boolean v1, v0, Lzg3;->w:Z

    .line 3567
    .line 3568
    goto :goto_4b

    .line 3569
    :cond_a2
    invoke-virtual {v0, v1}, Lzg3;->c(I)V

    .line 3570
    .line 3571
    .line 3572
    iget-object v0, v0, Lzg3;->x:Lxg3;

    .line 3573
    .line 3574
    iput-object v2, v0, Lxg3;->c:Ljava/lang/String;

    .line 3575
    .line 3576
    goto :goto_4b

    .line 3577
    :goto_4d
    iput v5, v7, Lz21;->c:I

    .line 3578
    .line 3579
    goto/16 :goto_48

    .line 3580
    .line 3581
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3582
    .line 3583
    const-string v1, "String element size: "

    .line 3584
    .line 3585
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3586
    .line 3587
    .line 3588
    iget-wide v1, v7, Lz21;->e:J

    .line 3589
    .line 3590
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3591
    .line 3592
    .line 3593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v0

    .line 3597
    const/4 v3, 0x0

    .line 3598
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v0

    .line 3602
    throw v0

    .line 3603
    :cond_a4
    iget-wide v5, v7, Lz21;->e:J

    .line 3604
    .line 3605
    cmp-long v2, v5, v2

    .line 3606
    .line 3607
    if-gtz v2, :cond_a5

    .line 3608
    .line 3609
    long-to-int v2, v5

    .line 3610
    invoke-virtual {v7, v4, v2}, Lz21;->b(Ljt1;I)J

    .line 3611
    .line 3612
    .line 3613
    move-result-wide v2

    .line 3614
    invoke-virtual {v0, v1, v2, v3}, Lve8;->x(IJ)V

    .line 3615
    .line 3616
    .line 3617
    const/4 v5, 0x0

    .line 3618
    iput v5, v7, Lz21;->c:I

    .line 3619
    .line 3620
    goto/16 :goto_48

    .line 3621
    .line 3622
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3623
    .line 3624
    const-string v1, "Invalid integer size: "

    .line 3625
    .line 3626
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    iget-wide v1, v7, Lz21;->e:J

    .line 3630
    .line 3631
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3632
    .line 3633
    .line 3634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v0

    .line 3638
    const/4 v3, 0x0

    .line 3639
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v0

    .line 3643
    throw v0

    .line 3644
    :cond_a6
    invoke-interface {v4}, Ljt1;->getPosition()J

    .line 3645
    .line 3646
    .line 3647
    move-result-wide v0

    .line 3648
    iget-wide v10, v7, Lz21;->e:J

    .line 3649
    .line 3650
    add-long/2addr v10, v0

    .line 3651
    new-instance v5, Lx21;

    .line 3652
    .line 3653
    iget v8, v7, Lz21;->d:I

    .line 3654
    .line 3655
    invoke-direct {v5, v8, v10, v11}, Lx21;-><init>(IJ)V

    .line 3656
    .line 3657
    .line 3658
    invoke-virtual {v9, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3659
    .line 3660
    .line 3661
    iget-object v5, v7, Lz21;->g:Ljava/lang/Object;

    .line 3662
    .line 3663
    check-cast v5, Lve8;

    .line 3664
    .line 3665
    iget v8, v7, Lz21;->d:I

    .line 3666
    .line 3667
    iget-wide v9, v7, Lz21;->e:J

    .line 3668
    .line 3669
    iget-object v5, v5, Lve8;->b:Ljava/lang/Object;

    .line 3670
    .line 3671
    check-cast v5, Lzg3;

    .line 3672
    .line 3673
    iget-object v11, v5, Lzg3;->lI:Llt1;

    .line 3674
    .line 3675
    invoke-static {v11}, Lzc3;->j(Ljava/lang/Object;)V

    .line 3676
    .line 3677
    .line 3678
    if-eq v8, v14, :cond_b3

    .line 3679
    .line 3680
    const/16 v6, 0xae

    .line 3681
    .line 3682
    if-eq v8, v6, :cond_b2

    .line 3683
    .line 3684
    const/16 v6, 0xbb

    .line 3685
    .line 3686
    if-eq v8, v6, :cond_b1

    .line 3687
    .line 3688
    if-eq v8, v12, :cond_b0

    .line 3689
    .line 3690
    const/16 v6, 0x5035

    .line 3691
    .line 3692
    if-eq v8, v6, :cond_af

    .line 3693
    .line 3694
    const/16 v6, 0x55d0

    .line 3695
    .line 3696
    if-eq v8, v6, :cond_ae

    .line 3697
    .line 3698
    const v6, 0x18538067

    .line 3699
    .line 3700
    .line 3701
    if-eq v8, v6, :cond_ab

    .line 3702
    .line 3703
    if-eq v8, v3, :cond_aa

    .line 3704
    .line 3705
    if-eq v8, v2, :cond_a7

    .line 3706
    .line 3707
    goto :goto_4e

    .line 3708
    :cond_a7
    iget-boolean v0, v5, Lzg3;->y:Z

    .line 3709
    .line 3710
    if-nez v0, :cond_a8

    .line 3711
    .line 3712
    iget-boolean v0, v5, Lzg3;->d:Z

    .line 3713
    .line 3714
    if-eqz v0, :cond_a9

    .line 3715
    .line 3716
    iget-wide v0, v5, Lzg3;->aa:J

    .line 3717
    .line 3718
    cmp-long v0, v0, v20

    .line 3719
    .line 3720
    if-eqz v0, :cond_a9

    .line 3721
    .line 3722
    const/4 v15, 0x1

    .line 3723
    iput-boolean v15, v5, Lzg3;->O:Z

    .line 3724
    .line 3725
    :cond_a8
    :goto_4e
    const/4 v14, 0x0

    .line 3726
    goto/16 :goto_50

    .line 3727
    .line 3728
    :cond_a9
    const/4 v15, 0x1

    .line 3729
    iget-object v0, v5, Lzg3;->lI:Llt1;

    .line 3730
    .line 3731
    new-instance v1, Lis;

    .line 3732
    .line 3733
    iget-wide v2, v5, Lzg3;->v:J

    .line 3734
    .line 3735
    invoke-direct {v1, v2, v3}, Lis;-><init>(J)V

    .line 3736
    .line 3737
    .line 3738
    invoke-interface {v0, v1}, Llt1;->z(Lxe5;)V

    .line 3739
    .line 3740
    .line 3741
    iput-boolean v15, v5, Lzg3;->y:Z

    .line 3742
    .line 3743
    goto :goto_4e

    .line 3744
    :cond_aa
    new-instance v0, Lg93;

    .line 3745
    .line 3746
    invoke-direct {v0}, Lg93;-><init>()V

    .line 3747
    .line 3748
    .line 3749
    iput-object v0, v5, Lzg3;->bb:Lg93;

    .line 3750
    .line 3751
    new-instance v0, Lg93;

    .line 3752
    .line 3753
    invoke-direct {v0}, Lg93;-><init>()V

    .line 3754
    .line 3755
    .line 3756
    iput-object v0, v5, Lzg3;->cc:Lg93;

    .line 3757
    .line 3758
    goto :goto_4e

    .line 3759
    :cond_ab
    iget-wide v2, v5, Lzg3;->s:J

    .line 3760
    .line 3761
    cmp-long v6, v2, v20

    .line 3762
    .line 3763
    if-eqz v6, :cond_ad

    .line 3764
    .line 3765
    cmp-long v2, v2, v0

    .line 3766
    .line 3767
    if-nez v2, :cond_ac

    .line 3768
    .line 3769
    goto :goto_4f

    .line 3770
    :cond_ac
    const-string v0, "Multiple Segment elements not supported"

    .line 3771
    .line 3772
    const/4 v3, 0x0

    .line 3773
    invoke-static {v3, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v0

    .line 3777
    throw v0

    .line 3778
    :cond_ad
    :goto_4f
    iput-wide v0, v5, Lzg3;->s:J

    .line 3779
    .line 3780
    iput-wide v9, v5, Lzg3;->r:J

    .line 3781
    .line 3782
    goto :goto_4e

    .line 3783
    :cond_ae
    invoke-virtual {v5, v8}, Lzg3;->c(I)V

    .line 3784
    .line 3785
    .line 3786
    iget-object v0, v5, Lzg3;->x:Lxg3;

    .line 3787
    .line 3788
    const/4 v15, 0x1

    .line 3789
    iput-boolean v15, v0, Lxg3;->z:Z

    .line 3790
    .line 3791
    goto :goto_4e

    .line 3792
    :cond_af
    const/4 v15, 0x1

    .line 3793
    invoke-virtual {v5, v8}, Lzg3;->c(I)V

    .line 3794
    .line 3795
    .line 3796
    iget-object v0, v5, Lzg3;->x:Lxg3;

    .line 3797
    .line 3798
    iput-boolean v15, v0, Lxg3;->i:Z

    .line 3799
    .line 3800
    goto :goto_4e

    .line 3801
    :cond_b0
    const/4 v6, -0x1

    .line 3802
    iput v6, v5, Lzg3;->z:I

    .line 3803
    .line 3804
    move-wide/from16 v0, v20

    .line 3805
    .line 3806
    iput-wide v0, v5, Lzg3;->I:J

    .line 3807
    .line 3808
    goto :goto_4e

    .line 3809
    :cond_b1
    const/4 v14, 0x0

    .line 3810
    iput-boolean v14, v5, Lzg3;->dd:Z

    .line 3811
    .line 3812
    goto :goto_50

    .line 3813
    :cond_b2
    const/4 v6, -0x1

    .line 3814
    const/4 v14, 0x0

    .line 3815
    new-instance v0, Lxg3;

    .line 3816
    .line 3817
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3818
    .line 3819
    .line 3820
    iput v6, v0, Lxg3;->n:I

    .line 3821
    .line 3822
    iput v6, v0, Lxg3;->o:I

    .line 3823
    .line 3824
    iput v6, v0, Lxg3;->p:I

    .line 3825
    .line 3826
    iput v6, v0, Lxg3;->q:I

    .line 3827
    .line 3828
    iput v6, v0, Lxg3;->r:I

    .line 3829
    .line 3830
    iput v14, v0, Lxg3;->s:I

    .line 3831
    .line 3832
    iput v6, v0, Lxg3;->t:I

    .line 3833
    .line 3834
    const/4 v9, 0x0

    .line 3835
    iput v9, v0, Lxg3;->u:F

    .line 3836
    .line 3837
    iput v9, v0, Lxg3;->v:F

    .line 3838
    .line 3839
    iput v9, v0, Lxg3;->w:F

    .line 3840
    .line 3841
    const/4 v3, 0x0

    .line 3842
    iput-object v3, v0, Lxg3;->x:[B

    .line 3843
    .line 3844
    iput v6, v0, Lxg3;->y:I

    .line 3845
    .line 3846
    iput-boolean v14, v0, Lxg3;->z:Z

    .line 3847
    .line 3848
    iput v6, v0, Lxg3;->I:I

    .line 3849
    .line 3850
    iput v6, v0, Lxg3;->O:I

    .line 3851
    .line 3852
    iput v6, v0, Lxg3;->aa:I

    .line 3853
    .line 3854
    const/16 v1, 0x3e8

    .line 3855
    .line 3856
    iput v1, v0, Lxg3;->ab:I

    .line 3857
    .line 3858
    const/16 v1, 0xc8

    .line 3859
    .line 3860
    iput v1, v0, Lxg3;->ba:I

    .line 3861
    .line 3862
    move/from16 v1, v25

    .line 3863
    .line 3864
    iput v1, v0, Lxg3;->bb:F

    .line 3865
    .line 3866
    iput v1, v0, Lxg3;->cc:F

    .line 3867
    .line 3868
    iput v1, v0, Lxg3;->dd:F

    .line 3869
    .line 3870
    iput v1, v0, Lxg3;->ee:F

    .line 3871
    .line 3872
    iput v1, v0, Lxg3;->ff:F

    .line 3873
    .line 3874
    iput v1, v0, Lxg3;->gg:F

    .line 3875
    .line 3876
    iput v1, v0, Lxg3;->hh:F

    .line 3877
    .line 3878
    iput v1, v0, Lxg3;->ii:F

    .line 3879
    .line 3880
    iput v1, v0, Lxg3;->jj:F

    .line 3881
    .line 3882
    iput v1, v0, Lxg3;->kk:F

    .line 3883
    .line 3884
    const/4 v15, 0x1

    .line 3885
    iput v15, v0, Lxg3;->nn:I

    .line 3886
    .line 3887
    const/4 v6, -0x1

    .line 3888
    iput v6, v0, Lxg3;->oo:I

    .line 3889
    .line 3890
    const/16 v1, 0x1f40

    .line 3891
    .line 3892
    iput v1, v0, Lxg3;->pp:I

    .line 3893
    .line 3894
    move-wide/from16 v1, v17

    .line 3895
    .line 3896
    iput-wide v1, v0, Lxg3;->qq:J

    .line 3897
    .line 3898
    iput-wide v1, v0, Lxg3;->rr:J

    .line 3899
    .line 3900
    iput-boolean v15, v0, Lxg3;->uu:Z

    .line 3901
    .line 3902
    const-string v1, "eng"

    .line 3903
    .line 3904
    iput-object v1, v0, Lxg3;->vv:Ljava/lang/String;

    .line 3905
    .line 3906
    iput-object v0, v5, Lzg3;->x:Lxg3;

    .line 3907
    .line 3908
    iget-boolean v1, v5, Lzg3;->w:Z

    .line 3909
    .line 3910
    iput-boolean v1, v0, Lxg3;->a:Z

    .line 3911
    .line 3912
    goto/16 :goto_4e

    .line 3913
    .line 3914
    :cond_b3
    move-wide/from16 v1, v17

    .line 3915
    .line 3916
    const/4 v14, 0x0

    .line 3917
    iput-boolean v14, v5, Lzg3;->qq:Z

    .line 3918
    .line 3919
    iput-wide v1, v5, Lzg3;->rr:J

    .line 3920
    .line 3921
    :goto_50
    iput v14, v7, Lz21;->c:I

    .line 3922
    .line 3923
    goto/16 :goto_39

    .line 3924
    .line 3925
    :goto_51
    if-eqz v5, :cond_b5

    .line 3926
    .line 3927
    invoke-interface {v4}, Ljt1;->getPosition()J

    .line 3928
    .line 3929
    .line 3930
    move-result-wide v0

    .line 3931
    move-object/from16 v2, p0

    .line 3932
    .line 3933
    iget-boolean v3, v2, Lzg3;->O:Z

    .line 3934
    .line 3935
    if-eqz v3, :cond_b4

    .line 3936
    .line 3937
    iput-wide v0, v2, Lzg3;->ab:J

    .line 3938
    .line 3939
    iget-wide v0, v2, Lzg3;->aa:J

    .line 3940
    .line 3941
    move-object/from16 v3, p2

    .line 3942
    .line 3943
    iput-wide v0, v3, Ljx1;->a:J

    .line 3944
    .line 3945
    iput-boolean v14, v2, Lzg3;->O:Z

    .line 3946
    .line 3947
    const/16 v28, 0x1

    .line 3948
    .line 3949
    return v28

    .line 3950
    :cond_b4
    move-object/from16 v3, p2

    .line 3951
    .line 3952
    const/16 v28, 0x1

    .line 3953
    .line 3954
    iget-boolean v0, v2, Lzg3;->y:Z

    .line 3955
    .line 3956
    if-eqz v0, :cond_b6

    .line 3957
    .line 3958
    iget-wide v0, v2, Lzg3;->ab:J

    .line 3959
    .line 3960
    const-wide/16 v6, -0x1

    .line 3961
    .line 3962
    cmp-long v8, v0, v6

    .line 3963
    .line 3964
    if-eqz v8, :cond_b6

    .line 3965
    .line 3966
    iput-wide v0, v3, Ljx1;->a:J

    .line 3967
    .line 3968
    iput-wide v6, v2, Lzg3;->ab:J

    .line 3969
    .line 3970
    return v28

    .line 3971
    :cond_b5
    const/16 v28, 0x1

    .line 3972
    .line 3973
    move-object/from16 v2, p0

    .line 3974
    .line 3975
    move-object/from16 v3, p2

    .line 3976
    .line 3977
    :cond_b6
    move-object v0, v2

    .line 3978
    const/4 v3, 0x0

    .line 3979
    goto/16 :goto_0

    .line 3980
    .line 3981
    :cond_b7
    move-object/from16 v2, p0

    .line 3982
    .line 3983
    move-object/from16 v3, p2

    .line 3984
    .line 3985
    const/16 v28, 0x1

    .line 3986
    .line 3987
    iget-wide v0, v7, Lz21;->e:J

    .line 3988
    .line 3989
    long-to-int v0, v0

    .line 3990
    invoke-interface {v4, v0}, Ljt1;->r(I)V

    .line 3991
    .line 3992
    .line 3993
    const/4 v5, 0x0

    .line 3994
    iput v5, v7, Lz21;->c:I

    .line 3995
    .line 3996
    move-object v0, v2

    .line 3997
    move v3, v5

    .line 3998
    const/4 v6, -0x1

    .line 3999
    goto/16 :goto_1

    .line 4000
    .line 4001
    :cond_b8
    move-object v2, v0

    .line 4002
    if-nez v5, :cond_bb

    .line 4003
    .line 4004
    const/4 v3, 0x0

    .line 4005
    :goto_52
    iget-object v0, v2, Lzg3;->c:Landroid/util/SparseArray;

    .line 4006
    .line 4007
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4008
    .line 4009
    .line 4010
    move-result v1

    .line 4011
    if-ge v3, v1, :cond_ba

    .line 4012
    .line 4013
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4014
    .line 4015
    .line 4016
    move-result-object v0

    .line 4017
    check-cast v0, Lxg3;

    .line 4018
    .line 4019
    iget-object v1, v0, Lxg3;->ww:Lg66;

    .line 4020
    .line 4021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4022
    .line 4023
    .line 4024
    iget-object v1, v0, Lxg3;->ss:Ll86;

    .line 4025
    .line 4026
    if-eqz v1, :cond_b9

    .line 4027
    .line 4028
    iget-object v4, v0, Lxg3;->ww:Lg66;

    .line 4029
    .line 4030
    iget-object v0, v0, Lxg3;->k:Le66;

    .line 4031
    .line 4032
    invoke-virtual {v1, v4, v0}, Ll86;->a(Lg66;Le66;)V

    .line 4033
    .line 4034
    .line 4035
    :cond_b9
    add-int/lit8 v3, v3, 0x1

    .line 4036
    .line 4037
    goto :goto_52

    .line 4038
    :cond_ba
    const/16 v27, -0x1

    .line 4039
    .line 4040
    return v27

    .line 4041
    :cond_bb
    const/16 v24, 0x0

    .line 4042
    .line 4043
    return v24

    .line 4044
    nop

    .line 4045
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final l(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lzg3;->t:J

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
    sget p0, Lff6;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final m(Ljt1;Lxg3;IZ)I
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
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lxg3;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lzg3;->Il:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lzg3;->n(Ljt1;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lzg3;->tt:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lzg3;->h()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lxg3;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lzg3;->O0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lzg3;->n(Ljt1;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lzg3;->tt:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lzg3;->h()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lxg3;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Lzg3;->Oo:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lzg3;->n(Ljt1;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lzg3;->tt:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lzg3;->h()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lxg3;->ww:Lg66;

    .line 73
    .line 74
    iget-boolean v5, v0, Lzg3;->vv:Z

    .line 75
    .line 76
    iget-object v6, v0, Lzg3;->l:Lva4;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_14

    .line 83
    .line 84
    iget-boolean v5, v2, Lxg3;->i:Z

    .line 85
    .line 86
    iget-object v11, v0, Lzg3;->i:Lva4;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Lzg3;->oo:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lzg3;->oo:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lzg3;->ww:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Lva4;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Ljt1;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lzg3;->ss:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lzg3;->ss:I

    .line 113
    .line 114
    iget-object v5, v11, Lva4;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Lzg3;->zz:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lzg3;->ww:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lzg3;->zz:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 143
    .line 144
    move v5, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Lzg3;->oo:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lzg3;->oo:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lzg3;->II:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lzg3;->n:Lva4;

    .line 159
    .line 160
    iget-object v14, v13, Lva4;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Ljt1;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lzg3;->ss:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lzg3;->ss:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lzg3;->II:Z

    .line 173
    .line 174
    iget-object v14, v11, Lva4;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lva4;->bb(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v9, v9}, Lg66;->a(Lva4;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lzg3;->tt:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lzg3;->tt:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Lva4;->bb(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v9}, Lg66;->a(Lva4;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lzg3;->tt:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lzg3;->tt:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Lzg3;->xx:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Lva4;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Ljt1;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lzg3;->ss:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lzg3;->ss:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Lva4;->bb(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lva4;->t()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lzg3;->yy:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lzg3;->xx:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Lzg3;->yy:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Lva4;->aa(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Lva4;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Ljt1;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Lzg3;->ss:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lzg3;->ss:I

    .line 248
    .line 249
    iget v5, v0, Lzg3;->yy:I

    .line 250
    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget v14, v0, Lzg3;->yy:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Lva4;->x()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    move/from16 v16, v8

    .line 296
    .line 297
    iget-object v8, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    if-nez v15, :cond_b

    .line 300
    .line 301
    sub-int v13, v14, v13

    .line 302
    .line 303
    int-to-short v13, v13

    .line 304
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    move/from16 v8, v16

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    move/from16 v16, v8

    .line 320
    .line 321
    iget v5, v0, Lzg3;->ss:I

    .line 322
    .line 323
    sub-int v5, v3, v5

    .line 324
    .line 325
    sub-int/2addr v5, v13

    .line 326
    rem-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    iget-object v8, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-ne v14, v9, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    int-to-short v5, v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, v0, Lzg3;->q:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Lzg3;->o:Lva4;

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, Lva4;->ab(I[B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v8, v12, v9}, Lg66;->a(Lva4;II)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lzg3;->tt:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Lzg3;->tt:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    move/from16 v16, v8

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_f
    move/from16 v16, v8

    .line 369
    .line 370
    iget-object v5, v2, Lxg3;->j:[B

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v8, v5}, Lva4;->ab(I[B)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Lxg3;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    iget v5, v2, Lxg3;->g:I

    .line 392
    .line 393
    if-lez v5, :cond_12

    .line 394
    .line 395
    move v5, v9

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    move v5, v10

    .line 398
    :goto_7
    if-eqz v5, :cond_13

    .line 399
    .line 400
    iget v5, v0, Lzg3;->oo:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Lzg3;->oo:I

    .line 406
    .line 407
    iget-object v5, v0, Lzg3;->p:Lva4;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Lva4;->aa(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Lva4;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Lzg3;->ss:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Lva4;->aa(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Lva4;->a:[B

    .line 422
    .line 423
    shr-int/lit8 v12, v5, 0x18

    .line 424
    .line 425
    and-int/lit16 v12, v12, 0xff

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v8, v10

    .line 429
    .line 430
    shr-int/lit8 v12, v5, 0x10

    .line 431
    .line 432
    and-int/lit16 v12, v12, 0xff

    .line 433
    .line 434
    int-to-byte v12, v12

    .line 435
    aput-byte v12, v8, v9

    .line 436
    .line 437
    shr-int/lit8 v12, v5, 0x8

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    int-to-byte v12, v12

    .line 442
    aput-byte v12, v8, v16

    .line 443
    .line 444
    and-int/lit16 v5, v5, 0xff

    .line 445
    .line 446
    int-to-byte v5, v5

    .line 447
    const/4 v12, 0x3

    .line 448
    aput-byte v5, v8, v12

    .line 449
    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    invoke-interface {v4, v11, v7, v5}, Lg66;->a(Lva4;II)V

    .line 453
    .line 454
    .line 455
    iget v5, v0, Lzg3;->tt:I

    .line 456
    .line 457
    add-int/2addr v5, v7

    .line 458
    iput v5, v0, Lzg3;->tt:I

    .line 459
    .line 460
    :cond_13
    iput-boolean v9, v0, Lzg3;->vv:Z

    .line 461
    .line 462
    :cond_14
    iget v5, v6, Lva4;->c:I

    .line 463
    .line 464
    add-int/2addr v3, v5

    .line 465
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 466
    .line 467
    iget-object v8, v2, Lxg3;->c:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_19

    .line 474
    .line 475
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 476
    .line 477
    iget-object v8, v2, Lxg3;->c:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    iget-object v5, v2, Lxg3;->ss:Ll86;

    .line 487
    .line 488
    if-eqz v5, :cond_17

    .line 489
    .line 490
    iget v5, v6, Lva4;->c:I

    .line 491
    .line 492
    if-nez v5, :cond_16

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_16
    move v9, v10

    .line 496
    :goto_8
    invoke-static {v9}, Lzc3;->i(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v5, v2, Lxg3;->ss:Ll86;

    .line 500
    .line 501
    invoke-virtual {v5, v1}, Ll86;->e(Ljt1;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    :goto_9
    iget v5, v0, Lzg3;->ss:I

    .line 505
    .line 506
    if-ge v5, v3, :cond_1d

    .line 507
    .line 508
    sub-int v5, v3, v5

    .line 509
    .line 510
    invoke-virtual {v6}, Lva4;->a()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-lez v8, :cond_18

    .line 515
    .line 516
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-interface {v4, v6, v5, v10}, Lg66;->a(Lva4;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Lg66;->b(Loz0;IZ)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    :goto_a
    iget v8, v0, Lzg3;->ss:I

    .line 529
    .line 530
    add-int/2addr v8, v5

    .line 531
    iput v8, v0, Lzg3;->ss:I

    .line 532
    .line 533
    iget v8, v0, Lzg3;->tt:I

    .line 534
    .line 535
    add-int/2addr v8, v5

    .line 536
    iput v8, v0, Lzg3;->tt:I

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_19
    :goto_b
    iget-object v5, v0, Lzg3;->h:Lva4;

    .line 540
    .line 541
    iget-object v8, v5, Lva4;->a:[B

    .line 542
    .line 543
    aput-byte v10, v8, v10

    .line 544
    .line 545
    aput-byte v10, v8, v9

    .line 546
    .line 547
    const/16 v16, 0x2

    .line 548
    .line 549
    aput-byte v10, v8, v16

    .line 550
    .line 551
    iget v9, v2, Lxg3;->xx:I

    .line 552
    .line 553
    rsub-int/lit8 v11, v9, 0x4

    .line 554
    .line 555
    :goto_c
    iget v12, v0, Lzg3;->ss:I

    .line 556
    .line 557
    if-ge v12, v3, :cond_1d

    .line 558
    .line 559
    iget v12, v0, Lzg3;->uu:I

    .line 560
    .line 561
    if-nez v12, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v6}, Lva4;->a()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    add-int v13, v11, v12

    .line 572
    .line 573
    sub-int v14, v9, v12

    .line 574
    .line 575
    invoke-interface {v1, v8, v13, v14}, Ljt1;->readFully([BII)V

    .line 576
    .line 577
    .line 578
    if-lez v12, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v6, v11, v12, v8}, Lva4;->e(II[B)V

    .line 581
    .line 582
    .line 583
    :cond_1a
    iget v12, v0, Lzg3;->ss:I

    .line 584
    .line 585
    add-int/2addr v12, v9

    .line 586
    iput v12, v0, Lzg3;->ss:I

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lva4;->bb(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Lva4;->x()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    iput v12, v0, Lzg3;->uu:I

    .line 596
    .line 597
    iget-object v12, v0, Lzg3;->g:Lva4;

    .line 598
    .line 599
    invoke-virtual {v12, v10}, Lva4;->bb(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v12, v7, v10}, Lg66;->a(Lva4;II)V

    .line 603
    .line 604
    .line 605
    iget v12, v0, Lzg3;->tt:I

    .line 606
    .line 607
    add-int/2addr v12, v7

    .line 608
    iput v12, v0, Lzg3;->tt:I

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_1b
    invoke-virtual {v6}, Lva4;->a()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-lez v13, :cond_1c

    .line 616
    .line 617
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    invoke-interface {v4, v6, v12, v10}, Lg66;->a(Lva4;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Lg66;->b(Loz0;IZ)I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    :goto_d
    iget v13, v0, Lzg3;->ss:I

    .line 630
    .line 631
    add-int/2addr v13, v12

    .line 632
    iput v13, v0, Lzg3;->ss:I

    .line 633
    .line 634
    iget v13, v0, Lzg3;->tt:I

    .line 635
    .line 636
    add-int/2addr v13, v12

    .line 637
    iput v13, v0, Lzg3;->tt:I

    .line 638
    .line 639
    iget v13, v0, Lzg3;->uu:I

    .line 640
    .line 641
    sub-int/2addr v13, v12

    .line 642
    iput v13, v0, Lzg3;->uu:I

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 646
    .line 647
    iget-object v2, v2, Lxg3;->c:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1e

    .line 654
    .line 655
    iget-object v1, v0, Lzg3;->j:Lva4;

    .line 656
    .line 657
    invoke-virtual {v1, v10}, Lva4;->bb(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v4, v1, v7, v10}, Lg66;->a(Lva4;II)V

    .line 661
    .line 662
    .line 663
    iget v1, v0, Lzg3;->tt:I

    .line 664
    .line 665
    add-int/2addr v1, v7

    .line 666
    iput v1, v0, Lzg3;->tt:I

    .line 667
    .line 668
    :cond_1e
    iget v1, v0, Lzg3;->tt:I

    .line 669
    .line 670
    invoke-virtual {v0}, Lzg3;->h()V

    .line 671
    .line 672
    .line 673
    return v1
.end method

.method public final n(Ljt1;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lzg3;->m:Lva4;

    .line 4
    .line 5
    iget-object v1, p0, Lva4;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Lva4;->ab(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lva4;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Ljt1;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lva4;->bb(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lva4;->ba(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
