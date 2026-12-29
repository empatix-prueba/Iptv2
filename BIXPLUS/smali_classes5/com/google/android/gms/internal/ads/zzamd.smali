.class public final Lcom/google/android/gms/internal/ads/zzamd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# static fields
.field public static final jj:[B

.field public static final kk:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field public I:Lfn7;

.field public O:I

.field public final a:Lcom/google/android/gms/internal/ads/zzanx;

.field public aa:I

.field public ab:I

.field public final b:I

.field public ba:Z

.field public bb:Z

.field public final c:Ljava/util/List;

.field public cc:Lcom/google/android/gms/internal/ads/zzagk;

.field public final d:Landroid/util/SparseArray;

.field public dd:[Lcom/google/android/gms/internal/ads/zzaht;

.field public final e:Lcom/google/android/gms/internal/ads/zzeu;

.field public ee:[Lcom/google/android/gms/internal/ads/zzaht;

.field public final f:Lcom/google/android/gms/internal/ads/zzeu;

.field public ff:Z

.field public final g:Lcom/google/android/gms/internal/ads/zzeu;

.field public gg:Z

.field public final h:[B

.field public hh:J

.field public final i:Lcom/google/android/gms/internal/ads/zzeu;

.field public ii:J

.field public final j:Lcom/google/android/gms/internal/ads/zzajm;

.field public final k:Lcom/google/android/gms/internal/ads/zzeu;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/zzhc;

.field public final o:Lcom/google/android/gms/internal/ads/zzafw;

.field public p:Lcom/google/android/gms/internal/ads/zzgxm;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lcom/google/android/gms/internal/ads/zzeu;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzamd;->jj:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/zzamd;->kk:Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanx;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->a:Lcom/google/android/gms/internal/ads/zzanx;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamd;->b:I

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajm;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->j:Lcom/google/android/gms/internal/ads/zzajm;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->k:Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 31
    .line 32
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgr;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->e:Lcom/google/android/gms/internal/ads/zzeu;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->f:Lcom/google/android/gms/internal/ads/zzeu;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->g:Lcom/google/android/gms/internal/ads/zzeu;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->h:[B

    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamd;->i:Lcom/google/android/gms/internal/ads/zzeu;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->l:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->m:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->d:Landroid/util/SparseArray;

    .line 85
    .line 86
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 87
    .line 88
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->p:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 98
    .line 99
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->x:J

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->z:J

    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/zzagk;->F1:Lai3;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaht;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 111
    .line 112
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaht;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->ee:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 115
    .line 116
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhc;

    .line 117
    .line 118
    new-instance p2, Lem4;

    .line 119
    .line 120
    const/16 p3, 0x13

    .line 121
    .line 122
    invoke-direct {p2, p0, p3}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzhc;-><init>(Lcom/google/android/gms/internal/ads/zzhb;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->n:Lcom/google/android/gms/internal/ads/zzhc;

    .line 129
    .line 130
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafw;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafw;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->o:Lcom/google/android/gms/internal/ads/zzafw;

    .line 136
    .line 137
    const-wide/16 p1, -0x1

    .line 138
    .line 139
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->hh:J

    .line 140
    .line 141
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 142
    .line 143
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/zzeu;ILx56;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzalv;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lx56;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lx56;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lx56;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lx56;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lx56;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lx56;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lx56;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 64
    .line 65
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lx56;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    add-int/lit8 p0, p0, 0x3a

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr p0, p1

    .line 97
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string p0, "Senc sample count "

    .line 101
    .line 102
    const-string p1, " is different from fragment sample count"

    .line 103
    .line 104
    invoke-static {v2, v3, p0, p1, p2}, Lcg7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0
.end method

.method public static i(JLcom/google/android/gms/internal/ads/zzeu;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 65
    .line 66
    new-array v15, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    move-wide/from16 v18, v12

    .line 76
    .line 77
    move v10, v9

    .line 78
    :goto_2
    if-ge v10, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 85
    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 98
    .line 99
    aput-wide v16, v15, v10

    .line 100
    .line 101
    aput-wide v18, v6, v10

    .line 102
    .line 103
    add-long v3, v3, v20

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 122
    .line 123
    sub-long v19, v5, v19

    .line 124
    .line 125
    aput-wide v19, v11, v10

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 129
    .line 130
    .line 131
    aget v9, v14, v10

    .line 132
    .line 133
    move/from16 p0, v1

    .line 134
    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move/from16 v1, p0

    .line 141
    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    move-wide/from16 v18, v5

    .line 145
    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafv;

    .line 165
    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzafv;-><init>([I[J[J[J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzga;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 35
    .line 36
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeu;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x34

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "Advertised atom size ("

    .line 94
    .line 95
    const-string v8, ") does not match buffer size: "

    .line 96
    .line 97
    invoke-static {v10, v9, v7, v8, v12}, Lcg7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x17

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Atom type is not pssh: "

    .line 127
    .line 128
    invoke-static {v8, v7, v9, v11}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v9, 0x1

    .line 141
    if-le v8, v9, :cond_4

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1a

    .line 154
    .line 155
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v7, "Unsupported pssh version: "

    .line 159
    .line 160
    invoke-static {v9, v7, v8, v11}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 175
    .line 176
    .line 177
    if-ne v8, v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-array v9, v8, [Ljava/util/UUID;

    .line 184
    .line 185
    move v12, v1

    .line 186
    :goto_2
    if-ge v12, v8, :cond_5

    .line 187
    .line 188
    new-instance v13, Ljava/util/UUID;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move/from16 v17, v3

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 203
    .line 204
    .line 205
    aput-object v13, v9, v12

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move/from16 v3, v17

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 v17, v3

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_6

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v7, v7, 0x31

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v7, v8

    .line 247
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v7, "Atom data size ("

    .line 251
    .line 252
    const-string v8, ") does not match the bytes left: "

    .line 253
    .line 254
    invoke-static {v2, v3, v7, v8, v9}, Lcg7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    new-array v3, v2, [B

    .line 265
    .line 266
    invoke-virtual {v7, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamr;

    .line 270
    .line 271
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(Ljava/util/UUID;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    if-nez v2, :cond_7

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamr;->a:Ljava/util/UUID;

    .line 280
    .line 281
    :goto_4
    if-nez v2, :cond_8

    .line 282
    .line 283
    const-string v2, "FragmentedMp4Extractor"

    .line 284
    .line 285
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 286
    .line 287
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 292
    .line 293
    const-string v7, "video/mp4"

    .line 294
    .line 295
    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move/from16 v17, v3

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_a
    const/16 v16, 0x0

    .line 311
    .line 312
    if-nez v4, :cond_b

    .line 313
    .line 314
    return-object v16

    .line 315
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 316
    .line 317
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzp;

    .line 318
    .line 319
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzp;

    .line 324
    .line 325
    move-object/from16 v3, v16

    .line 326
    .line 327
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 328
    .line 329
    .line 330
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfz;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzfz;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5c

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    .line 29
    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfz;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    const v5, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    if-ne v2, v5, :cond_13

    .line 49
    .line 50
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzamd;->j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzq;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const v1, 0x6d766578

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfz;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_1
    if-ge v5, v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/google/android/gms/internal/ads/zzga;

    .line 88
    .line 89
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 90
    .line 91
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 92
    .line 93
    const/16 v18, -0x1

    .line 94
    .line 95
    const v12, 0x74726578

    .line 96
    .line 97
    .line 98
    if-ne v9, v12, :cond_1

    .line 99
    .line 100
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    add-int/lit8 v12, v12, -0x1

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v13, Lzm7;

    .line 132
    .line 133
    invoke-direct {v13, v12, v6, v14, v8}, Lzm7;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lzm7;

    .line 151
    .line 152
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    const/16 v20, 0x0

    .line 157
    .line 158
    const v6, 0x6d656864

    .line 159
    .line 160
    .line 161
    if-ne v9, v6, :cond_3

    .line 162
    .line 163
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_2

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    :goto_2
    move-wide v15, v8

    .line 186
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    const/16 v6, 0xc

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/16 v18, -0x1

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const v1, 0x6d657461

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalv;->e(Lcom/google/android/gms/internal/ads/zzfz;)Lcom/google/android/gms/internal/ads/zzap;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const/4 v1, 0x0

    .line 210
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaha;

    .line 211
    .line 212
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzaha;-><init>()V

    .line 213
    .line 214
    .line 215
    const v5, 0x75647461

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalv;->c(Lcom/google/android/gms/internal/ads/zzga;)Lcom/google/android/gms/internal/ads/zzap;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzaha;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 229
    .line 230
    .line 231
    move-object v12, v9

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const/4 v12, 0x0

    .line 234
    :goto_5
    new-instance v13, Lcom/google/android/gms/internal/ads/zzap;

    .line 235
    .line 236
    const v5, 0x6d766864

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalv;->d(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v6, 0x1

    .line 253
    new-array v8, v6, [Lcom/google/android/gms/internal/ads/zzao;

    .line 254
    .line 255
    aput-object v5, v8, v20

    .line 256
    .line 257
    invoke-direct {v13, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lan7;

    .line 261
    .line 262
    move/from16 v5, v20

    .line 263
    .line 264
    invoke-direct {v10, v5}, Lan7;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    move-wide v5, v15

    .line 270
    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzalv;->b(Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzaha;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgub;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_c

    .line 283
    .line 284
    invoke-static {v3}, Lv10;->gg(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/4 v7, 0x0

    .line 289
    :goto_6
    if-ge v7, v5, :cond_b

    .line 290
    .line 291
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcom/google/android/gms/internal/ads/zzamz;

    .line 296
    .line 297
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 298
    .line 299
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/zzamw;->m:Z

    .line 300
    .line 301
    if-eqz v10, :cond_a

    .line 302
    .line 303
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 304
    .line 305
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzamw;->b:I

    .line 306
    .line 307
    invoke-interface {v10, v7, v14}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move v15, v7

    .line 312
    move-object/from16 v16, v8

    .line 313
    .line 314
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/zzamw;->e:J

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move/from16 v17, v15

    .line 320
    .line 321
    iget-object v15, v9, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-object/from16 v19, v3

    .line 327
    .line 328
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 329
    .line 330
    invoke-direct {v3, v15}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v22, v6

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    if-ne v14, v6, :cond_7

    .line 340
    .line 341
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzaha;->a:I

    .line 342
    .line 343
    move/from16 v23, v5

    .line 344
    .line 345
    move/from16 v5, v18

    .line 346
    .line 347
    move-wide/from16 v24, v7

    .line 348
    .line 349
    if-eq v6, v5, :cond_8

    .line 350
    .line 351
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    .line 352
    .line 353
    if-eq v7, v5, :cond_8

    .line 354
    .line 355
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzt;->gg:I

    .line 356
    .line 357
    iput v7, v3, Lcom/google/android/gms/internal/ads/zzt;->hh:I

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_7
    move/from16 v23, v5

    .line 361
    .line 362
    move-wide/from16 v24, v7

    .line 363
    .line 364
    :cond_8
    :goto_7
    filled-new-array {v12, v13}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 369
    .line 370
    invoke-static {v14, v1, v3, v6, v5}, Lcom/google/android/gms/internal/ads/g;->a(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 371
    .line 372
    .line 373
    iget v5, v9, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 374
    .line 375
    new-instance v6, Lfn7;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    const/4 v8, 0x1

    .line 382
    if-ne v7, v8, :cond_9

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Lzm7;

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_9
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    move-object v8, v7

    .line 397
    check-cast v8, Lzm7;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    :goto_8
    new-instance v7, Lcom/google/android/gms/internal/ads/zzv;

    .line 403
    .line 404
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    invoke-direct {v6, v10, v3, v8, v7}, Lfn7;-><init>(Lcom/google/android/gms/internal/ads/zzaht;Lcom/google/android/gms/internal/ads/zzamz;Lzm7;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 416
    .line 417
    move-wide/from16 v7, v24

    .line 418
    .line 419
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_a
    move-object/from16 v19, v3

    .line 427
    .line 428
    move/from16 v23, v5

    .line 429
    .line 430
    move-object/from16 v22, v6

    .line 431
    .line 432
    move/from16 v17, v7

    .line 433
    .line 434
    :goto_9
    add-int/lit8 v7, v17, 0x1

    .line 435
    .line 436
    move-object/from16 v3, v19

    .line 437
    .line 438
    move-object/from16 v6, v22

    .line 439
    .line 440
    move/from16 v5, v23

    .line 441
    .line 442
    const/16 v18, -0x1

    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 447
    .line 448
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_c
    move-object/from16 v19, v3

    .line 454
    .line 455
    move v4, v5

    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    :goto_a
    if-ge v1, v4, :cond_e

    .line 459
    .line 460
    move-object/from16 v5, v19

    .line 461
    .line 462
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lcom/google/android/gms/internal/ads/zzamz;

    .line 467
    .line 468
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 469
    .line 470
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzamw;->m:Z

    .line 471
    .line 472
    if-eqz v6, :cond_d

    .line 473
    .line 474
    add-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    move-object/from16 v19, v5

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_e
    move-object/from16 v5, v19

    .line 482
    .line 483
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-ne v1, v3, :cond_f

    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    goto :goto_b

    .line 491
    :cond_f
    const/4 v1, 0x0

    .line 492
    :goto_b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 493
    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    :goto_c
    if-ge v1, v4, :cond_0

    .line 497
    .line 498
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/google/android/gms/internal/ads/zzamz;

    .line 503
    .line 504
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 505
    .line 506
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzamw;->m:Z

    .line 507
    .line 508
    if-eqz v7, :cond_12

    .line 509
    .line 510
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 511
    .line 512
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lfn7;

    .line 517
    .line 518
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    const/4 v9, 0x1

    .line 523
    if-ne v8, v9, :cond_10

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lzm7;

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_10
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lzm7;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    :goto_d
    iput-object v3, v7, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 543
    .line 544
    iput-object v6, v7, Lfn7;->e:Lzm7;

    .line 545
    .line 546
    iget-object v3, v7, Lfn7;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 547
    .line 548
    if-nez v3, :cond_11

    .line 549
    .line 550
    iget-object v3, v7, Lfn7;->a:Lcom/google/android/gms/internal/ads/zzaht;

    .line 551
    .line 552
    iget-object v6, v7, Lfn7;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 553
    .line 554
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    invoke-virtual {v7}, Lfn7;->a()V

    .line 558
    .line 559
    .line 560
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_13
    const v5, 0x6d6f6f66

    .line 564
    .line 565
    .line 566
    if-ne v2, v5, :cond_5b

    .line 567
    .line 568
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfz;->d:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/4 v5, 0x0

    .line 575
    :goto_e
    if-ge v5, v2, :cond_53

    .line 576
    .line 577
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    .line 582
    .line 583
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 584
    .line 585
    const v7, 0x74726166

    .line 586
    .line 587
    .line 588
    if-ne v6, v7, :cond_52

    .line 589
    .line 590
    const v6, 0x74666864

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 601
    .line 602
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    sget-object v8, Lcom/google/android/gms/internal/ads/zzalv;->a:[B

    .line 610
    .line 611
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lfn7;

    .line 620
    .line 621
    if-nez v8, :cond_14

    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    const/16 v18, -0x1

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_14
    iget-object v9, v8, Lfn7;->b:Lx56;

    .line 628
    .line 629
    and-int/lit8 v12, v7, 0x1

    .line 630
    .line 631
    if-eqz v12, :cond_15

    .line 632
    .line 633
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 634
    .line 635
    .line 636
    move-result-wide v12

    .line 637
    iput-wide v12, v9, Lx56;->a:J

    .line 638
    .line 639
    iput-wide v12, v9, Lx56;->b:J

    .line 640
    .line 641
    :cond_15
    iget-object v12, v8, Lfn7;->e:Lzm7;

    .line 642
    .line 643
    and-int/lit8 v13, v7, 0x2

    .line 644
    .line 645
    if-eqz v13, :cond_16

    .line 646
    .line 647
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    const/16 v18, -0x1

    .line 652
    .line 653
    add-int/lit8 v13, v13, -0x1

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_16
    const/16 v18, -0x1

    .line 657
    .line 658
    iget v13, v12, Lzm7;->a:I

    .line 659
    .line 660
    :goto_f
    and-int/lit8 v14, v7, 0x8

    .line 661
    .line 662
    if-eqz v14, :cond_17

    .line 663
    .line 664
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    goto :goto_10

    .line 669
    :cond_17
    iget v14, v12, Lzm7;->b:I

    .line 670
    .line 671
    :goto_10
    and-int/lit8 v22, v7, 0x10

    .line 672
    .line 673
    if-eqz v22, :cond_18

    .line 674
    .line 675
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 676
    .line 677
    .line 678
    move-result v22

    .line 679
    move/from16 v15, v22

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_18
    iget v15, v12, Lzm7;->c:I

    .line 683
    .line 684
    :goto_11
    and-int/lit8 v7, v7, 0x20

    .line 685
    .line 686
    if-eqz v7, :cond_19

    .line 687
    .line 688
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    goto :goto_12

    .line 693
    :cond_19
    iget v6, v12, Lzm7;->d:I

    .line 694
    .line 695
    :goto_12
    new-instance v7, Lzm7;

    .line 696
    .line 697
    invoke-direct {v7, v13, v14, v15, v6}, Lzm7;-><init>(IIII)V

    .line 698
    .line 699
    .line 700
    iput-object v7, v9, Lx56;->o:Ljava/lang/Object;

    .line 701
    .line 702
    :goto_13
    if-nez v8, :cond_1a

    .line 703
    .line 704
    move-object/from16 v16, v1

    .line 705
    .line 706
    move/from16 v29, v2

    .line 707
    .line 708
    move-object/from16 v30, v4

    .line 709
    .line 710
    move/from16 v31, v5

    .line 711
    .line 712
    move v15, v10

    .line 713
    const/4 v2, 0x0

    .line 714
    const/4 v8, 0x1

    .line 715
    const/16 v9, 0xc

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    goto/16 :goto_35

    .line 719
    .line 720
    :cond_1a
    iget-object v6, v8, Lfn7;->b:Lx56;

    .line 721
    .line 722
    iget-wide v12, v6, Lx56;->m:J

    .line 723
    .line 724
    iget-boolean v7, v6, Lx56;->n:Z

    .line 725
    .line 726
    invoke-virtual {v8}, Lfn7;->a()V

    .line 727
    .line 728
    .line 729
    const/4 v9, 0x1

    .line 730
    iput-boolean v9, v8, Lfn7;->n:Z

    .line 731
    .line 732
    const v14, 0x74666474

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    if-eqz v14, :cond_1c

    .line 740
    .line 741
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 742
    .line 743
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    if-ne v12, v9, :cond_1b

    .line 755
    .line 756
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 757
    .line 758
    .line 759
    move-result-wide v12

    .line 760
    goto :goto_14

    .line 761
    :cond_1b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    :goto_14
    iput-wide v12, v6, Lx56;->m:J

    .line 766
    .line 767
    iput-boolean v9, v6, Lx56;->n:Z

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_1c
    iput-wide v12, v6, Lx56;->m:J

    .line 771
    .line 772
    iput-boolean v7, v6, Lx56;->n:Z

    .line 773
    .line 774
    :goto_15
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzfz;->c:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    :goto_16
    const v15, 0x7472756e

    .line 784
    .line 785
    .line 786
    if-ge v12, v9, :cond_1e

    .line 787
    .line 788
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    move-object/from16 v10, v16

    .line 793
    .line 794
    check-cast v10, Lcom/google/android/gms/internal/ads/zzga;

    .line 795
    .line 796
    move-object/from16 v16, v1

    .line 797
    .line 798
    iget v1, v10, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 799
    .line 800
    if-ne v1, v15, :cond_1d

    .line 801
    .line 802
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 803
    .line 804
    const/16 v10, 0xc

    .line 805
    .line 806
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-lez v1, :cond_1d

    .line 814
    .line 815
    add-int/2addr v14, v1

    .line 816
    add-int/lit8 v13, v13, 0x1

    .line 817
    .line 818
    :cond_1d
    add-int/lit8 v12, v12, 0x1

    .line 819
    .line 820
    move-object/from16 v1, v16

    .line 821
    .line 822
    const/16 v10, 0x8

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_1e
    move-object/from16 v16, v1

    .line 826
    .line 827
    const/4 v1, 0x0

    .line 828
    iput v1, v8, Lfn7;->h:I

    .line 829
    .line 830
    iput v1, v8, Lfn7;->g:I

    .line 831
    .line 832
    iput v1, v8, Lfn7;->f:I

    .line 833
    .line 834
    iput v13, v6, Lx56;->c:I

    .line 835
    .line 836
    iput v14, v6, Lx56;->d:I

    .line 837
    .line 838
    iget-object v1, v6, Lx56;->f:[I

    .line 839
    .line 840
    array-length v1, v1

    .line 841
    if-ge v1, v13, :cond_1f

    .line 842
    .line 843
    new-array v1, v13, [J

    .line 844
    .line 845
    iput-object v1, v6, Lx56;->e:[J

    .line 846
    .line 847
    new-array v1, v13, [I

    .line 848
    .line 849
    iput-object v1, v6, Lx56;->f:[I

    .line 850
    .line 851
    :cond_1f
    iget-object v1, v6, Lx56;->g:[I

    .line 852
    .line 853
    array-length v1, v1

    .line 854
    if-ge v1, v14, :cond_20

    .line 855
    .line 856
    mul-int/lit8 v14, v14, 0x7d

    .line 857
    .line 858
    div-int/lit8 v14, v14, 0x64

    .line 859
    .line 860
    new-array v1, v14, [I

    .line 861
    .line 862
    iput-object v1, v6, Lx56;->g:[I

    .line 863
    .line 864
    new-array v1, v14, [J

    .line 865
    .line 866
    iput-object v1, v6, Lx56;->h:[J

    .line 867
    .line 868
    new-array v1, v14, [Z

    .line 869
    .line 870
    iput-object v1, v6, Lx56;->i:[Z

    .line 871
    .line 872
    new-array v1, v14, [Z

    .line 873
    .line 874
    iput-object v1, v6, Lx56;->k:[Z

    .line 875
    .line 876
    :cond_20
    const/4 v1, 0x0

    .line 877
    const/4 v10, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    :goto_17
    const-wide/16 v25, 0x0

    .line 880
    .line 881
    if-ge v1, v9, :cond_33

    .line 882
    .line 883
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v14

    .line 887
    check-cast v14, Lcom/google/android/gms/internal/ads/zzga;

    .line 888
    .line 889
    const/16 v27, 0x10

    .line 890
    .line 891
    iget v13, v14, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 892
    .line 893
    if-ne v13, v15, :cond_32

    .line 894
    .line 895
    add-int/lit8 v13, v10, 0x1

    .line 896
    .line 897
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 898
    .line 899
    const/16 v15, 0x8

    .line 900
    .line 901
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 905
    .line 906
    .line 907
    move-result v15

    .line 908
    move/from16 v28, v1

    .line 909
    .line 910
    iget-object v1, v8, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 911
    .line 912
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 913
    .line 914
    move/from16 v29, v2

    .line 915
    .line 916
    iget-object v2, v6, Lx56;->o:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lzm7;

    .line 919
    .line 920
    sget-object v30, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 921
    .line 922
    move-object/from16 v30, v4

    .line 923
    .line 924
    iget-object v4, v6, Lx56;->f:[I

    .line 925
    .line 926
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 927
    .line 928
    .line 929
    move-result v31

    .line 930
    aput v31, v4, v10

    .line 931
    .line 932
    iget-object v4, v6, Lx56;->e:[J

    .line 933
    .line 934
    move-object/from16 v32, v4

    .line 935
    .line 936
    move/from16 v31, v5

    .line 937
    .line 938
    iget-wide v4, v6, Lx56;->a:J

    .line 939
    .line 940
    aput-wide v4, v32, v10

    .line 941
    .line 942
    and-int/lit8 v33, v15, 0x1

    .line 943
    .line 944
    if-eqz v33, :cond_21

    .line 945
    .line 946
    move-wide/from16 v33, v4

    .line 947
    .line 948
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    int-to-long v4, v4

    .line 953
    add-long v4, v33, v4

    .line 954
    .line 955
    aput-wide v4, v32, v10

    .line 956
    .line 957
    :cond_21
    and-int/lit8 v4, v15, 0x4

    .line 958
    .line 959
    if-eqz v4, :cond_22

    .line 960
    .line 961
    const/4 v4, 0x1

    .line 962
    goto :goto_18

    .line 963
    :cond_22
    const/4 v4, 0x0

    .line 964
    :goto_18
    iget v5, v2, Lzm7;->d:I

    .line 965
    .line 966
    if-eqz v4, :cond_23

    .line 967
    .line 968
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 969
    .line 970
    .line 971
    move-result v32

    .line 972
    goto :goto_19

    .line 973
    :cond_23
    move/from16 v32, v5

    .line 974
    .line 975
    :goto_19
    move/from16 v33, v4

    .line 976
    .line 977
    and-int/lit16 v4, v15, 0x100

    .line 978
    .line 979
    move/from16 v34, v4

    .line 980
    .line 981
    and-int/lit16 v4, v15, 0x200

    .line 982
    .line 983
    move/from16 v35, v4

    .line 984
    .line 985
    and-int/lit16 v4, v15, 0x400

    .line 986
    .line 987
    and-int/lit16 v15, v15, 0x800

    .line 988
    .line 989
    move/from16 v36, v4

    .line 990
    .line 991
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzamw;->i:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 992
    .line 993
    if-eqz v4, :cond_28

    .line 994
    .line 995
    move/from16 v37, v5

    .line 996
    .line 997
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    move/from16 v38, v9

    .line 1002
    .line 1003
    const/4 v9, 0x1

    .line 1004
    if-ne v5, v9, :cond_24

    .line 1005
    .line 1006
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzamw;->j:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 1007
    .line 1008
    if-nez v5, :cond_25

    .line 1009
    .line 1010
    :cond_24
    :goto_1a
    move/from16 v39, v10

    .line 1011
    .line 1012
    goto :goto_1c

    .line 1013
    :cond_25
    const/4 v9, 0x0

    .line 1014
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v39

    .line 1018
    cmp-long v20, v39, v25

    .line 1019
    .line 1020
    if-nez v20, :cond_26

    .line 1021
    .line 1022
    move-object v4, v5

    .line 1023
    move v5, v9

    .line 1024
    move/from16 v39, v10

    .line 1025
    .line 1026
    goto :goto_1b

    .line 1027
    :cond_26
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v39

    .line 1031
    move v4, v10

    .line 1032
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzamw;->d:J

    .line 1033
    .line 1034
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1035
    .line 1036
    const-wide/32 v41, 0xf4240

    .line 1037
    .line 1038
    .line 1039
    move-wide/from16 v43, v9

    .line 1040
    .line 1041
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v9

    .line 1045
    move/from16 v39, v4

    .line 1046
    .line 1047
    const/4 v4, 0x0

    .line 1048
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v41

    .line 1052
    const-wide/32 v43, 0xf4240

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v20, v5

    .line 1056
    .line 1057
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamw;->c:J

    .line 1058
    .line 1059
    move-object/from16 v47, v45

    .line 1060
    .line 1061
    move-wide/from16 v45, v4

    .line 1062
    .line 1063
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    add-long/2addr v9, v4

    .line 1068
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamw;->e:J

    .line 1069
    .line 1070
    cmp-long v4, v9, v4

    .line 1071
    .line 1072
    if-gez v4, :cond_27

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :cond_27
    move-object/from16 v4, v20

    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    :goto_1b
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v9

    .line 1082
    move-wide/from16 v25, v9

    .line 1083
    .line 1084
    goto :goto_1c

    .line 1085
    :cond_28
    move/from16 v37, v5

    .line 1086
    .line 1087
    move/from16 v38, v9

    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :goto_1c
    iget-object v4, v6, Lx56;->g:[I

    .line 1091
    .line 1092
    iget-object v5, v6, Lx56;->h:[J

    .line 1093
    .line 1094
    iget-object v9, v6, Lx56;->i:[Z

    .line 1095
    .line 1096
    iget-object v10, v6, Lx56;->f:[I

    .line 1097
    .line 1098
    aget v10, v10, v39

    .line 1099
    .line 1100
    add-int/2addr v10, v12

    .line 1101
    move-object/from16 v46, v4

    .line 1102
    .line 1103
    move-object/from16 v47, v5

    .line 1104
    .line 1105
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamw;->c:J

    .line 1106
    .line 1107
    move-wide/from16 v43, v4

    .line 1108
    .line 1109
    iget-wide v4, v6, Lx56;->m:J

    .line 1110
    .line 1111
    :goto_1d
    if-ge v12, v10, :cond_31

    .line 1112
    .line 1113
    if-eqz v34, :cond_29

    .line 1114
    .line 1115
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    goto :goto_1e

    .line 1120
    :cond_29
    iget v1, v2, Lzm7;->b:I

    .line 1121
    .line 1122
    :goto_1e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzamd;->g(I)V

    .line 1123
    .line 1124
    .line 1125
    if-eqz v35, :cond_2a

    .line 1126
    .line 1127
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1128
    .line 1129
    .line 1130
    move-result v39

    .line 1131
    move-object/from16 v48, v9

    .line 1132
    .line 1133
    move/from16 v9, v39

    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :cond_2a
    move-object/from16 v48, v9

    .line 1137
    .line 1138
    iget v9, v2, Lzm7;->c:I

    .line 1139
    .line 1140
    :goto_1f
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzamd;->g(I)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v36, :cond_2b

    .line 1144
    .line 1145
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1146
    .line 1147
    .line 1148
    move-result v39

    .line 1149
    move/from16 v49, v39

    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :cond_2b
    if-nez v12, :cond_2d

    .line 1153
    .line 1154
    if-eqz v33, :cond_2c

    .line 1155
    .line 1156
    move/from16 v49, v32

    .line 1157
    .line 1158
    const/4 v12, 0x0

    .line 1159
    goto :goto_20

    .line 1160
    :cond_2c
    const/4 v12, 0x0

    .line 1161
    :cond_2d
    move/from16 v49, v37

    .line 1162
    .line 1163
    :goto_20
    if-eqz v15, :cond_2e

    .line 1164
    .line 1165
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1166
    .line 1167
    .line 1168
    move-result v39

    .line 1169
    move-object/from16 v50, v2

    .line 1170
    .line 1171
    move/from16 v2, v39

    .line 1172
    .line 1173
    :goto_21
    move/from16 v52, v9

    .line 1174
    .line 1175
    move/from16 v51, v10

    .line 1176
    .line 1177
    goto :goto_22

    .line 1178
    :cond_2e
    move-object/from16 v50, v2

    .line 1179
    .line 1180
    const/4 v2, 0x0

    .line 1181
    goto :goto_21

    .line 1182
    :goto_22
    int-to-long v9, v2

    .line 1183
    add-long/2addr v9, v4

    .line 1184
    sub-long v39, v9, v25

    .line 1185
    .line 1186
    const-wide/32 v41, 0xf4240

    .line 1187
    .line 1188
    .line 1189
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1190
    .line 1191
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v9

    .line 1195
    aput-wide v9, v47, v12

    .line 1196
    .line 1197
    iget-boolean v2, v6, Lx56;->n:Z

    .line 1198
    .line 1199
    if-nez v2, :cond_2f

    .line 1200
    .line 1201
    iget-object v2, v8, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1202
    .line 1203
    move-wide/from16 v39, v9

    .line 1204
    .line 1205
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzamz;->i:J

    .line 1206
    .line 1207
    add-long v9, v39, v9

    .line 1208
    .line 1209
    aput-wide v9, v47, v12

    .line 1210
    .line 1211
    :cond_2f
    aput v52, v46, v12

    .line 1212
    .line 1213
    shr-int/lit8 v2, v49, 0x10

    .line 1214
    .line 1215
    const/16 v21, 0x1

    .line 1216
    .line 1217
    and-int/lit8 v2, v2, 0x1

    .line 1218
    .line 1219
    if-nez v2, :cond_30

    .line 1220
    .line 1221
    const/4 v2, 0x1

    .line 1222
    goto :goto_23

    .line 1223
    :cond_30
    const/4 v2, 0x0

    .line 1224
    :goto_23
    aput-boolean v2, v48, v12

    .line 1225
    .line 1226
    int-to-long v1, v1

    .line 1227
    add-long/2addr v4, v1

    .line 1228
    add-int/lit8 v12, v12, 0x1

    .line 1229
    .line 1230
    move-object/from16 v9, v48

    .line 1231
    .line 1232
    move-object/from16 v2, v50

    .line 1233
    .line 1234
    move/from16 v10, v51

    .line 1235
    .line 1236
    goto :goto_1d

    .line 1237
    :cond_31
    move/from16 v51, v10

    .line 1238
    .line 1239
    iput-wide v4, v6, Lx56;->m:J

    .line 1240
    .line 1241
    move v10, v13

    .line 1242
    move/from16 v12, v51

    .line 1243
    .line 1244
    goto :goto_24

    .line 1245
    :cond_32
    move/from16 v28, v1

    .line 1246
    .line 1247
    move/from16 v29, v2

    .line 1248
    .line 1249
    move-object/from16 v30, v4

    .line 1250
    .line 1251
    move/from16 v31, v5

    .line 1252
    .line 1253
    move/from16 v38, v9

    .line 1254
    .line 1255
    move/from16 v39, v10

    .line 1256
    .line 1257
    :goto_24
    add-int/lit8 v1, v28, 0x1

    .line 1258
    .line 1259
    move/from16 v2, v29

    .line 1260
    .line 1261
    move-object/from16 v4, v30

    .line 1262
    .line 1263
    move/from16 v5, v31

    .line 1264
    .line 1265
    move/from16 v9, v38

    .line 1266
    .line 1267
    const v15, 0x7472756e

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_17

    .line 1271
    .line 1272
    :cond_33
    move/from16 v29, v2

    .line 1273
    .line 1274
    move-object/from16 v30, v4

    .line 1275
    .line 1276
    move/from16 v31, v5

    .line 1277
    .line 1278
    const/16 v27, 0x10

    .line 1279
    .line 1280
    iget-object v1, v8, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1281
    .line 1282
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 1283
    .line 1284
    iget-object v2, v6, Lx56;->o:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lzm7;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    iget v2, v2, Lzm7;->a:I

    .line 1292
    .line 1293
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamw;->n:[Lcom/google/android/gms/internal/ads/zzamx;

    .line 1294
    .line 1295
    if-nez v1, :cond_34

    .line 1296
    .line 1297
    const/4 v1, 0x0

    .line 1298
    goto :goto_25

    .line 1299
    :cond_34
    aget-object v1, v1, v2

    .line 1300
    .line 1301
    :goto_25
    const v2, 0x7361697a

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-eqz v2, :cond_3b

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->d:I

    .line 1314
    .line 1315
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1316
    .line 1317
    const/16 v15, 0x8

    .line 1318
    .line 1319
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    const/4 v9, 0x1

    .line 1327
    and-int/2addr v5, v9

    .line 1328
    if-ne v5, v9, :cond_35

    .line 1329
    .line 1330
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1331
    .line 1332
    .line 1333
    :cond_35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    iget v9, v6, Lx56;->d:I

    .line 1342
    .line 1343
    if-gt v8, v9, :cond_3a

    .line 1344
    .line 1345
    if-nez v5, :cond_38

    .line 1346
    .line 1347
    iget-object v5, v6, Lx56;->k:[Z

    .line 1348
    .line 1349
    const/4 v9, 0x0

    .line 1350
    const/4 v10, 0x0

    .line 1351
    :goto_26
    if-ge v9, v8, :cond_37

    .line 1352
    .line 1353
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1354
    .line 1355
    .line 1356
    move-result v12

    .line 1357
    add-int/2addr v10, v12

    .line 1358
    if-le v12, v4, :cond_36

    .line 1359
    .line 1360
    const/4 v12, 0x1

    .line 1361
    goto :goto_27

    .line 1362
    :cond_36
    const/4 v12, 0x0

    .line 1363
    :goto_27
    aput-boolean v12, v5, v9

    .line 1364
    .line 1365
    add-int/lit8 v9, v9, 0x1

    .line 1366
    .line 1367
    goto :goto_26

    .line 1368
    :cond_37
    const/4 v5, 0x0

    .line 1369
    goto :goto_29

    .line 1370
    :cond_38
    if-le v5, v4, :cond_39

    .line 1371
    .line 1372
    const/4 v2, 0x1

    .line 1373
    goto :goto_28

    .line 1374
    :cond_39
    const/4 v2, 0x0

    .line 1375
    :goto_28
    mul-int v10, v5, v8

    .line 1376
    .line 1377
    iget-object v4, v6, Lx56;->k:[Z

    .line 1378
    .line 1379
    const/4 v5, 0x0

    .line 1380
    invoke-static {v4, v5, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1381
    .line 1382
    .line 1383
    :goto_29
    iget-object v2, v6, Lx56;->k:[Z

    .line 1384
    .line 1385
    iget v4, v6, Lx56;->d:I

    .line 1386
    .line 1387
    invoke-static {v2, v8, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1388
    .line 1389
    .line 1390
    if-lez v10, :cond_3b

    .line 1391
    .line 1392
    iget-object v2, v6, Lx56;->q:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1395
    .line 1396
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v9, 0x1

    .line 1400
    iput-boolean v9, v6, Lx56;->j:Z

    .line 1401
    .line 1402
    iput-boolean v9, v6, Lx56;->l:Z

    .line 1403
    .line 1404
    goto :goto_2a

    .line 1405
    :cond_3a
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    add-int/lit8 v0, v0, 0x38

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    add-int/2addr v0, v1

    .line 1426
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    const-string v0, "Saiz sample count "

    .line 1430
    .line 1431
    const-string v1, " is greater than fragment sample count"

    .line 1432
    .line 1433
    invoke-static {v8, v9, v0, v1, v2}, Lcg7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const/4 v1, 0x0

    .line 1438
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    throw v0

    .line 1443
    :cond_3b
    :goto_2a
    const v2, 0x7361696f

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    if-eqz v2, :cond_3e

    .line 1451
    .line 1452
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1453
    .line 1454
    const/16 v15, 0x8

    .line 1455
    .line 1456
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    and-int/lit8 v5, v4, 0x1

    .line 1464
    .line 1465
    const/4 v9, 0x1

    .line 1466
    if-ne v5, v9, :cond_3c

    .line 1467
    .line 1468
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1469
    .line 1470
    .line 1471
    :cond_3c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-ne v5, v9, :cond_3f

    .line 1476
    .line 1477
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    iget-wide v8, v6, Lx56;->b:J

    .line 1482
    .line 1483
    if-nez v4, :cond_3d

    .line 1484
    .line 1485
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v4

    .line 1489
    goto :goto_2b

    .line 1490
    :cond_3d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v4

    .line 1494
    :goto_2b
    add-long/2addr v8, v4

    .line 1495
    iput-wide v8, v6, Lx56;->b:J

    .line 1496
    .line 1497
    :cond_3e
    const/4 v2, 0x0

    .line 1498
    goto :goto_2c

    .line 1499
    :cond_3f
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    add-int/lit8 v0, v0, 0x1d

    .line 1510
    .line 1511
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1512
    .line 1513
    .line 1514
    const-string v0, "Unexpected saio entry count: "

    .line 1515
    .line 1516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    const/4 v2, 0x0

    .line 1527
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    throw v0

    .line 1532
    :goto_2c
    const v4, 0x73656e63

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    if-eqz v3, :cond_40

    .line 1540
    .line 1541
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1542
    .line 1543
    const/4 v5, 0x0

    .line 1544
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzamd;->h(Lcom/google/android/gms/internal/ads/zzeu;ILx56;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_40
    if-eqz v1, :cond_41

    .line 1548
    .line 1549
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/lang/String;

    .line 1550
    .line 1551
    move-object/from16 v34, v1

    .line 1552
    .line 1553
    goto :goto_2d

    .line 1554
    :cond_41
    move-object/from16 v34, v2

    .line 1555
    .line 1556
    :goto_2d
    move-object v1, v2

    .line 1557
    move-object v3, v1

    .line 1558
    const/4 v4, 0x0

    .line 1559
    :goto_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    if-ge v4, v5, :cond_44

    .line 1564
    .line 1565
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    check-cast v5, Lcom/google/android/gms/internal/ads/zzga;

    .line 1570
    .line 1571
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1572
    .line 1573
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 1574
    .line 1575
    const v9, 0x73626770

    .line 1576
    .line 1577
    .line 1578
    const v10, 0x73656967

    .line 1579
    .line 1580
    .line 1581
    if-ne v5, v9, :cond_42

    .line 1582
    .line 1583
    const/16 v9, 0xc

    .line 1584
    .line 1585
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-ne v5, v10, :cond_43

    .line 1593
    .line 1594
    move-object v1, v8

    .line 1595
    goto :goto_2f

    .line 1596
    :cond_42
    const/16 v9, 0xc

    .line 1597
    .line 1598
    const v12, 0x73677064

    .line 1599
    .line 1600
    .line 1601
    if-ne v5, v12, :cond_43

    .line 1602
    .line 1603
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    if-ne v5, v10, :cond_43

    .line 1611
    .line 1612
    move-object v3, v8

    .line 1613
    :cond_43
    :goto_2f
    add-int/lit8 v4, v4, 0x1

    .line 1614
    .line 1615
    goto :goto_2e

    .line 1616
    :cond_44
    const/16 v9, 0xc

    .line 1617
    .line 1618
    if-eqz v1, :cond_45

    .line 1619
    .line 1620
    if-nez v3, :cond_46

    .line 1621
    .line 1622
    :cond_45
    const/4 v8, 0x1

    .line 1623
    goto/16 :goto_32

    .line 1624
    .line 1625
    :cond_46
    const/16 v15, 0x8

    .line 1626
    .line 1627
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1631
    .line 1632
    .line 1633
    move-result v4

    .line 1634
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    const/4 v5, 0x4

    .line 1639
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v8, 0x1

    .line 1643
    if-ne v4, v8, :cond_47

    .line 1644
    .line 1645
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1646
    .line 1647
    .line 1648
    :cond_47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-ne v1, v8, :cond_4d

    .line 1653
    .line 1654
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1666
    .line 1667
    .line 1668
    if-ne v1, v8, :cond_49

    .line 1669
    .line 1670
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v12

    .line 1674
    cmp-long v1, v12, v25

    .line 1675
    .line 1676
    if-eqz v1, :cond_48

    .line 1677
    .line 1678
    goto :goto_30

    .line 1679
    :cond_48
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1680
    .line 1681
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    throw v0

    .line 1686
    :cond_49
    const/4 v4, 0x2

    .line 1687
    if-lt v1, v4, :cond_4a

    .line 1688
    .line 1689
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1690
    .line 1691
    .line 1692
    :cond_4a
    :goto_30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v12

    .line 1696
    const-wide/16 v14, 0x1

    .line 1697
    .line 1698
    cmp-long v1, v12, v14

    .line 1699
    .line 1700
    if-nez v1, :cond_4c

    .line 1701
    .line 1702
    const/4 v8, 0x1

    .line 1703
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1707
    .line 1708
    .line 1709
    move-result v1

    .line 1710
    and-int/lit16 v4, v1, 0xf0

    .line 1711
    .line 1712
    shr-int/lit8 v37, v4, 0x4

    .line 1713
    .line 1714
    and-int/lit8 v38, v1, 0xf

    .line 1715
    .line 1716
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    if-ne v1, v8, :cond_4e

    .line 1721
    .line 1722
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1723
    .line 1724
    .line 1725
    move-result v35

    .line 1726
    move/from16 v1, v27

    .line 1727
    .line 1728
    new-array v4, v1, [B

    .line 1729
    .line 1730
    const/4 v5, 0x0

    .line 1731
    invoke-virtual {v3, v5, v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 1732
    .line 1733
    .line 1734
    if-nez v35, :cond_4b

    .line 1735
    .line 1736
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    new-array v10, v1, [B

    .line 1741
    .line 1742
    invoke-virtual {v3, v5, v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v39, v10

    .line 1746
    .line 1747
    goto :goto_31

    .line 1748
    :cond_4b
    move-object/from16 v39, v2

    .line 1749
    .line 1750
    :goto_31
    iput-boolean v8, v6, Lx56;->j:Z

    .line 1751
    .line 1752
    new-instance v32, Lcom/google/android/gms/internal/ads/zzamx;

    .line 1753
    .line 1754
    const/16 v33, 0x1

    .line 1755
    .line 1756
    move-object/from16 v36, v4

    .line 1757
    .line 1758
    invoke-direct/range {v32 .. v39}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v1, v32

    .line 1762
    .line 1763
    iput-object v1, v6, Lx56;->p:Ljava/lang/Object;

    .line 1764
    .line 1765
    goto :goto_32

    .line 1766
    :cond_4c
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1767
    .line 1768
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    throw v0

    .line 1773
    :cond_4d
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1774
    .line 1775
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    throw v0

    .line 1780
    :cond_4e
    :goto_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    const/4 v5, 0x0

    .line 1785
    :goto_33
    if-ge v5, v1, :cond_51

    .line 1786
    .line 1787
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    check-cast v3, Lcom/google/android/gms/internal/ads/zzga;

    .line 1792
    .line 1793
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 1794
    .line 1795
    const v10, 0x75756964

    .line 1796
    .line 1797
    .line 1798
    if-ne v4, v10, :cond_4f

    .line 1799
    .line 1800
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1801
    .line 1802
    const/16 v15, 0x8

    .line 1803
    .line 1804
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->h:[B

    .line 1808
    .line 1809
    const/4 v10, 0x0

    .line 1810
    const/16 v12, 0x10

    .line 1811
    .line 1812
    invoke-virtual {v3, v10, v12, v4}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 1813
    .line 1814
    .line 1815
    sget-object v13, Lcom/google/android/gms/internal/ads/zzamd;->jj:[B

    .line 1816
    .line 1817
    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-eqz v4, :cond_50

    .line 1822
    .line 1823
    invoke-static {v3, v12, v6}, Lcom/google/android/gms/internal/ads/zzamd;->h(Lcom/google/android/gms/internal/ads/zzeu;ILx56;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_34

    .line 1827
    :cond_4f
    const/4 v10, 0x0

    .line 1828
    const/16 v12, 0x10

    .line 1829
    .line 1830
    const/16 v15, 0x8

    .line 1831
    .line 1832
    :cond_50
    :goto_34
    add-int/lit8 v5, v5, 0x1

    .line 1833
    .line 1834
    goto :goto_33

    .line 1835
    :cond_51
    const/4 v10, 0x0

    .line 1836
    const/16 v15, 0x8

    .line 1837
    .line 1838
    goto :goto_35

    .line 1839
    :cond_52
    move-object/from16 v16, v1

    .line 1840
    .line 1841
    move/from16 v29, v2

    .line 1842
    .line 1843
    move-object/from16 v30, v4

    .line 1844
    .line 1845
    move/from16 v31, v5

    .line 1846
    .line 1847
    move v15, v10

    .line 1848
    const/4 v2, 0x0

    .line 1849
    const/4 v8, 0x1

    .line 1850
    const/16 v9, 0xc

    .line 1851
    .line 1852
    const/4 v10, 0x0

    .line 1853
    const/16 v18, -0x1

    .line 1854
    .line 1855
    :goto_35
    add-int/lit8 v5, v31, 0x1

    .line 1856
    .line 1857
    move v10, v15

    .line 1858
    move-object/from16 v1, v16

    .line 1859
    .line 1860
    move/from16 v2, v29

    .line 1861
    .line 1862
    move-object/from16 v4, v30

    .line 1863
    .line 1864
    goto/16 :goto_e

    .line 1865
    .line 1866
    :cond_53
    move-object/from16 v30, v4

    .line 1867
    .line 1868
    const/4 v2, 0x0

    .line 1869
    const/4 v10, 0x0

    .line 1870
    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzamd;->j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    if-eqz v1, :cond_57

    .line 1875
    .line 1876
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    move v5, v10

    .line 1881
    :goto_36
    if-ge v5, v3, :cond_57

    .line 1882
    .line 1883
    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    check-cast v4, Lfn7;

    .line 1888
    .line 1889
    iget-object v6, v4, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1890
    .line 1891
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 1892
    .line 1893
    iget-object v7, v4, Lfn7;->b:Lx56;

    .line 1894
    .line 1895
    iget-object v7, v7, Lx56;->o:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v7, Lzm7;

    .line 1898
    .line 1899
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 1900
    .line 1901
    iget v7, v7, Lzm7;->a:I

    .line 1902
    .line 1903
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzamw;->n:[Lcom/google/android/gms/internal/ads/zzamx;

    .line 1904
    .line 1905
    if-nez v6, :cond_54

    .line 1906
    .line 1907
    move-object v6, v2

    .line 1908
    goto :goto_37

    .line 1909
    :cond_54
    aget-object v6, v6, v7

    .line 1910
    .line 1911
    :goto_37
    if-eqz v6, :cond_55

    .line 1912
    .line 1913
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/lang/String;

    .line 1914
    .line 1915
    goto :goto_38

    .line 1916
    :cond_55
    move-object v6, v2

    .line 1917
    :goto_38
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzq;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    iget-object v7, v4, Lfn7;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 1922
    .line 1923
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 1927
    .line 1928
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1929
    .line 1930
    .line 1931
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 1932
    .line 1933
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 1934
    .line 1935
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v7, v4, Lfn7;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 1939
    .line 1940
    if-eqz v7, :cond_56

    .line 1941
    .line 1942
    iput-object v6, v4, Lfn7;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 1943
    .line 1944
    goto :goto_39

    .line 1945
    :cond_56
    iget-object v4, v4, Lfn7;->a:Lcom/google/android/gms/internal/ads/zzaht;

    .line 1946
    .line 1947
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1948
    .line 1949
    .line 1950
    :goto_39
    add-int/lit8 v5, v5, 0x1

    .line 1951
    .line 1952
    goto :goto_36

    .line 1953
    :cond_57
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->x:J

    .line 1954
    .line 1955
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    cmp-long v1, v1, v3

    .line 1961
    .line 1962
    if-eqz v1, :cond_0

    .line 1963
    .line 1964
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    move v14, v10

    .line 1969
    :goto_3a
    if-ge v14, v1, :cond_5a

    .line 1970
    .line 1971
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    check-cast v2, Lfn7;

    .line 1976
    .line 1977
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->x:J

    .line 1978
    .line 1979
    iget v7, v2, Lfn7;->f:I

    .line 1980
    .line 1981
    :goto_3b
    iget-object v8, v2, Lfn7;->b:Lx56;

    .line 1982
    .line 1983
    iget v9, v8, Lx56;->d:I

    .line 1984
    .line 1985
    if-ge v7, v9, :cond_59

    .line 1986
    .line 1987
    iget-object v9, v8, Lx56;->h:[J

    .line 1988
    .line 1989
    aget-wide v12, v9, v7

    .line 1990
    .line 1991
    cmp-long v9, v12, v5

    .line 1992
    .line 1993
    if-gtz v9, :cond_59

    .line 1994
    .line 1995
    iget-object v8, v8, Lx56;->i:[Z

    .line 1996
    .line 1997
    aget-boolean v8, v8, v7

    .line 1998
    .line 1999
    if-eqz v8, :cond_58

    .line 2000
    .line 2001
    iput v7, v2, Lfn7;->i:I

    .line 2002
    .line 2003
    :cond_58
    add-int/lit8 v7, v7, 0x1

    .line 2004
    .line 2005
    goto :goto_3b

    .line 2006
    :cond_59
    add-int/lit8 v14, v14, 0x1

    .line 2007
    .line 2008
    goto :goto_3a

    .line 2009
    :cond_5a
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->x:J

    .line 2010
    .line 2011
    goto/16 :goto_0

    .line 2012
    .line 2013
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    if-nez v2, :cond_0

    .line 2018
    .line 2019
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfz;

    .line 2024
    .line 2025
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfz;->d:Ljava/util/ArrayList;

    .line 2026
    .line 2027
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_0

    .line 2031
    .line 2032
    :cond_5c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 2033
    .line 2034
    .line 2035
    return-void
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lfn7;

    .line 16
    .line 17
    invoke-virtual {v2}, Lfn7;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->n:Lcom/google/android/gms/internal/ads/zzhc;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhc;->d:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzamd;->x:J

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->l:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzamu;->a(Lcom/google/android/gms/internal/ads/zzagi;Z)Lcom/google/android/gms/internal/ads/zzaho;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamd;->p:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamd;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoa;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzamd;->a:Lcom/google/android/gms/internal/ads/zzanx;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoa;-><init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzanx;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaht;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfm;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaht;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/ads/zzamd;->kk:Lcom/google/android/gms/internal/ads/zzv;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzaht;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamd;->ee:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamd;->ee:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamd;->ee:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 84
    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 8
    .line 9
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzamd;->o:Lcom/google/android/gms/internal/ads/zzafw;

    .line 10
    .line 11
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamd;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzamd;->n:Lcom/google/android/gms/internal/ads/zzhc;

    .line 14
    .line 15
    const/4 v13, 0x5

    .line 16
    const-wide/16 v16, 0x1

    .line 17
    .line 18
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->b:I

    .line 19
    .line 20
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->i:Lcom/google/android/gms/internal/ads/zzeu;

    .line 21
    .line 22
    const-wide/32 v18, 0x7fffffff

    .line 23
    .line 24
    .line 25
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzamd;->d:Landroid/util/SparseArray;

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    const-wide/16 v20, 0x0

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v3, :cond_64

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzamd;->m:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    const-string v4, "FragmentedMp4Extractor"

    .line 38
    .line 39
    if-eq v3, v8, :cond_58

    .line 40
    .line 41
    const-wide v22, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-eq v3, v11, :cond_53

    .line 47
    .line 48
    const/4 v9, 0x6

    .line 49
    move/from16 v26, v11

    .line 50
    .line 51
    if-eq v3, v13, :cond_4d

    .line 52
    .line 53
    if-eq v3, v9, :cond_32

    .line 54
    .line 55
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->I:Lfn7;

    .line 56
    .line 57
    if-nez v3, :cond_a

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move/from16 v28, v9

    .line 64
    .line 65
    move/from16 v27, v13

    .line 66
    .line 67
    move/from16 v9, v25

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_2
    if-ge v9, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v11, v16

    .line 77
    .line 78
    check-cast v11, Lfn7;

    .line 79
    .line 80
    move/from16 v30, v8

    .line 81
    .line 82
    iget-boolean v8, v11, Lfn7;->n:Z

    .line 83
    .line 84
    iget-object v7, v11, Lfn7;->b:Lx56;

    .line 85
    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    iget v15, v11, Lfn7;->f:I

    .line 89
    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    iget-object v3, v11, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 93
    .line 94
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzamz;->b:I

    .line 95
    .line 96
    if-eq v15, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move/from16 v16, v3

    .line 100
    .line 101
    :goto_3
    if-eqz v8, :cond_2

    .line 102
    .line 103
    iget v3, v11, Lfn7;->h:I

    .line 104
    .line 105
    iget v15, v7, Lx56;->c:I

    .line 106
    .line 107
    if-ne v3, v15, :cond_2

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_2
    if-nez v8, :cond_3

    .line 111
    .line 112
    iget-object v3, v11, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzamz;->c:[J

    .line 115
    .line 116
    iget v7, v11, Lfn7;->f:I

    .line 117
    .line 118
    aget-wide v7, v3, v7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    iget-object v3, v7, Lx56;->e:[J

    .line 122
    .line 123
    iget v7, v11, Lfn7;->h:I

    .line 124
    .line 125
    aget-wide v7, v3, v7

    .line 126
    .line 127
    :goto_4
    cmp-long v3, v7, v22

    .line 128
    .line 129
    if-gez v3, :cond_4

    .line 130
    .line 131
    move-wide/from16 v22, v7

    .line 132
    .line 133
    move-object v13, v11

    .line 134
    :cond_4
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    move/from16 v3, v16

    .line 137
    .line 138
    move/from16 v8, v30

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move/from16 v30, v8

    .line 142
    .line 143
    if-nez v13, :cond_7

    .line 144
    .line 145
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->v:J

    .line 146
    .line 147
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    sub-long/2addr v3, v5

    .line 152
    long-to-int v3, v3

    .line 153
    if-ltz v3, :cond_6

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_7
    iget-boolean v2, v13, Lfn7;->n:Z

    .line 172
    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    iget-object v2, v13, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamz;->c:[J

    .line 178
    .line 179
    iget v3, v13, Lfn7;->f:I

    .line 180
    .line 181
    aget-wide v7, v2, v3

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    iget-object v2, v13, Lfn7;->b:Lx56;

    .line 185
    .line 186
    iget-object v2, v2, Lx56;->e:[J

    .line 187
    .line 188
    iget v3, v13, Lfn7;->h:I

    .line 189
    .line 190
    aget-wide v7, v2, v3

    .line 191
    .line 192
    :goto_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    sub-long/2addr v7, v2

    .line 197
    long-to-int v2, v7

    .line 198
    if-gez v2, :cond_9

    .line 199
    .line 200
    const-string v2, "Ignoring negative offset to sample data."

    .line 201
    .line 202
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move/from16 v2, v25

    .line 206
    .line 207
    :cond_9
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 208
    .line 209
    .line 210
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->I:Lfn7;

    .line 211
    .line 212
    move-object v3, v13

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    move/from16 v30, v8

    .line 215
    .line 216
    move/from16 v28, v9

    .line 217
    .line 218
    move/from16 v27, v13

    .line 219
    .line 220
    :goto_7
    iget-object v15, v3, Lfn7;->a:Lcom/google/android/gms/internal/ads/zzaht;

    .line 221
    .line 222
    iget-object v2, v3, Lfn7;->b:Lx56;

    .line 223
    .line 224
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 225
    .line 226
    const-string v7, "video/hevc"

    .line 227
    .line 228
    const-string v8, "video/avc"

    .line 229
    .line 230
    const/4 v9, 0x3

    .line 231
    if-ne v4, v9, :cond_15

    .line 232
    .line 233
    iget-boolean v4, v3, Lfn7;->n:Z

    .line 234
    .line 235
    if-nez v4, :cond_b

    .line 236
    .line 237
    iget-object v4, v3, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 238
    .line 239
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzamz;->d:[I

    .line 240
    .line 241
    iget v9, v3, Lfn7;->f:I

    .line 242
    .line 243
    aget v4, v4, v9

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    iget-object v4, v2, Lx56;->g:[I

    .line 247
    .line 248
    iget v9, v3, Lfn7;->f:I

    .line 249
    .line 250
    aget v4, v4, v9

    .line 251
    .line 252
    :goto_8
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 253
    .line 254
    iget-object v4, v3, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 255
    .line 256
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 257
    .line 258
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 259
    .line 260
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_d

    .line 267
    .line 268
    and-int/lit8 v4, v5, 0x40

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    :goto_9
    move/from16 v4, v30

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_c
    move/from16 v4, v25

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    and-int/lit16 v4, v5, 0x80

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :goto_a
    xor-int/lit8 v4, v4, 0x1

    .line 290
    .line 291
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->ba:Z

    .line 292
    .line 293
    iget v4, v3, Lfn7;->f:I

    .line 294
    .line 295
    iget v5, v3, Lfn7;->i:I

    .line 296
    .line 297
    if-ge v4, v5, :cond_12

    .line 298
    .line 299
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 300
    .line 301
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lfn7;->e()Lcom/google/android/gms/internal/ads/zzamx;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_e

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_e
    iget-object v4, v2, Lx56;->q:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 314
    .line 315
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzamx;->d:I

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 320
    .line 321
    .line 322
    :cond_f
    iget v1, v3, Lfn7;->f:I

    .line 323
    .line 324
    iget-boolean v5, v2, Lx56;->j:Z

    .line 325
    .line 326
    if-eqz v5, :cond_10

    .line 327
    .line 328
    iget-object v2, v2, Lx56;->k:[Z

    .line 329
    .line 330
    aget-boolean v1, v2, v1

    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    mul-int/lit8 v1, v1, 0x6

    .line 339
    .line 340
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 341
    .line 342
    .line 343
    :cond_10
    :goto_b
    invoke-virtual {v3}, Lfn7;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_11

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->I:Lfn7;

    .line 351
    .line 352
    :cond_11
    const/4 v9, 0x3

    .line 353
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 354
    .line 355
    return v25

    .line 356
    :cond_12
    iget-object v4, v3, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 357
    .line 358
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 359
    .line 360
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzamw;->h:I

    .line 361
    .line 362
    move/from16 v5, v30

    .line 363
    .line 364
    if-ne v4, v5, :cond_13

    .line 365
    .line 366
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 367
    .line 368
    add-int/lit8 v4, v4, -0x8

    .line 369
    .line 370
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 371
    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 375
    .line 376
    .line 377
    :cond_13
    iget-object v4, v3, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 378
    .line 379
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 380
    .line 381
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 382
    .line 383
    const-string v5, "audio/ac4"

    .line 384
    .line 385
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 392
    .line 393
    if-eqz v4, :cond_14

    .line 394
    .line 395
    const/4 v4, 0x7

    .line 396
    invoke-virtual {v3, v5, v4}, Lfn7;->d(II)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 401
    .line 402
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 403
    .line 404
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzafk;->b(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15, v4, v6}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 408
    .line 409
    .line 410
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 411
    .line 412
    add-int/2addr v5, v4

    .line 413
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 414
    .line 415
    move/from16 v4, v25

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_14
    move/from16 v4, v25

    .line 419
    .line 420
    invoke-virtual {v3, v5, v4}, Lfn7;->d(II)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 425
    .line 426
    :goto_c
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 427
    .line 428
    add-int/2addr v6, v5

    .line 429
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 430
    .line 431
    const/4 v5, 0x4

    .line 432
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 433
    .line 434
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 435
    .line 436
    :cond_15
    iget-object v4, v3, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 437
    .line 438
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 439
    .line 440
    iget-boolean v6, v3, Lfn7;->n:Z

    .line 441
    .line 442
    if-nez v6, :cond_16

    .line 443
    .line 444
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzamz;->f:[J

    .line 445
    .line 446
    iget v4, v3, Lfn7;->f:I

    .line 447
    .line 448
    aget-wide v9, v2, v4

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_16
    iget v4, v3, Lfn7;->f:I

    .line 452
    .line 453
    iget-object v2, v2, Lx56;->h:[J

    .line 454
    .line 455
    aget-wide v9, v2, v4

    .line 456
    .line 457
    :goto_d
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzamw;->k:I

    .line 458
    .line 459
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 460
    .line 461
    if-eqz v2, :cond_28

    .line 462
    .line 463
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->f:Lcom/google/android/gms/internal/ads/zzeu;

    .line 464
    .line 465
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    aput-byte v25, v6, v25

    .line 470
    .line 471
    const/16 v30, 0x1

    .line 472
    .line 473
    aput-byte v25, v6, v30

    .line 474
    .line 475
    aput-byte v25, v6, v26

    .line 476
    .line 477
    rsub-int/lit8 v11, v2, 0x4

    .line 478
    .line 479
    :goto_e
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 480
    .line 481
    move/from16 v16, v2

    .line 482
    .line 483
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 484
    .line 485
    if-ge v13, v2, :cond_27

    .line 486
    .line 487
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 488
    .line 489
    if-nez v2, :cond_22

    .line 490
    .line 491
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ee:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 492
    .line 493
    array-length v2, v2

    .line 494
    if-gtz v2, :cond_18

    .line 495
    .line 496
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ba:Z

    .line 497
    .line 498
    if-nez v2, :cond_17

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_17
    :goto_f
    const/4 v2, 0x0

    .line 502
    goto :goto_11

    .line 503
    :cond_18
    :goto_10
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgr;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int v13, v16, v2

    .line 508
    .line 509
    move/from16 p2, v2

    .line 510
    .line 511
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 512
    .line 513
    move/from16 v17, v2

    .line 514
    .line 515
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 516
    .line 517
    sub-int v2, v17, v2

    .line 518
    .line 519
    if-le v13, v2, :cond_19

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_19
    move/from16 v2, p2

    .line 523
    .line 524
    :goto_11
    add-int v13, v16, v2

    .line 525
    .line 526
    invoke-interface {v1, v11, v13, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 534
    .line 535
    .line 536
    move-result v17

    .line 537
    if-ltz v17, :cond_21

    .line 538
    .line 539
    sub-int v13, v17, v2

    .line 540
    .line 541
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 542
    .line 543
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->e:Lcom/google/android/gms/internal/ads/zzeu;

    .line 544
    .line 545
    move/from16 p2, v11

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 549
    .line 550
    .line 551
    const/4 v11, 0x4

    .line 552
    invoke-interface {v15, v11, v13}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 553
    .line 554
    .line 555
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 556
    .line 557
    add-int/2addr v13, v11

    .line 558
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 559
    .line 560
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 561
    .line 562
    add-int v11, v11, p2

    .line 563
    .line 564
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 565
    .line 566
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->ee:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 567
    .line 568
    array-length v11, v11

    .line 569
    if-lez v11, :cond_1f

    .line 570
    .line 571
    if-lez v2, :cond_1f

    .line 572
    .line 573
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgr;->l(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    if-nez v11, :cond_1a

    .line 578
    .line 579
    goto :goto_14

    .line 580
    :cond_1a
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    move-object/from16 v33, v14

    .line 585
    .line 586
    const v14, -0x63185e82

    .line 587
    .line 588
    .line 589
    if-eq v13, v14, :cond_1d

    .line 590
    .line 591
    const v14, 0x4f62373a

    .line 592
    .line 593
    .line 594
    if-eq v13, v14, :cond_1c

    .line 595
    .line 596
    const v14, 0x4f62860f    # 3.80043648E9f

    .line 597
    .line 598
    .line 599
    if-eq v13, v14, :cond_1b

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1b
    const-string v13, "video/vvc"

    .line 603
    .line 604
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_1e

    .line 609
    .line 610
    aget-byte v11, v6, v27

    .line 611
    .line 612
    and-int/lit16 v11, v11, 0xf8

    .line 613
    .line 614
    const/16 v31, 0x3

    .line 615
    .line 616
    shr-int/lit8 v11, v11, 0x3

    .line 617
    .line 618
    const/16 v13, 0x17

    .line 619
    .line 620
    if-ne v11, v13, :cond_1e

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_1c
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    const/16 v29, 0x4

    .line 628
    .line 629
    if-eqz v11, :cond_1e

    .line 630
    .line 631
    aget-byte v11, v6, v29

    .line 632
    .line 633
    and-int/lit8 v11, v11, 0x1f

    .line 634
    .line 635
    move/from16 v13, v28

    .line 636
    .line 637
    if-ne v11, v13, :cond_1e

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_1d
    const/16 v29, 0x4

    .line 641
    .line 642
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-eqz v11, :cond_1e

    .line 647
    .line 648
    aget-byte v11, v6, v29

    .line 649
    .line 650
    and-int/lit8 v11, v11, 0x7e

    .line 651
    .line 652
    const/16 v30, 0x1

    .line 653
    .line 654
    shr-int/lit8 v11, v11, 0x1

    .line 655
    .line 656
    const/16 v13, 0x27

    .line 657
    .line 658
    if-ne v11, v13, :cond_1e

    .line 659
    .line 660
    :goto_12
    const/4 v11, 0x1

    .line 661
    goto :goto_15

    .line 662
    :cond_1e
    :goto_13
    const/4 v11, 0x0

    .line 663
    goto :goto_15

    .line 664
    :cond_1f
    :goto_14
    move-object/from16 v33, v14

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :goto_15
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->bb:Z

    .line 668
    .line 669
    invoke-interface {v15, v2, v5}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 670
    .line 671
    .line 672
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 673
    .line 674
    add-int/2addr v11, v2

    .line 675
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 676
    .line 677
    if-lez v2, :cond_20

    .line 678
    .line 679
    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->ba:Z

    .line 680
    .line 681
    if-nez v11, :cond_20

    .line 682
    .line 683
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzgr;->c([BILcom/google/android/gms/internal/ads/zzv;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_20

    .line 688
    .line 689
    const/4 v2, 0x1

    .line 690
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ba:Z

    .line 691
    .line 692
    :cond_20
    :goto_16
    move/from16 v11, p2

    .line 693
    .line 694
    move/from16 v2, v16

    .line 695
    .line 696
    move-object/from16 v14, v33

    .line 697
    .line 698
    const/16 v28, 0x6

    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_21
    const-string v0, "Invalid NAL length"

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_22
    move/from16 p2, v11

    .line 711
    .line 712
    move-object/from16 v33, v14

    .line 713
    .line 714
    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->bb:Z

    .line 715
    .line 716
    if-eqz v11, :cond_26

    .line 717
    .line 718
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->g:Lcom/google/android/gms/internal/ads/zzeu;

    .line 719
    .line 720
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 724
    .line 725
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 726
    .line 727
    const/4 v14, 0x0

    .line 728
    invoke-interface {v1, v14, v13, v2}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 729
    .line 730
    .line 731
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 732
    .line 733
    invoke-interface {v15, v2, v11}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 734
    .line 735
    .line 736
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 737
    .line 738
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 739
    .line 740
    move/from16 v17, v2

    .line 741
    .line 742
    iget v2, v11, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 743
    .line 744
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzgr;->a(I[B)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 752
    .line 753
    .line 754
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 755
    .line 756
    const/4 v13, -0x1

    .line 757
    if-ne v2, v13, :cond_23

    .line 758
    .line 759
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzhc;->e:I

    .line 760
    .line 761
    if-eqz v2, :cond_24

    .line 762
    .line 763
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzhc;->a(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_23
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzhc;->e:I

    .line 768
    .line 769
    if-eq v13, v2, :cond_24

    .line 770
    .line 771
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzhc;->a(I)V

    .line 772
    .line 773
    .line 774
    :cond_24
    :goto_17
    invoke-virtual {v12, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzhc;->b(JLcom/google/android/gms/internal/ads/zzeu;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Lfn7;->b()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    const/16 v29, 0x4

    .line 782
    .line 783
    and-int/lit8 v2, v2, 0x4

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    if-eqz v2, :cond_25

    .line 787
    .line 788
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzhc;->c(I)V

    .line 789
    .line 790
    .line 791
    :cond_25
    move/from16 v2, v17

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_26
    const/4 v13, 0x0

    .line 795
    invoke-interface {v15, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    :goto_18
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 800
    .line 801
    add-int/2addr v11, v2

    .line 802
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 803
    .line 804
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 805
    .line 806
    sub-int/2addr v11, v2

    .line 807
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->ab:I

    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_27
    move-object/from16 v33, v14

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_28
    move-object/from16 v33, v14

    .line 814
    .line 815
    iget-object v2, v3, Lfn7;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 816
    .line 817
    if-nez v2, :cond_29

    .line 818
    .line 819
    goto :goto_19

    .line 820
    :cond_29
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagg;->a(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_2a

    .line 827
    .line 828
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 829
    .line 830
    iget-object v5, v3, Lfn7;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 831
    .line 832
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzagg;->e(Lcom/google/android/gms/internal/ads/zzagi;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    iput-object v4, v3, Lfn7;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 842
    .line 843
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 844
    .line 845
    .line 846
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 847
    .line 848
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 849
    .line 850
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 851
    .line 852
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v15, v2}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 856
    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    iput-object v2, v3, Lfn7;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 860
    .line 861
    :cond_2a
    :goto_19
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 862
    .line 863
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 864
    .line 865
    if-ge v2, v4, :cond_2b

    .line 866
    .line 867
    sub-int/2addr v4, v2

    .line 868
    const/4 v13, 0x0

    .line 869
    invoke-interface {v15, v1, v4, v13}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 874
    .line 875
    add-int/2addr v4, v2

    .line 876
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->aa:I

    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_2b
    :goto_1a
    invoke-virtual {v3}, Lfn7;->b()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ba:Z

    .line 884
    .line 885
    if-nez v2, :cond_2c

    .line 886
    .line 887
    const/high16 v2, 0x4000000

    .line 888
    .line 889
    or-int/2addr v1, v2

    .line 890
    :cond_2c
    move/from16 v18, v1

    .line 891
    .line 892
    invoke-virtual {v3}, Lfn7;->e()Lcom/google/android/gms/internal/ads/zzamx;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-eqz v1, :cond_2d

    .line 897
    .line 898
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzamx;->c:Lcom/google/android/gms/internal/ads/zzahs;

    .line 899
    .line 900
    move-object/from16 v21, v1

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :cond_2d
    const/16 v21, 0x0

    .line 904
    .line 905
    :goto_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->O:I

    .line 906
    .line 907
    const/16 v20, 0x0

    .line 908
    .line 909
    move/from16 v19, v1

    .line 910
    .line 911
    move-wide/from16 v16, v9

    .line 912
    .line 913
    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 914
    .line 915
    .line 916
    :cond_2e
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_30

    .line 921
    .line 922
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Ldn7;

    .line 927
    .line 928
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 929
    .line 930
    iget v8, v1, Ldn7;->c:I

    .line 931
    .line 932
    sub-int/2addr v2, v8

    .line 933
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 934
    .line 935
    iget-wide v4, v1, Ldn7;->a:J

    .line 936
    .line 937
    iget-boolean v1, v1, Ldn7;->b:Z

    .line 938
    .line 939
    if-eqz v1, :cond_2f

    .line 940
    .line 941
    add-long v4, v4, v16

    .line 942
    .line 943
    :cond_2f
    move-wide v5, v4

    .line 944
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 945
    .line 946
    array-length v2, v1

    .line 947
    const/4 v11, 0x0

    .line 948
    :goto_1c
    if-ge v11, v2, :cond_2e

    .line 949
    .line 950
    aget-object v4, v1, v11

    .line 951
    .line 952
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v7, 0x1

    .line 956
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 957
    .line 958
    .line 959
    add-int/lit8 v11, v11, 0x1

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :cond_30
    invoke-virtual {v3}, Lfn7;->c()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_31

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->I:Lfn7;

    .line 970
    .line 971
    :cond_31
    const/4 v9, 0x3

    .line 972
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 973
    .line 974
    const/4 v13, 0x0

    .line 975
    return v13

    .line 976
    :cond_32
    move/from16 v13, v25

    .line 977
    .line 978
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 979
    .line 980
    .line 981
    move-result-wide v3

    .line 982
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 983
    .line 984
    .line 985
    move-result-wide v7

    .line 986
    sub-long/2addr v3, v7

    .line 987
    const/16 v5, 0x8

    .line 988
    .line 989
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 990
    .line 991
    .line 992
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 993
    .line 994
    const/4 v8, 0x1

    .line 995
    invoke-interface {v1, v7, v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzagi;->e([BIIZ)Z

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    if-nez v7, :cond_33

    .line 1000
    .line 1001
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1002
    .line 1003
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1004
    .line 1005
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1006
    .line 1007
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_2e

    .line 1014
    .line 1015
    :cond_33
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    const v7, 0x6d667261

    .line 1027
    .line 1028
    .line 1029
    if-eq v6, v7, :cond_34

    .line 1030
    .line 1031
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1032
    .line 1033
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1034
    .line 1035
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1036
    .line 1037
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_2e

    .line 1044
    .line 1045
    :cond_34
    long-to-int v3, v3

    .line 1046
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1047
    .line 1048
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    invoke-interface {v1, v13, v3, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v8, 0x1

    .line 1058
    if-ne v5, v8, :cond_35

    .line 1059
    .line 1060
    const/16 v3, 0x10

    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :cond_35
    const/16 v3, 0x8

    .line 1064
    .line 1065
    :goto_1d
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v3, Landroid/util/SparseArray;

    .line 1069
    .line 1070
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v5, Landroid/util/SparseArray;

    .line 1074
    .line 1075
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    const/16 v7, 0x8

    .line 1083
    .line 1084
    if-lt v6, v7, :cond_42

    .line 1085
    .line 1086
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 1087
    .line 1088
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v8

    .line 1092
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    cmp-long v12, v8, v16

    .line 1097
    .line 1098
    if-nez v12, :cond_37

    .line 1099
    .line 1100
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    if-ge v8, v7, :cond_36

    .line 1105
    .line 1106
    goto/16 :goto_27

    .line 1107
    .line 1108
    :cond_36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v8

    .line 1112
    goto :goto_1f

    .line 1113
    :cond_37
    cmp-long v7, v8, v20

    .line 1114
    .line 1115
    if-nez v7, :cond_38

    .line 1116
    .line 1117
    int-to-long v7, v6

    .line 1118
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 1119
    .line 1120
    int-to-long v13, v9

    .line 1121
    sub-long v8, v13, v7

    .line 1122
    .line 1123
    :cond_38
    :goto_1f
    if-nez v12, :cond_39

    .line 1124
    .line 1125
    const/16 v7, 0x10

    .line 1126
    .line 1127
    goto :goto_20

    .line 1128
    :cond_39
    const/16 v7, 0x8

    .line 1129
    .line 1130
    :goto_20
    int-to-long v12, v7

    .line 1131
    cmp-long v12, v8, v12

    .line 1132
    .line 1133
    if-ltz v12, :cond_42

    .line 1134
    .line 1135
    int-to-long v12, v6

    .line 1136
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 1137
    .line 1138
    int-to-long v14, v6

    .line 1139
    sub-long/2addr v14, v12

    .line 1140
    cmp-long v6, v8, v14

    .line 1141
    .line 1142
    if-gtz v6, :cond_42

    .line 1143
    .line 1144
    const v6, 0x74667261

    .line 1145
    .line 1146
    .line 1147
    if-ne v11, v6, :cond_41

    .line 1148
    .line 1149
    add-int/lit8 v7, v7, 0x10

    .line 1150
    .line 1151
    int-to-long v6, v7

    .line 1152
    cmp-long v6, v8, v6

    .line 1153
    .line 1154
    if-gez v6, :cond_3a

    .line 1155
    .line 1156
    add-long/2addr v12, v8

    .line 1157
    long-to-int v6, v12

    .line 1158
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_3a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    check-cast v11, Lfn7;

    .line 1179
    .line 1180
    if-nez v11, :cond_3b

    .line 1181
    .line 1182
    add-long/2addr v12, v8

    .line 1183
    long-to-int v6, v12

    .line 1184
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1e

    .line 1188
    :cond_3b
    iget-object v11, v11, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1189
    .line 1190
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 1191
    .line 1192
    iget-wide v14, v11, Lcom/google/android/gms/internal/ads/zzamw;->c:J

    .line 1193
    .line 1194
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    shr-int/lit8 v18, v11, 0x4

    .line 1199
    .line 1200
    shr-int/lit8 v19, v11, 0x2

    .line 1201
    .line 1202
    const/16 v31, 0x3

    .line 1203
    .line 1204
    and-int/lit8 v11, v11, 0x3

    .line 1205
    .line 1206
    move-wide/from16 v22, v8

    .line 1207
    .line 1208
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v8

    .line 1212
    move/from16 v27, v11

    .line 1213
    .line 1214
    const/4 v11, 0x1

    .line 1215
    if-ne v6, v11, :cond_3c

    .line 1216
    .line 1217
    const-wide/16 v28, 0x10

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_3c
    const-wide/16 v28, 0x8

    .line 1221
    .line 1222
    :goto_21
    and-int/lit8 v19, v19, 0x3

    .line 1223
    .line 1224
    and-int/lit8 v18, v18, 0x3

    .line 1225
    .line 1226
    move/from16 v30, v11

    .line 1227
    .line 1228
    add-int/lit8 v11, v18, 0x1

    .line 1229
    .line 1230
    move-wide/from16 v39, v12

    .line 1231
    .line 1232
    add-int/lit8 v12, v19, 0x1

    .line 1233
    .line 1234
    add-int/lit8 v13, v27, 0x1

    .line 1235
    .line 1236
    move-wide/from16 v36, v14

    .line 1237
    .line 1238
    int-to-long v14, v11

    .line 1239
    add-long v28, v28, v14

    .line 1240
    .line 1241
    int-to-long v14, v12

    .line 1242
    add-long v28, v28, v14

    .line 1243
    .line 1244
    int-to-long v14, v13

    .line 1245
    add-long v28, v28, v14

    .line 1246
    .line 1247
    mul-long v28, v28, v8

    .line 1248
    .line 1249
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 1250
    .line 1251
    .line 1252
    move-result v14

    .line 1253
    int-to-long v14, v14

    .line 1254
    cmp-long v14, v28, v14

    .line 1255
    .line 1256
    if-lez v14, :cond_3d

    .line 1257
    .line 1258
    add-long v12, v39, v22

    .line 1259
    .line 1260
    long-to-int v6, v12

    .line 1261
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_1e

    .line 1265
    .line 1266
    :cond_3d
    long-to-int v8, v8

    .line 1267
    new-array v9, v8, [J

    .line 1268
    .line 1269
    new-array v14, v8, [J

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    :goto_22
    if-ge v15, v8, :cond_40

    .line 1273
    .line 1274
    move/from16 v18, v8

    .line 1275
    .line 1276
    const/4 v8, 0x1

    .line 1277
    if-ne v6, v8, :cond_3e

    .line 1278
    .line 1279
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v27

    .line 1283
    move/from16 v19, v6

    .line 1284
    .line 1285
    move v6, v8

    .line 1286
    :goto_23
    move-wide/from16 v32, v27

    .line 1287
    .line 1288
    goto :goto_24

    .line 1289
    :cond_3e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v27

    .line 1293
    move/from16 v19, v6

    .line 1294
    .line 1295
    goto :goto_23

    .line 1296
    :goto_24
    if-ne v6, v8, :cond_3f

    .line 1297
    .line 1298
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v27

    .line 1302
    goto :goto_25

    .line 1303
    :cond_3f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v27

    .line 1307
    :goto_25
    add-int v6, v11, v12

    .line 1308
    .line 1309
    add-int/2addr v6, v13

    .line 1310
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1311
    .line 1312
    .line 1313
    const-wide/32 v34, 0xf4240

    .line 1314
    .line 1315
    .line 1316
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1317
    .line 1318
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v32

    .line 1322
    aput-wide v32, v9, v15

    .line 1323
    .line 1324
    aput-wide v27, v14, v15

    .line 1325
    .line 1326
    add-int/lit8 v15, v15, 0x1

    .line 1327
    .line 1328
    move/from16 v8, v18

    .line 1329
    .line 1330
    move/from16 v6, v19

    .line 1331
    .line 1332
    goto :goto_22

    .line 1333
    :cond_40
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_26

    .line 1340
    :cond_41
    move-wide/from16 v22, v8

    .line 1341
    .line 1342
    move-wide/from16 v39, v12

    .line 1343
    .line 1344
    :goto_26
    add-long v12, v39, v22

    .line 1345
    .line 1346
    long-to-int v6, v12

    .line 1347
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_1e

    .line 1351
    .line 1352
    :cond_42
    :goto_27
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    if-nez v4, :cond_43

    .line 1357
    .line 1358
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1359
    .line 1360
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1361
    .line 1362
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1363
    .line 1364
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_2e

    .line 1371
    .line 1372
    :cond_43
    const/4 v4, -0x1

    .line 1373
    const/4 v6, -0x1

    .line 1374
    const/4 v7, 0x0

    .line 1375
    :goto_28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    if-ge v7, v8, :cond_49

    .line 1380
    .line 1381
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v9

    .line 1389
    check-cast v9, Lfn7;

    .line 1390
    .line 1391
    if-eqz v9, :cond_48

    .line 1392
    .line 1393
    iget-object v9, v9, Lfn7;->d:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1394
    .line 1395
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 1396
    .line 1397
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzamw;->b:I

    .line 1398
    .line 1399
    const/4 v13, -0x1

    .line 1400
    if-ne v4, v13, :cond_45

    .line 1401
    .line 1402
    move/from16 v11, v26

    .line 1403
    .line 1404
    if-ne v9, v11, :cond_44

    .line 1405
    .line 1406
    move v4, v8

    .line 1407
    goto :goto_2b

    .line 1408
    :cond_44
    move/from16 v24, v13

    .line 1409
    .line 1410
    goto :goto_29

    .line 1411
    :cond_45
    move/from16 v24, v4

    .line 1412
    .line 1413
    :goto_29
    if-ne v6, v13, :cond_46

    .line 1414
    .line 1415
    const/4 v11, 0x1

    .line 1416
    if-ne v9, v11, :cond_47

    .line 1417
    .line 1418
    move v6, v8

    .line 1419
    :cond_46
    :goto_2a
    move/from16 v4, v24

    .line 1420
    .line 1421
    goto :goto_2b

    .line 1422
    :cond_47
    move v6, v13

    .line 1423
    goto :goto_2a

    .line 1424
    :cond_48
    const/4 v13, -0x1

    .line 1425
    :goto_2b
    add-int/lit8 v7, v7, 0x1

    .line 1426
    .line 1427
    const/16 v26, 0x2

    .line 1428
    .line 1429
    goto :goto_28

    .line 1430
    :cond_49
    const/4 v13, -0x1

    .line 1431
    if-eq v4, v13, :cond_4a

    .line 1432
    .line 1433
    :goto_2c
    move/from16 v39, v4

    .line 1434
    .line 1435
    goto :goto_2d

    .line 1436
    :cond_4a
    if-eq v6, v13, :cond_4b

    .line 1437
    .line 1438
    move/from16 v39, v6

    .line 1439
    .line 1440
    goto :goto_2d

    .line 1441
    :cond_4b
    const/4 v13, 0x0

    .line 1442
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    goto :goto_2c

    .line 1447
    :goto_2d
    new-instance v32, Len7;

    .line 1448
    .line 1449
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1450
    .line 1451
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1452
    .line 1453
    move-object/from16 v33, v3

    .line 1454
    .line 1455
    move-object/from16 v34, v5

    .line 1456
    .line 1457
    move-wide/from16 v35, v6

    .line 1458
    .line 1459
    move-wide/from16 v37, v8

    .line 1460
    .line 1461
    invoke-direct/range {v32 .. v39}, Len7;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v3, v32

    .line 1465
    .line 1466
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1467
    .line 1468
    .line 1469
    :goto_2e
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 1470
    .line 1471
    if-nez v3, :cond_0

    .line 1472
    .line 1473
    :cond_4c
    :goto_2f
    const/16 v30, 0x1

    .line 1474
    .line 1475
    goto/16 :goto_43

    .line 1476
    .line 1477
    :cond_4d
    const/16 v3, 0x10

    .line 1478
    .line 1479
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1483
    .line 1484
    const/4 v8, 0x1

    .line 1485
    const/4 v13, 0x0

    .line 1486
    invoke-interface {v1, v4, v13, v3, v8}, Lcom/google/android/gms/internal/ads/zzagi;->i([BIIZ)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    if-nez v4, :cond_4e

    .line 1491
    .line 1492
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1493
    .line 1494
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1495
    .line 1496
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1497
    .line 1498
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_32

    .line 1505
    :cond_4e
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-ne v4, v3, :cond_52

    .line 1517
    .line 1518
    const v3, 0x6d66726f

    .line 1519
    .line 1520
    .line 1521
    if-eq v5, v3, :cond_4f

    .line 1522
    .line 1523
    goto :goto_31

    .line 1524
    :cond_4f
    const/4 v5, 0x4

    .line 1525
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v3

    .line 1532
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v5

    .line 1536
    sub-long/2addr v5, v3

    .line 1537
    cmp-long v7, v3, v20

    .line 1538
    .line 1539
    if-lez v7, :cond_51

    .line 1540
    .line 1541
    cmp-long v3, v3, v18

    .line 1542
    .line 1543
    if-gtz v3, :cond_51

    .line 1544
    .line 1545
    cmp-long v3, v5, v20

    .line 1546
    .line 1547
    if-ltz v3, :cond_51

    .line 1548
    .line 1549
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1550
    .line 1551
    cmp-long v3, v5, v3

    .line 1552
    .line 1553
    if-gez v3, :cond_50

    .line 1554
    .line 1555
    goto :goto_30

    .line 1556
    :cond_50
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 1557
    .line 1558
    const/4 v13, 0x6

    .line 1559
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 1560
    .line 1561
    goto :goto_32

    .line 1562
    :cond_51
    :goto_30
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1563
    .line 1564
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1565
    .line 1566
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1567
    .line 1568
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_32

    .line 1575
    :cond_52
    :goto_31
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1576
    .line 1577
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 1578
    .line 1579
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 1580
    .line 1581
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V

    .line 1585
    .line 1586
    .line 1587
    :goto_32
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 1588
    .line 1589
    const/4 v13, 0x6

    .line 1590
    if-eq v3, v13, :cond_4c

    .line 1591
    .line 1592
    if-nez v3, :cond_0

    .line 1593
    .line 1594
    goto :goto_2f

    .line 1595
    :cond_53
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    const/4 v4, 0x0

    .line 1600
    const/4 v5, 0x0

    .line 1601
    :goto_33
    if-ge v4, v3, :cond_55

    .line 1602
    .line 1603
    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    check-cast v6, Lfn7;

    .line 1608
    .line 1609
    iget-object v6, v6, Lfn7;->b:Lx56;

    .line 1610
    .line 1611
    iget-boolean v7, v6, Lx56;->l:Z

    .line 1612
    .line 1613
    if-eqz v7, :cond_54

    .line 1614
    .line 1615
    iget-wide v6, v6, Lx56;->b:J

    .line 1616
    .line 1617
    cmp-long v8, v6, v22

    .line 1618
    .line 1619
    if-gez v8, :cond_54

    .line 1620
    .line 1621
    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v5

    .line 1625
    check-cast v5, Lfn7;

    .line 1626
    .line 1627
    move-wide/from16 v22, v6

    .line 1628
    .line 1629
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1630
    .line 1631
    goto :goto_33

    .line 1632
    :cond_55
    if-nez v5, :cond_56

    .line 1633
    .line 1634
    const/4 v9, 0x3

    .line 1635
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 1636
    .line 1637
    goto/16 :goto_1

    .line 1638
    .line 1639
    :cond_56
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v3

    .line 1643
    sub-long v3, v22, v3

    .line 1644
    .line 1645
    long-to-int v3, v3

    .line 1646
    if-ltz v3, :cond_57

    .line 1647
    .line 1648
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v3, v5, Lfn7;->b:Lx56;

    .line 1652
    .line 1653
    iget-object v4, v3, Lx56;->q:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1656
    .line 1657
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1658
    .line 1659
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 1660
    .line 1661
    const/4 v13, 0x0

    .line 1662
    invoke-interface {v1, v13, v6, v5}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1666
    .line 1667
    .line 1668
    iput-boolean v13, v3, Lx56;->l:Z

    .line 1669
    .line 1670
    goto/16 :goto_1

    .line 1671
    .line 1672
    :cond_57
    const-string v0, "Offset to encryption data was negative."

    .line 1673
    .line 1674
    const/4 v1, 0x0

    .line 1675
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    throw v0

    .line 1680
    :cond_58
    move-object/from16 v33, v14

    .line 1681
    .line 1682
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 1683
    .line 1684
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 1685
    .line 1686
    int-to-long v10, v3

    .line 1687
    sub-long/2addr v5, v10

    .line 1688
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->u:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1689
    .line 1690
    long-to-int v5, v5

    .line 1691
    if-eqz v3, :cond_62

    .line 1692
    .line 1693
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1694
    .line 1695
    const/16 v8, 0x8

    .line 1696
    .line 1697
    invoke-interface {v1, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v5, Lcom/google/android/gms/internal/ads/zzga;

    .line 1701
    .line 1702
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 1703
    .line 1704
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzga;-><init>(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v8

    .line 1711
    if-nez v8, :cond_59

    .line 1712
    .line 1713
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1718
    .line 1719
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfz;->c:Ljava/util/ArrayList;

    .line 1720
    .line 1721
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_39

    .line 1725
    .line 1726
    :cond_59
    const v5, 0x73696478

    .line 1727
    .line 1728
    .line 1729
    if-ne v6, v5, :cond_5b

    .line 1730
    .line 1731
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v4

    .line 1735
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzamd;->i(JLcom/google/android/gms/internal/ads/zzeu;)Landroid/util/Pair;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v4, Lcom/google/android/gms/internal/ads/zzafv;

    .line 1742
    .line 1743
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzafw;->a(Lcom/google/android/gms/internal/ads/zzafv;)V

    .line 1744
    .line 1745
    .line 1746
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v4, Ljava/lang/Long;

    .line 1749
    .line 1750
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v4

    .line 1754
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->z:J

    .line 1755
    .line 1756
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->gg:Z

    .line 1757
    .line 1758
    if-nez v4, :cond_63

    .line 1759
    .line 1760
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1761
    .line 1762
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzafw;->a:Ljava/util/LinkedHashMap;

    .line 1763
    .line 1764
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    const/4 v8, 0x1

    .line 1769
    if-ne v5, v8, :cond_5a

    .line 1770
    .line 1771
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v3, Lcom/google/android/gms/internal/ads/zzahk;

    .line 1774
    .line 1775
    goto :goto_34

    .line 1776
    :cond_5a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzafw;->b()Lcom/google/android/gms/internal/ads/zzafv;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    :goto_34
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 1781
    .line 1782
    .line 1783
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->ff:Z

    .line 1784
    .line 1785
    goto/16 :goto_39

    .line 1786
    .line 1787
    :cond_5b
    const v5, 0x656d7367

    .line 1788
    .line 1789
    .line 1790
    if-ne v6, v5, :cond_63

    .line 1791
    .line 1792
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 1793
    .line 1794
    array-length v5, v5

    .line 1795
    if-eqz v5, :cond_63

    .line 1796
    .line 1797
    const/16 v5, 0x8

    .line 1798
    .line 1799
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    if-eqz v5, :cond_5d

    .line 1816
    .line 1817
    const/4 v8, 0x1

    .line 1818
    if-eq v5, v8, :cond_5c

    .line 1819
    .line 1820
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    add-int/lit8 v3, v3, 0x23

    .line 1831
    .line 1832
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1833
    .line 1834
    .line 1835
    const-string v3, "Skipping unsupported emsg version: "

    .line 1836
    .line 1837
    invoke-static {v6, v3, v5, v4}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    goto/16 :goto_39

    .line 1841
    .line 1842
    :cond_5c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v12

    .line 1846
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v8

    .line 1850
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1851
    .line 1852
    const-wide/32 v10, 0xf4240

    .line 1853
    .line 1854
    .line 1855
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v4

    .line 1859
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v8

    .line 1863
    const-wide/16 v10, 0x3e8

    .line 1864
    .line 1865
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v8

    .line 1869
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v10

    .line 1873
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->m()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v12

    .line 1877
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->m()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v13

    .line 1884
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    move-wide/from16 v16, v6

    .line 1888
    .line 1889
    move-wide v14, v10

    .line 1890
    move-wide v10, v8

    .line 1891
    move-wide/from16 v8, v16

    .line 1892
    .line 1893
    goto :goto_36

    .line 1894
    :cond_5d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->m()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v12

    .line 1898
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->m()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v13

    .line 1905
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v18

    .line 1912
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v14

    .line 1916
    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1917
    .line 1918
    const-wide/32 v16, 0xf4240

    .line 1919
    .line 1920
    .line 1921
    invoke-static/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v4

    .line 1925
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->z:J

    .line 1926
    .line 1927
    cmp-long v10, v8, v6

    .line 1928
    .line 1929
    if-eqz v10, :cond_5e

    .line 1930
    .line 1931
    add-long/2addr v8, v4

    .line 1932
    goto :goto_35

    .line 1933
    :cond_5e
    move-wide v8, v6

    .line 1934
    :goto_35
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v14

    .line 1938
    const-wide/16 v16, 0x3e8

    .line 1939
    .line 1940
    invoke-static/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v10

    .line 1944
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v14

    .line 1948
    move-wide/from16 v16, v8

    .line 1949
    .line 1950
    move-wide v8, v4

    .line 1951
    move-wide/from16 v4, v16

    .line 1952
    .line 1953
    move-wide/from16 v16, v6

    .line 1954
    .line 1955
    :goto_36
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    new-array v6, v6, [B

    .line 1960
    .line 1961
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 1962
    .line 1963
    .line 1964
    move-result v7

    .line 1965
    const/4 v2, 0x0

    .line 1966
    invoke-virtual {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v3, Lcom/google/android/gms/internal/ads/zzajl;

    .line 1970
    .line 1971
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1972
    .line 1973
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzamd;->j:Lcom/google/android/gms/internal/ads/zzajm;

    .line 1974
    .line 1975
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzajm;->a:Ljava/io/ByteArrayOutputStream;

    .line 1976
    .line 1977
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1978
    .line 1979
    .line 1980
    :try_start_0
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzajm;->b:Ljava/io/DataOutputStream;

    .line 1981
    .line 1982
    invoke-virtual {v7, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    const/4 v12, 0x0

    .line 1986
    invoke-virtual {v7, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v7, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v7, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v7, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v7, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2011
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 2019
    .line 2020
    array-length v7, v6

    .line 2021
    const/4 v10, 0x0

    .line 2022
    :goto_37
    if-ge v10, v7, :cond_5f

    .line 2023
    .line 2024
    aget-object v11, v6, v10

    .line 2025
    .line 2026
    const/4 v13, 0x0

    .line 2027
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 2031
    .line 2032
    .line 2033
    add-int/lit8 v10, v10, 0x1

    .line 2034
    .line 2035
    goto :goto_37

    .line 2036
    :cond_5f
    cmp-long v3, v4, v16

    .line 2037
    .line 2038
    if-nez v3, :cond_60

    .line 2039
    .line 2040
    new-instance v3, Ldn7;

    .line 2041
    .line 2042
    const/4 v11, 0x1

    .line 2043
    invoke-direct {v3, v8, v9, v2, v11}, Ldn7;-><init>(JIZ)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v6, v33

    .line 2047
    .line 2048
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 2052
    .line 2053
    add-int/2addr v3, v2

    .line 2054
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 2055
    .line 2056
    goto :goto_39

    .line 2057
    :cond_60
    move-object/from16 v6, v33

    .line 2058
    .line 2059
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    if-nez v3, :cond_61

    .line 2064
    .line 2065
    new-instance v3, Ldn7;

    .line 2066
    .line 2067
    const/4 v13, 0x0

    .line 2068
    invoke-direct {v3, v4, v5, v2, v13}, Ldn7;-><init>(JIZ)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 2075
    .line 2076
    add-int/2addr v3, v2

    .line 2077
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->w:I

    .line 2078
    .line 2079
    goto :goto_39

    .line 2080
    :cond_61
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->dd:[Lcom/google/android/gms/internal/ads/zzaht;

    .line 2081
    .line 2082
    array-length v6, v3

    .line 2083
    const/4 v14, 0x0

    .line 2084
    :goto_38
    if-ge v14, v6, :cond_63

    .line 2085
    .line 2086
    aget-object v16, v3, v14

    .line 2087
    .line 2088
    const/16 v21, 0x0

    .line 2089
    .line 2090
    const/16 v22, 0x0

    .line 2091
    .line 2092
    const/16 v19, 0x1

    .line 2093
    .line 2094
    move/from16 v20, v2

    .line 2095
    .line 2096
    move-wide/from16 v17, v4

    .line 2097
    .line 2098
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 2099
    .line 2100
    .line 2101
    add-int/lit8 v14, v14, 0x1

    .line 2102
    .line 2103
    goto :goto_38

    .line 2104
    :catch_0
    move-exception v0

    .line 2105
    invoke-static {v0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 2106
    .line 2107
    .line 2108
    const/16 v25, 0x0

    .line 2109
    .line 2110
    return v25

    .line 2111
    :cond_62
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 2112
    .line 2113
    .line 2114
    :cond_63
    :goto_39
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v2

    .line 2118
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->b(J)V

    .line 2119
    .line 2120
    .line 2121
    goto/16 :goto_0

    .line 2122
    .line 2123
    :cond_64
    move/from16 v27, v13

    .line 2124
    .line 2125
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2126
    .line 2127
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->k:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2128
    .line 2129
    const-wide/16 v13, -0x1

    .line 2130
    .line 2131
    if-nez v2, :cond_67

    .line 2132
    .line 2133
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2134
    .line 2135
    const/16 v4, 0x8

    .line 2136
    .line 2137
    const/4 v8, 0x1

    .line 2138
    const/4 v11, 0x0

    .line 2139
    invoke-interface {v1, v2, v11, v4, v8}, Lcom/google/android/gms/internal/ads/zzagi;->i([BIIZ)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v2

    .line 2143
    if-nez v2, :cond_66

    .line 2144
    .line 2145
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->hh:J

    .line 2146
    .line 2147
    cmp-long v3, v1, v13

    .line 2148
    .line 2149
    if-eqz v3, :cond_65

    .line 2150
    .line 2151
    move-object/from16 v4, p2

    .line 2152
    .line 2153
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 2154
    .line 2155
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->hh:J

    .line 2156
    .line 2157
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 2158
    .line 2159
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzafw;->b()Lcom/google/android/gms/internal/ads/zzafv;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 2164
    .line 2165
    .line 2166
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->gg:Z

    .line 2167
    .line 2168
    return v8

    .line 2169
    :cond_65
    const/4 v11, 0x0

    .line 2170
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzhc;->c(I)V

    .line 2171
    .line 2172
    .line 2173
    const/16 v24, -0x1

    .line 2174
    .line 2175
    return v24

    .line 2176
    :cond_66
    move-object/from16 v4, p2

    .line 2177
    .line 2178
    const/16 v8, 0x8

    .line 2179
    .line 2180
    const/4 v11, 0x0

    .line 2181
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2182
    .line 2183
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v11

    .line 2190
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2191
    .line 2192
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2197
    .line 2198
    goto :goto_3a

    .line 2199
    :cond_67
    move-object/from16 v4, p2

    .line 2200
    .line 2201
    :goto_3a
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2202
    .line 2203
    cmp-long v2, v11, v16

    .line 2204
    .line 2205
    if-nez v2, :cond_69

    .line 2206
    .line 2207
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2208
    .line 2209
    const/16 v8, 0x8

    .line 2210
    .line 2211
    invoke-interface {v1, v8, v8, v2}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 2212
    .line 2213
    .line 2214
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2215
    .line 2216
    add-int/2addr v2, v8

    .line 2217
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2218
    .line 2219
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v11

    .line 2223
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2224
    .line 2225
    :cond_68
    move-wide v15, v13

    .line 2226
    goto :goto_3c

    .line 2227
    :cond_69
    cmp-long v2, v11, v20

    .line 2228
    .line 2229
    if-nez v2, :cond_68

    .line 2230
    .line 2231
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v11

    .line 2235
    cmp-long v2, v11, v13

    .line 2236
    .line 2237
    if-nez v2, :cond_6b

    .line 2238
    .line 2239
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v2

    .line 2243
    if-nez v2, :cond_6a

    .line 2244
    .line 2245
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfz;

    .line 2250
    .line 2251
    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/zzfz;->b:J

    .line 2252
    .line 2253
    goto :goto_3b

    .line 2254
    :cond_6a
    move-wide v11, v13

    .line 2255
    :cond_6b
    :goto_3b
    cmp-long v2, v11, v13

    .line 2256
    .line 2257
    if-eqz v2, :cond_68

    .line 2258
    .line 2259
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v15

    .line 2263
    sub-long/2addr v11, v15

    .line 2264
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2265
    .line 2266
    move-wide v15, v13

    .line 2267
    int-to-long v13, v2

    .line 2268
    add-long/2addr v11, v13

    .line 2269
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2270
    .line 2271
    :goto_3c
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2272
    .line 2273
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2274
    .line 2275
    int-to-long v13, v2

    .line 2276
    cmp-long v8, v11, v13

    .line 2277
    .line 2278
    if-gez v8, :cond_6d

    .line 2279
    .line 2280
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2281
    .line 2282
    const v11, 0x66726565

    .line 2283
    .line 2284
    .line 2285
    if-ne v8, v11, :cond_6c

    .line 2286
    .line 2287
    const/16 v8, 0x8

    .line 2288
    .line 2289
    if-ne v2, v8, :cond_6c

    .line 2290
    .line 2291
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2292
    .line 2293
    move-wide v11, v13

    .line 2294
    move-wide/from16 v20, v11

    .line 2295
    .line 2296
    goto :goto_3d

    .line 2297
    :cond_6c
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2298
    .line 2299
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    throw v0

    .line 2304
    :cond_6d
    move-wide/from16 v20, v13

    .line 2305
    .line 2306
    :goto_3d
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->hh:J

    .line 2307
    .line 2308
    cmp-long v2, v13, v15

    .line 2309
    .line 2310
    if-eqz v2, :cond_6f

    .line 2311
    .line 2312
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2313
    .line 2314
    const v5, 0x73696478

    .line 2315
    .line 2316
    .line 2317
    if-ne v2, v5, :cond_6e

    .line 2318
    .line 2319
    long-to-int v2, v11

    .line 2320
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 2321
    .line 2322
    .line 2323
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2324
    .line 2325
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2326
    .line 2327
    const/16 v8, 0x8

    .line 2328
    .line 2329
    const/4 v13, 0x0

    .line 2330
    invoke-static {v2, v13, v3, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2331
    .line 2332
    .line 2333
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2334
    .line 2335
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2336
    .line 2337
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2338
    .line 2339
    int-to-long v11, v3

    .line 2340
    sub-long/2addr v9, v11

    .line 2341
    long-to-int v3, v9

    .line 2342
    invoke-interface {v1, v8, v3, v2}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 2343
    .line 2344
    .line 2345
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzm()J

    .line 2346
    .line 2347
    .line 2348
    move-result-wide v2

    .line 2349
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzamd;->i(JLcom/google/android/gms/internal/ads/zzeu;)Landroid/util/Pair;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v2

    .line 2353
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v2, Lcom/google/android/gms/internal/ads/zzafv;

    .line 2356
    .line 2357
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzafw;->a(Lcom/google/android/gms/internal/ads/zzafv;)V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_3e

    .line 2361
    :cond_6e
    sub-long v11, v11, v20

    .line 2362
    .line 2363
    long-to-int v2, v11

    .line 2364
    const/4 v8, 0x1

    .line 2365
    invoke-interface {v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzagi;->c(IZ)Z

    .line 2366
    .line 2367
    .line 2368
    :goto_3e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 2369
    .line 2370
    .line 2371
    goto/16 :goto_42

    .line 2372
    .line 2373
    :cond_6f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v7

    .line 2377
    sub-long v7, v7, v20

    .line 2378
    .line 2379
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2380
    .line 2381
    const v11, 0x6d646174

    .line 2382
    .line 2383
    .line 2384
    const v12, 0x6d6f6f66

    .line 2385
    .line 2386
    .line 2387
    if-eq v2, v12, :cond_70

    .line 2388
    .line 2389
    if-ne v2, v11, :cond_72

    .line 2390
    .line 2391
    :cond_70
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ff:Z

    .line 2392
    .line 2393
    if-nez v2, :cond_72

    .line 2394
    .line 2395
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v13

    .line 2399
    cmp-long v2, v13, v15

    .line 2400
    .line 2401
    if-eqz v2, :cond_71

    .line 2402
    .line 2403
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 2404
    .line 2405
    cmp-long v2, v13, v15

    .line 2406
    .line 2407
    if-nez v2, :cond_71

    .line 2408
    .line 2409
    and-int/lit16 v2, v5, 0x200

    .line 2410
    .line 2411
    if-eqz v2, :cond_71

    .line 2412
    .line 2413
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 2414
    .line 2415
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 2416
    .line 2417
    .line 2418
    move-result-wide v2

    .line 2419
    const-wide/16 v5, -0x10

    .line 2420
    .line 2421
    add-long/2addr v2, v5

    .line 2422
    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 2423
    .line 2424
    move/from16 v2, v27

    .line 2425
    .line 2426
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 2427
    .line 2428
    goto/16 :goto_42

    .line 2429
    .line 2430
    :cond_71
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 2431
    .line 2432
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahj;

    .line 2433
    .line 2434
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzamd;->y:J

    .line 2435
    .line 2436
    invoke-direct {v5, v13, v14, v7, v8}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 2437
    .line 2438
    .line 2439
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 2440
    .line 2441
    .line 2442
    const/4 v2, 0x1

    .line 2443
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->ff:Z

    .line 2444
    .line 2445
    :cond_72
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2446
    .line 2447
    if-ne v2, v12, :cond_73

    .line 2448
    .line 2449
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 2450
    .line 2451
    .line 2452
    move-result v2

    .line 2453
    const/4 v5, 0x0

    .line 2454
    :goto_3f
    if-ge v5, v2, :cond_73

    .line 2455
    .line 2456
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v13

    .line 2460
    check-cast v13, Lfn7;

    .line 2461
    .line 2462
    iget-object v13, v13, Lfn7;->b:Lx56;

    .line 2463
    .line 2464
    iput-wide v7, v13, Lx56;->b:J

    .line 2465
    .line 2466
    iput-wide v7, v13, Lx56;->a:J

    .line 2467
    .line 2468
    add-int/lit8 v5, v5, 0x1

    .line 2469
    .line 2470
    goto :goto_3f

    .line 2471
    :cond_73
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2472
    .line 2473
    if-ne v2, v11, :cond_74

    .line 2474
    .line 2475
    const/4 v5, 0x0

    .line 2476
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->I:Lfn7;

    .line 2477
    .line 2478
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2479
    .line 2480
    add-long/2addr v7, v2

    .line 2481
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzamd;->v:J

    .line 2482
    .line 2483
    const/4 v11, 0x2

    .line 2484
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 2485
    .line 2486
    goto/16 :goto_42

    .line 2487
    .line 2488
    :cond_74
    const v5, 0x6d6f6f76

    .line 2489
    .line 2490
    .line 2491
    const v7, 0x6d657461

    .line 2492
    .line 2493
    .line 2494
    if-eq v2, v5, :cond_7b

    .line 2495
    .line 2496
    const v5, 0x7472616b

    .line 2497
    .line 2498
    .line 2499
    if-eq v2, v5, :cond_7b

    .line 2500
    .line 2501
    const v5, 0x6d646961

    .line 2502
    .line 2503
    .line 2504
    if-eq v2, v5, :cond_7b

    .line 2505
    .line 2506
    const v5, 0x6d696e66

    .line 2507
    .line 2508
    .line 2509
    if-eq v2, v5, :cond_7b

    .line 2510
    .line 2511
    const v5, 0x7374626c

    .line 2512
    .line 2513
    .line 2514
    if-eq v2, v5, :cond_7b

    .line 2515
    .line 2516
    if-eq v2, v12, :cond_7b

    .line 2517
    .line 2518
    const v5, 0x74726166

    .line 2519
    .line 2520
    .line 2521
    if-eq v2, v5, :cond_7b

    .line 2522
    .line 2523
    const v5, 0x6d766578

    .line 2524
    .line 2525
    .line 2526
    if-eq v2, v5, :cond_7b

    .line 2527
    .line 2528
    const v5, 0x65647473

    .line 2529
    .line 2530
    .line 2531
    if-eq v2, v5, :cond_7b

    .line 2532
    .line 2533
    if-ne v2, v7, :cond_75

    .line 2534
    .line 2535
    goto/16 :goto_41

    .line 2536
    .line 2537
    :cond_75
    const v5, 0x68646c72    # 4.3148E24f

    .line 2538
    .line 2539
    .line 2540
    if-eq v2, v5, :cond_78

    .line 2541
    .line 2542
    const v5, 0x6d646864

    .line 2543
    .line 2544
    .line 2545
    if-eq v2, v5, :cond_78

    .line 2546
    .line 2547
    const v5, 0x6d766864

    .line 2548
    .line 2549
    .line 2550
    if-eq v2, v5, :cond_78

    .line 2551
    .line 2552
    const v5, 0x73696478

    .line 2553
    .line 2554
    .line 2555
    if-eq v2, v5, :cond_78

    .line 2556
    .line 2557
    const v5, 0x73747364

    .line 2558
    .line 2559
    .line 2560
    if-eq v2, v5, :cond_78

    .line 2561
    .line 2562
    const v5, 0x73747473

    .line 2563
    .line 2564
    .line 2565
    if-eq v2, v5, :cond_78

    .line 2566
    .line 2567
    const v5, 0x63747473

    .line 2568
    .line 2569
    .line 2570
    if-eq v2, v5, :cond_78

    .line 2571
    .line 2572
    const v5, 0x73747363

    .line 2573
    .line 2574
    .line 2575
    if-eq v2, v5, :cond_78

    .line 2576
    .line 2577
    const v5, 0x7374737a

    .line 2578
    .line 2579
    .line 2580
    if-eq v2, v5, :cond_78

    .line 2581
    .line 2582
    const v5, 0x73747a32

    .line 2583
    .line 2584
    .line 2585
    if-eq v2, v5, :cond_78

    .line 2586
    .line 2587
    const v5, 0x7374636f

    .line 2588
    .line 2589
    .line 2590
    if-eq v2, v5, :cond_78

    .line 2591
    .line 2592
    const v5, 0x636f3634

    .line 2593
    .line 2594
    .line 2595
    if-eq v2, v5, :cond_78

    .line 2596
    .line 2597
    const v5, 0x73747373

    .line 2598
    .line 2599
    .line 2600
    if-eq v2, v5, :cond_78

    .line 2601
    .line 2602
    const v5, 0x74666474

    .line 2603
    .line 2604
    .line 2605
    if-eq v2, v5, :cond_78

    .line 2606
    .line 2607
    const v5, 0x74666864

    .line 2608
    .line 2609
    .line 2610
    if-eq v2, v5, :cond_78

    .line 2611
    .line 2612
    const v5, 0x746b6864

    .line 2613
    .line 2614
    .line 2615
    if-eq v2, v5, :cond_78

    .line 2616
    .line 2617
    const v5, 0x74726578

    .line 2618
    .line 2619
    .line 2620
    if-eq v2, v5, :cond_78

    .line 2621
    .line 2622
    const v5, 0x7472756e

    .line 2623
    .line 2624
    .line 2625
    if-eq v2, v5, :cond_78

    .line 2626
    .line 2627
    const v5, 0x70737368    # 3.013775E29f

    .line 2628
    .line 2629
    .line 2630
    if-eq v2, v5, :cond_78

    .line 2631
    .line 2632
    const v5, 0x7361697a

    .line 2633
    .line 2634
    .line 2635
    if-eq v2, v5, :cond_78

    .line 2636
    .line 2637
    const v5, 0x7361696f

    .line 2638
    .line 2639
    .line 2640
    if-eq v2, v5, :cond_78

    .line 2641
    .line 2642
    const v5, 0x73656e63

    .line 2643
    .line 2644
    .line 2645
    if-eq v2, v5, :cond_78

    .line 2646
    .line 2647
    const v5, 0x75756964

    .line 2648
    .line 2649
    .line 2650
    if-eq v2, v5, :cond_78

    .line 2651
    .line 2652
    const v5, 0x73626770

    .line 2653
    .line 2654
    .line 2655
    if-eq v2, v5, :cond_78

    .line 2656
    .line 2657
    const v5, 0x73677064

    .line 2658
    .line 2659
    .line 2660
    if-eq v2, v5, :cond_78

    .line 2661
    .line 2662
    const v5, 0x656c7374

    .line 2663
    .line 2664
    .line 2665
    if-eq v2, v5, :cond_78

    .line 2666
    .line 2667
    const v5, 0x6d656864

    .line 2668
    .line 2669
    .line 2670
    if-eq v2, v5, :cond_78

    .line 2671
    .line 2672
    const v5, 0x656d7367

    .line 2673
    .line 2674
    .line 2675
    if-eq v2, v5, :cond_78

    .line 2676
    .line 2677
    const v5, 0x75647461

    .line 2678
    .line 2679
    .line 2680
    if-eq v2, v5, :cond_78

    .line 2681
    .line 2682
    const v5, 0x6b657973

    .line 2683
    .line 2684
    .line 2685
    if-eq v2, v5, :cond_78

    .line 2686
    .line 2687
    const v5, 0x696c7374

    .line 2688
    .line 2689
    .line 2690
    if-ne v2, v5, :cond_76

    .line 2691
    .line 2692
    goto :goto_40

    .line 2693
    :cond_76
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2694
    .line 2695
    cmp-long v2, v2, v18

    .line 2696
    .line 2697
    if-gtz v2, :cond_77

    .line 2698
    .line 2699
    const/4 v2, 0x0

    .line 2700
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->u:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2701
    .line 2702
    const/4 v8, 0x1

    .line 2703
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 2704
    .line 2705
    goto/16 :goto_42

    .line 2706
    .line 2707
    :cond_77
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2708
    .line 2709
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    throw v0

    .line 2714
    :cond_78
    :goto_40
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2715
    .line 2716
    const/16 v8, 0x8

    .line 2717
    .line 2718
    if-ne v2, v8, :cond_7a

    .line 2719
    .line 2720
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2721
    .line 2722
    cmp-long v2, v5, v18

    .line 2723
    .line 2724
    if-gtz v2, :cond_79

    .line 2725
    .line 2726
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 2727
    .line 2728
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2729
    .line 2730
    long-to-int v5, v5

    .line 2731
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 2732
    .line 2733
    .line 2734
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2735
    .line 2736
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2737
    .line 2738
    const/4 v13, 0x0

    .line 2739
    invoke-static {v3, v13, v5, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2740
    .line 2741
    .line 2742
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->u:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2743
    .line 2744
    const/4 v8, 0x1

    .line 2745
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 2746
    .line 2747
    goto :goto_42

    .line 2748
    :cond_79
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2749
    .line 2750
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    throw v0

    .line 2755
    :cond_7a
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2756
    .line 2757
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    throw v0

    .line 2762
    :cond_7b
    :goto_41
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 2763
    .line 2764
    .line 2765
    move-result-wide v10

    .line 2766
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2767
    .line 2768
    add-long/2addr v10, v12

    .line 2769
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2770
    .line 2771
    int-to-long v14, v3

    .line 2772
    cmp-long v3, v12, v14

    .line 2773
    .line 2774
    if-eqz v3, :cond_7c

    .line 2775
    .line 2776
    if-ne v2, v7, :cond_7c

    .line 2777
    .line 2778
    const/16 v8, 0x8

    .line 2779
    .line 2780
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 2781
    .line 2782
    .line 2783
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2784
    .line 2785
    const/4 v13, 0x0

    .line 2786
    invoke-interface {v1, v13, v8, v2}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 2787
    .line 2788
    .line 2789
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzalv;->f(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 2790
    .line 2791
    .line 2792
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 2793
    .line 2794
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 2795
    .line 2796
    .line 2797
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 2798
    .line 2799
    .line 2800
    :cond_7c
    const-wide/16 v2, -0x8

    .line 2801
    .line 2802
    add-long/2addr v10, v2

    .line 2803
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfz;

    .line 2804
    .line 2805
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamd;->r:I

    .line 2806
    .line 2807
    invoke-direct {v2, v3, v10, v11}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(IJ)V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->s:J

    .line 2814
    .line 2815
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamd;->t:I

    .line 2816
    .line 2817
    int-to-long v5, v5

    .line 2818
    cmp-long v2, v2, v5

    .line 2819
    .line 2820
    if-nez v2, :cond_7d

    .line 2821
    .line 2822
    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzamd;->b(J)V

    .line 2823
    .line 2824
    .line 2825
    goto :goto_42

    .line 2826
    :cond_7d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 2827
    .line 2828
    .line 2829
    :goto_42
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamd;->q:I

    .line 2830
    .line 2831
    const/4 v3, 0x5

    .line 2832
    if-ne v2, v3, :cond_7e

    .line 2833
    .line 2834
    goto/16 :goto_2f

    .line 2835
    .line 2836
    :goto_43
    return v30

    .line 2837
    :cond_7e
    move-object v2, v4

    .line 2838
    goto/16 :goto_1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamd;->cc:Lcom/google/android/gms/internal/ads/zzagk;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamd;->ff:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamd;->ii:J

    .line 10
    .line 11
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamd;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamd;->p:Lcom/google/android/gms/internal/ads/zzgxm;

    return-object p0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
