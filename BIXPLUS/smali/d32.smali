.class public final Ld32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lit1;


# static fields
.field public static final mm:[B

.field public static final nn:Landroidx/media3/common/b;


# instance fields
.field public I:J

.field public O:J

.field public final a:Lfw5;

.field public aa:Lb32;

.field public ab:I

.field public final b:I

.field public ba:I

.field public bb:I

.field public final c:Ljava/util/List;

.field public cc:Z

.field public final d:Landroid/util/SparseArray;

.field public dd:Z

.field public final e:Lwa4;

.field public ee:Lmt1;

.field public final f:Lwa4;

.field public ff:[Lh66;

.field public final g:Lwa4;

.field public gg:[Lh66;

.field public final h:[B

.field public hh:Z

.field public final i:Lwa4;

.field public ii:Z

.field public final j:Lt36;

.field public jj:J

.field public final k:Lz;

.field public kk:J

.field public final l:Lwa4;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lve;

.field public final p:Lh66;

.field public final q:Lto0;

.field public r:Lcom/google/common/collect/ImmutableList;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:Lwa4;

.field public x:J

.field public y:I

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
    sput-object v0, Ld32;->mm:[B

    .line 9
    .line 10
    new-instance v0, Lz02;

    .line 11
    .line 12
    invoke-direct {v0}, Lz02;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lz02;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ld32;->nn:Landroidx/media3/common/b;

    .line 29
    .line 30
    return-void

    .line 31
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

.method public constructor <init>(Lfw5;ILt36;Ljava/util/List;Lrf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld32;->a:Lfw5;

    .line 5
    .line 6
    iput p2, p0, Ld32;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ld32;->j:Lt36;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ld32;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Ld32;->p:Lh66;

    .line 17
    .line 18
    new-instance p1, Lz;

    .line 19
    .line 20
    const/16 p2, 0x15

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lz;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ld32;->k:Lz;

    .line 26
    .line 27
    new-instance p1, Lwa4;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lwa4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ld32;->l:Lwa4;

    .line 35
    .line 36
    new-instance p1, Lwa4;

    .line 37
    .line 38
    sget-object p3, Lma6;->b:[B

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lwa4;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ld32;->e:Lwa4;

    .line 44
    .line 45
    new-instance p1, Lwa4;

    .line 46
    .line 47
    const/4 p3, 0x6

    .line 48
    invoke-direct {p1, p3}, Lwa4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ld32;->f:Lwa4;

    .line 52
    .line 53
    new-instance p1, Lwa4;

    .line 54
    .line 55
    invoke-direct {p1}, Lwa4;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ld32;->g:Lwa4;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Ld32;->h:[B

    .line 63
    .line 64
    new-instance p2, Lwa4;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lwa4;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ld32;->i:Lwa4;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ld32;->m:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ld32;->n:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ld32;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ld32;->r:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Ld32;->I:J

    .line 104
    .line 105
    iput-wide p1, p0, Ld32;->z:J

    .line 106
    .line 107
    iput-wide p1, p0, Ld32;->O:J

    .line 108
    .line 109
    sget-object p1, Lmt1;->mm:Lvm8;

    .line 110
    .line 111
    iput-object p1, p0, Ld32;->ee:Lmt1;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [Lh66;

    .line 115
    .line 116
    iput-object p2, p0, Ld32;->ff:[Lh66;

    .line 117
    .line 118
    new-array p1, p1, [Lh66;

    .line 119
    .line 120
    iput-object p1, p0, Ld32;->gg:[Lh66;

    .line 121
    .line 122
    new-instance p1, Lve;

    .line 123
    .line 124
    new-instance p2, Lg11;

    .line 125
    .line 126
    const/16 p3, 0x1b

    .line 127
    .line 128
    invoke-direct {p2, p0, p3}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lve;-><init>(Lmz4;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Ld32;->o:Lve;

    .line 135
    .line 136
    new-instance p1, Lto0;

    .line 137
    .line 138
    const/16 p2, 0x9

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lto0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Ld32;->q:Lto0;

    .line 144
    .line 145
    const-wide/16 p1, -0x1

    .line 146
    .line 147
    iput-wide p1, p0, Ld32;->jj:J

    .line 148
    .line 149
    iput-wide p1, p0, Ld32;->kk:J

    .line 150
    .line 151
    return-void
.end method

.method public static e(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    or-int/lit16 p0, v0, 0x80

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static h(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lav3;

    .line 16
    .line 17
    iget v6, v5, Lr20;->b:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lav3;->c:Lwa4;

    .line 32
    .line 33
    iget-object v5, v5, Lwa4;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lb30;->ff([B)Laj0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Laj0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 74
    .line 75
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static j(Lwa4;ILx56;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwa4;->jj(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwa4;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lh20;->a:[B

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
    invoke-virtual {p0}, Lwa4;->ba()I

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
    check-cast v4, Lwa4;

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
    invoke-virtual {p0}, Lwa4;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Lwa4;->gg(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lx56;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lx56;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Lwa4;->a:[B

    .line 64
    .line 65
    iget v1, v4, Lwa4;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, p1}, Lwa4;->k(II[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lwa4;->jj(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lx56;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "Senc sample count "

    .line 77
    .line 78
    const-string p1, " is different from fragment sample count"

    .line 79
    .line 80
    invoke-static {v2, p0, p1}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, p2, Lx56;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public static k(JLwa4;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwa4;->jj(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lwa4;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lh20;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lwa4;->kk(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lwa4;->aa()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lwa4;->aa()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lwa4;->aa()J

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
    invoke-virtual {v0}, Lwa4;->cc()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lwa4;->cc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lgf6;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lwa4;->kk(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lwa4;->dd()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lwa4;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lwa4;->aa()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lwa4;->kk(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lmb0;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lmb0;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld32;->d:Landroid/util/SparseArray;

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
    check-cast v2, Lb32;

    .line 16
    .line 17
    invoke-virtual {v2}, Lb32;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ld32;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Ld32;->y:I

    .line 29
    .line 30
    iget-object p1, p0, Ld32;->o:Lve;

    .line 31
    .line 32
    iget-object p1, p1, Lve;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Ld32;->z:J

    .line 40
    .line 41
    iget-object p1, p0, Ld32;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Ld32;->kk:J

    .line 49
    .line 50
    invoke-virtual {p0}, Ld32;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(Lkt1;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lkb7;->cc(Lkt1;Z)Lpo5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    iput-object v1, p0, Ld32;->r:Lcom/google/common/collect/ImmutableList;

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

.method public final c(Lkt1;Ljx1;)I
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    :cond_0
    :goto_0
    iget v3, v0, Ld32;->s:I

    iget-object v6, v0, Ld32;->m:Ljava/util/ArrayDeque;

    iget-object v15, v0, Ld32;->o:Lve;

    const-wide/32 v16, 0x7fffffff

    iget-object v7, v0, Ld32;->q:Lto0;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x8

    iget v9, v0, Ld32;->b:I

    const-wide/16 v22, 0x10

    iget-object v11, v0, Ld32;->d:Landroid/util/SparseArray;

    const-wide/16 v24, 0x1

    iget-object v13, v0, Ld32;->i:Lwa4;

    const/4 v14, 0x5

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_66

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v31, 0x0

    iget-object v5, v0, Ld32;->n:Ljava/util/ArrayDeque;

    const/16 v32, 0x8

    const-string v12, "FragmentedMp4Extractor"

    iget-object v10, v0, Ld32;->j:Lt36;

    if-eq v3, v8, :cond_56

    if-eq v3, v4, :cond_51

    move/from16 v34, v4

    const/4 v4, 0x6

    if-eq v3, v14, :cond_4b

    if-eq v3, v4, :cond_30

    .line 2
    iget-object v3, v0, Ld32;->aa:Lb32;

    if-nez v3, :cond_a

    .line 3
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    move/from16 v36, v4

    move/from16 v35, v14

    move/from16 v14, v31

    const/4 v4, 0x0

    const-wide v26, 0x7fffffffffffffffL

    :goto_1
    if-ge v14, v3, :cond_5

    .line 4
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lb32;

    move/from16 v38, v8

    .line 5
    iget-boolean v8, v7, Lb32;->n:Z

    iget-object v6, v7, Lb32;->b:Lx56;

    move/from16 v16, v3

    if-nez v8, :cond_1

    .line 6
    iget v3, v7, Lb32;->f:I

    move/from16 v17, v8

    iget-object v8, v7, Lb32;->d:Lj66;

    iget v8, v8, Lj66;->b:I

    if-eq v3, v8, :cond_4

    goto :goto_2

    :cond_1
    move/from16 v17, v8

    :goto_2
    if-eqz v17, :cond_2

    .line 7
    iget v3, v7, Lb32;->h:I

    iget v8, v6, Lx56;->c:I

    if-ne v3, v8, :cond_2

    goto :goto_4

    :cond_2
    if-nez v17, :cond_3

    .line 8
    iget-object v3, v7, Lb32;->d:Lj66;

    iget-object v3, v3, Lj66;->c:[J

    iget v6, v7, Lb32;->f:I

    aget-wide v17, v3, v6

    goto :goto_3

    .line 9
    :cond_3
    iget-object v3, v6, Lx56;->e:[J

    iget v6, v7, Lb32;->h:I

    aget-wide v17, v3, v6

    :goto_3
    cmp-long v3, v17, v26

    if-gez v3, :cond_4

    move-object v4, v7

    move-wide/from16 v26, v17

    :cond_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v8, v38

    goto :goto_1

    :cond_5
    move/from16 v38, v8

    if-nez v4, :cond_7

    .line 10
    iget-wide v3, v0, Ld32;->x:J

    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_6

    .line 11
    invoke-interface {v1, v3}, Lkt1;->r(I)V

    .line 12
    invoke-virtual {v0}, Ld32;->g()V

    goto/16 :goto_0

    .line 13
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 14
    :cond_7
    iget-boolean v2, v4, Lb32;->n:Z

    if-nez v2, :cond_8

    .line 15
    iget-object v2, v4, Lb32;->d:Lj66;

    iget-object v2, v2, Lj66;->c:[J

    iget v3, v4, Lb32;->f:I

    aget-wide v6, v2, v3

    goto :goto_5

    .line 16
    :cond_8
    iget-object v2, v4, Lb32;->b:Lx56;

    iget-object v2, v2, Lx56;->e:[J

    iget v3, v4, Lb32;->h:I

    aget-wide v6, v2, v3

    .line 17
    :goto_5
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v2

    sub-long/2addr v6, v2

    long-to-int v2, v6

    if-gez v2, :cond_9

    .line 18
    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v12, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v31

    .line 19
    :cond_9
    invoke-interface {v1, v2}, Lkt1;->r(I)V

    .line 20
    iput-object v4, v0, Ld32;->aa:Lb32;

    move-object v3, v4

    goto :goto_6

    :cond_a
    move/from16 v36, v4

    move/from16 v38, v8

    move/from16 v35, v14

    .line 21
    :goto_6
    iget-object v2, v3, Lb32;->a:Lh66;

    iget-object v4, v3, Lb32;->b:Lx56;

    iget v6, v0, Ld32;->s:I

    const-string v7, "video/hevc"

    const-string v8, "video/avc"

    const/4 v11, 0x3

    if-ne v6, v11, :cond_15

    .line 22
    iget-boolean v6, v3, Lb32;->n:Z

    if-nez v6, :cond_b

    .line 23
    iget-object v6, v3, Lb32;->d:Lj66;

    iget-object v6, v6, Lj66;->d:[I

    iget v11, v3, Lb32;->f:I

    aget v6, v6, v11

    goto :goto_7

    .line 24
    :cond_b
    iget-object v6, v4, Lx56;->g:[I

    iget v11, v3, Lb32;->f:I

    aget v6, v6, v11

    .line 25
    :goto_7
    iput v6, v0, Ld32;->ab:I

    .line 26
    iget-object v6, v3, Lb32;->d:Lj66;

    iget-object v6, v6, Lj66;->a:Lt56;

    iget-object v6, v6, Lt56;->g:Landroidx/media3/common/b;

    .line 27
    iget-object v11, v6, Landroidx/media3/common/b;->p:Ljava/lang/String;

    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_c

    :goto_8
    move/from16 v6, v38

    goto :goto_9

    :cond_c
    move/from16 v6, v31

    goto :goto_9

    .line 28
    :cond_d
    iget-object v6, v6, Landroidx/media3/common/b;->p:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    and-int/lit16 v6, v9, 0x80

    if-eqz v6, :cond_c

    goto :goto_8

    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 29
    iput-boolean v6, v0, Ld32;->cc:Z

    .line 30
    iget v6, v3, Lb32;->f:I

    iget v9, v3, Lb32;->i:I

    if-ge v6, v9, :cond_12

    .line 31
    iget v2, v0, Ld32;->ab:I

    invoke-interface {v1, v2}, Lkt1;->r(I)V

    .line 32
    invoke-virtual {v3}, Lb32;->b()Lv56;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    .line 33
    :cond_e
    iget-object v2, v4, Lx56;->q:Ljava/lang/Object;

    check-cast v2, Lwa4;

    .line 34
    iget v1, v1, Lv56;->d:I

    if-eqz v1, :cond_f

    .line 35
    invoke-virtual {v2, v1}, Lwa4;->kk(I)V

    .line 36
    :cond_f
    iget v1, v3, Lb32;->f:I

    .line 37
    iget-boolean v5, v4, Lx56;->j:Z

    if-eqz v5, :cond_10

    iget-object v4, v4, Lx56;->k:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_10

    .line 38
    invoke-virtual {v2}, Lwa4;->dd()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v1}, Lwa4;->kk(I)V

    .line 39
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lb32;->c()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Ld32;->aa:Lb32;

    :cond_11
    const/4 v11, 0x3

    .line 41
    iput v11, v0, Ld32;->s:I

    return v31

    .line 42
    :cond_12
    iget-object v6, v3, Lb32;->d:Lj66;

    iget-object v6, v6, Lj66;->a:Lt56;

    iget v6, v6, Lt56;->h:I

    move/from16 v9, v38

    if-ne v6, v9, :cond_13

    .line 43
    iget v6, v0, Ld32;->ab:I

    add-int/lit8 v6, v6, -0x8

    iput v6, v0, Ld32;->ab:I

    move/from16 v6, v32

    .line 44
    invoke-interface {v1, v6}, Lkt1;->r(I)V

    .line 45
    :cond_13
    iget-object v6, v3, Lb32;->d:Lj66;

    iget-object v6, v6, Lj66;->a:Lt56;

    iget-object v6, v6, Lt56;->g:Landroidx/media3/common/b;

    iget-object v6, v6, Landroidx/media3/common/b;->p:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 46
    iget v9, v0, Ld32;->ab:I

    if-eqz v6, :cond_14

    const/4 v6, 0x7

    .line 47
    invoke-virtual {v3, v9, v6}, Lb32;->d(II)I

    move-result v9

    iput v9, v0, Ld32;->ba:I

    .line 48
    iget v9, v0, Ld32;->ab:I

    invoke-static {v9, v13}, Lrn0;->cc(ILwa4;)V

    .line 49
    invoke-interface {v2, v6, v13}, Lh66;->g(ILwa4;)V

    .line 50
    iget v9, v0, Ld32;->ba:I

    add-int/2addr v9, v6

    iput v9, v0, Ld32;->ba:I

    move/from16 v6, v31

    goto :goto_b

    :cond_14
    move/from16 v6, v31

    .line 51
    invoke-virtual {v3, v9, v6}, Lb32;->d(II)I

    move-result v9

    iput v9, v0, Ld32;->ba:I

    .line 52
    :goto_b
    iget v11, v0, Ld32;->ab:I

    add-int/2addr v11, v9

    iput v11, v0, Ld32;->ab:I

    const/4 v9, 0x4

    .line 53
    iput v9, v0, Ld32;->s:I

    .line 54
    iput v6, v0, Ld32;->bb:I

    .line 55
    :cond_15
    iget-object v6, v3, Lb32;->d:Lj66;

    iget-object v9, v6, Lj66;->a:Lt56;

    .line 56
    iget-boolean v11, v3, Lb32;->n:Z

    if-nez v11, :cond_16

    .line 57
    iget-object v4, v6, Lj66;->f:[J

    iget v6, v3, Lb32;->f:I

    aget-wide v11, v4, v6

    goto :goto_c

    .line 58
    :cond_16
    iget v6, v3, Lb32;->f:I

    .line 59
    iget-object v4, v4, Lx56;->h:[J

    .line 60
    aget-wide v11, v4, v6

    :goto_c
    if-eqz v10, :cond_17

    .line 61
    invoke-virtual {v10, v11, v12}, Lt36;->a(J)J

    move-result-wide v11

    .line 62
    :cond_17
    iget v4, v9, Lt56;->k:I

    iget-object v6, v9, Lt56;->g:Landroidx/media3/common/b;

    if-eqz v4, :cond_26

    .line 63
    iget-object v9, v0, Ld32;->f:Lwa4;

    iget-object v13, v9, Lwa4;->a:[B

    const/16 v31, 0x0

    .line 64
    aput-byte v31, v13, v31

    const/16 v38, 0x1

    .line 65
    aput-byte v31, v13, v38

    .line 66
    aput-byte v31, v13, v34

    rsub-int/lit8 v14, v4, 0x4

    move/from16 v16, v4

    .line 67
    :goto_d
    iget v4, v0, Ld32;->ba:I

    move-object/from16 v40, v5

    iget v5, v0, Ld32;->ab:I

    if-ge v4, v5, :cond_28

    .line 68
    iget v4, v0, Ld32;->bb:I

    if-nez v4, :cond_21

    .line 69
    iget-object v4, v0, Ld32;->gg:[Lh66;

    array-length v4, v4

    if-gtz v4, :cond_18

    iget-boolean v4, v0, Ld32;->cc:Z

    if-nez v4, :cond_19

    .line 70
    :cond_18
    invoke-static {v6}, Lma6;->O0l0(Landroidx/media3/common/b;)I

    move-result v4

    add-int v5, v16, v4

    move/from16 p2, v4

    .line 71
    iget v4, v0, Ld32;->ab:I

    move/from16 v17, v4

    iget v4, v0, Ld32;->ba:I

    sub-int v4, v17, v4

    if-gt v5, v4, :cond_19

    move/from16 v4, p2

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    :goto_e
    add-int v5, v16, v4

    .line 72
    invoke-interface {v1, v13, v14, v5}, Lkt1;->readFully([BII)V

    const/4 v5, 0x0

    .line 73
    invoke-virtual {v9, v5}, Lwa4;->jj(I)V

    .line 74
    invoke-virtual {v9}, Lwa4;->m()I

    move-result v17

    if-ltz v17, :cond_20

    sub-int v5, v17, v4

    .line 75
    iput v5, v0, Ld32;->bb:I

    .line 76
    iget-object v5, v0, Ld32;->e:Lwa4;

    move/from16 p2, v14

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwa4;->jj(I)V

    const/4 v14, 0x4

    .line 77
    invoke-interface {v2, v14, v5}, Lh66;->g(ILwa4;)V

    .line 78
    iget v5, v0, Ld32;->ba:I

    add-int/2addr v5, v14

    iput v5, v0, Ld32;->ba:I

    .line 79
    iget v5, v0, Ld32;->ab:I

    add-int v5, v5, p2

    iput v5, v0, Ld32;->ab:I

    .line 80
    iget-object v5, v0, Ld32;->gg:[Lh66;

    array-length v5, v5

    if-lez v5, :cond_1e

    if-lez v4, :cond_1e

    .line 81
    invoke-static {v6}, Lma6;->Oo(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    goto :goto_12

    .line 82
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_f
    const/4 v5, -0x1

    goto :goto_10

    :sswitch_0
    const-string v14, "video/vvc"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_f

    :cond_1b
    move/from16 v5, v34

    goto :goto_10

    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v5, 0x1

    goto :goto_10

    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v5, 0x0

    :goto_10
    packed-switch v5, :pswitch_data_0

    goto :goto_12

    .line 83
    :pswitch_0
    aget-byte v5, v13, v35

    and-int/lit16 v5, v5, 0xf8

    const/16 v39, 0x3

    shr-int/lit8 v5, v5, 0x3

    const/16 v14, 0x17

    if-ne v5, v14, :cond_1e

    goto :goto_11

    :pswitch_1
    const/16 v37, 0x4

    .line 84
    aget-byte v5, v13, v37

    and-int/lit8 v5, v5, 0x1f

    move/from16 v14, v36

    if-ne v5, v14, :cond_1e

    goto :goto_11

    :pswitch_2
    const/16 v37, 0x4

    .line 85
    aget-byte v5, v13, v37

    and-int/lit8 v5, v5, 0x7e

    const/16 v38, 0x1

    shr-int/lit8 v5, v5, 0x1

    const/16 v14, 0x27

    if-ne v5, v14, :cond_1e

    :goto_11
    const/4 v5, 0x1

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v5, 0x0

    .line 86
    :goto_13
    iput-boolean v5, v0, Ld32;->dd:Z

    .line 87
    invoke-interface {v2, v4, v9}, Lh66;->g(ILwa4;)V

    .line 88
    iget v5, v0, Ld32;->ba:I

    add-int/2addr v5, v4

    iput v5, v0, Ld32;->ba:I

    if-lez v4, :cond_1f

    .line 89
    iget-boolean v5, v0, Ld32;->cc:Z

    if-nez v5, :cond_1f

    .line 90
    invoke-static {v13, v4, v6}, Lma6;->lOI([BILandroidx/media3/common/b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    .line 91
    iput-boolean v4, v0, Ld32;->cc:Z

    :cond_1f
    move/from16 v14, p2

    :goto_14
    move-object/from16 v5, v40

    const/16 v36, 0x6

    goto/16 :goto_d

    .line 92
    :cond_20
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21
    move/from16 p2, v14

    .line 93
    iget-boolean v5, v0, Ld32;->dd:Z

    if-eqz v5, :cond_25

    .line 94
    iget-object v5, v0, Ld32;->g:Lwa4;

    invoke-virtual {v5, v4}, Lwa4;->gg(I)V

    .line 95
    iget-object v4, v5, Lwa4;->a:[B

    .line 96
    iget v14, v0, Ld32;->bb:I

    move-object/from16 v17, v7

    const/4 v7, 0x0

    .line 97
    invoke-interface {v1, v4, v7, v14}, Lkt1;->readFully([BII)V

    .line 98
    iget v4, v0, Ld32;->bb:I

    invoke-interface {v2, v4, v5}, Lh66;->g(ILwa4;)V

    .line 99
    iget v4, v0, Ld32;->bb:I

    .line 100
    iget-object v14, v5, Lwa4;->a:[B

    move/from16 v18, v4

    .line 101
    iget v4, v5, Lwa4;->c:I

    .line 102
    invoke-static {v4, v14}, Lma6;->U(I[B)I

    move-result v4

    .line 103
    invoke-virtual {v5, v7}, Lwa4;->jj(I)V

    .line 104
    invoke-virtual {v5, v4}, Lwa4;->ii(I)V

    .line 105
    iget v4, v6, Landroidx/media3/common/b;->r:I

    const/4 v14, -0x1

    if-ne v4, v14, :cond_22

    .line 106
    iget v4, v15, Lve;->b:I

    if-eqz v4, :cond_23

    .line 107
    invoke-virtual {v15, v7}, Lve;->l(I)V

    goto :goto_15

    .line 108
    :cond_22
    iget v7, v15, Lve;->b:I

    if-eq v7, v4, :cond_23

    .line 109
    invoke-virtual {v15, v4}, Lve;->l(I)V

    .line 110
    :cond_23
    :goto_15
    invoke-virtual {v15, v11, v12, v5}, Lve;->b(JLwa4;)V

    .line 111
    invoke-virtual {v3}, Lb32;->a()I

    move-result v4

    const/16 v37, 0x4

    and-int/lit8 v4, v4, 0x4

    const/4 v14, 0x0

    if-eqz v4, :cond_24

    .line 112
    invoke-virtual {v15, v14}, Lve;->d(I)V

    :cond_24
    move/from16 v4, v18

    goto :goto_16

    :cond_25
    move-object/from16 v17, v7

    const/4 v14, 0x0

    .line 113
    invoke-interface {v2, v1, v4, v14}, Lh66;->c(Lpz0;IZ)I

    move-result v4

    .line 114
    :goto_16
    iget v5, v0, Ld32;->ba:I

    add-int/2addr v5, v4

    iput v5, v0, Ld32;->ba:I

    .line 115
    iget v5, v0, Ld32;->bb:I

    sub-int/2addr v5, v4

    iput v5, v0, Ld32;->bb:I

    move/from16 v14, p2

    move-object/from16 v7, v17

    goto :goto_14

    :cond_26
    move-object/from16 v40, v5

    .line 116
    iget-object v4, v3, Lb32;->l:Landroidx/media3/common/b;

    if-eqz v4, :cond_27

    .line 117
    iget-object v5, v6, Landroidx/media3/common/b;->p:Ljava/lang/String;

    invoke-static {v5}, Lkb7;->v(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 118
    iget v5, v0, Ld32;->ab:I

    .line 119
    iget-object v6, v3, Lb32;->m:Landroidx/media3/common/b;

    .line 120
    invoke-static {v1, v5, v6}, Lkb7;->ee(Lkt1;ILandroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v5

    .line 121
    iput-object v5, v3, Lb32;->m:Landroidx/media3/common/b;

    .line 122
    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lz02;

    move-result-object v5

    iget-object v4, v4, Landroidx/media3/common/b;->t:Landroidx/media3/common/DrmInitData;

    .line 123
    iput-object v4, v5, Lz02;->s:Landroidx/media3/common/DrmInitData;

    .line 124
    invoke-static {v5, v2}, Luu4;->y(Lz02;Lh66;)V

    const/4 v4, 0x0

    .line 125
    iput-object v4, v3, Lb32;->l:Landroidx/media3/common/b;

    .line 126
    :cond_27
    :goto_17
    iget v4, v0, Ld32;->ba:I

    iget v5, v0, Ld32;->ab:I

    if-ge v4, v5, :cond_28

    sub-int/2addr v5, v4

    const/4 v14, 0x0

    .line 127
    invoke-interface {v2, v1, v5, v14}, Lh66;->c(Lpz0;IZ)I

    move-result v4

    .line 128
    iget v5, v0, Ld32;->ba:I

    add-int/2addr v5, v4

    iput v5, v0, Ld32;->ba:I

    goto :goto_17

    .line 129
    :cond_28
    invoke-virtual {v3}, Lb32;->a()I

    move-result v1

    .line 130
    iget-boolean v4, v0, Ld32;->cc:Z

    if-nez v4, :cond_29

    const/high16 v4, 0x4000000

    or-int/2addr v1, v4

    :cond_29
    move/from16 v19, v1

    .line 131
    invoke-virtual {v3}, Lb32;->b()Lv56;

    move-result-object v1

    if-eqz v1, :cond_2a

    .line 132
    iget-object v1, v1, Lv56;->c:Lf66;

    move-object/from16 v22, v1

    goto :goto_18

    :cond_2a
    const/16 v22, 0x0

    .line 133
    :goto_18
    iget v1, v0, Ld32;->ab:I

    const/16 v21, 0x0

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v11

    invoke-interface/range {v16 .. v22}, Lh66;->a(JIIILf66;)V

    .line 134
    :cond_2b
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    .line 135
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly22;

    .line 136
    iget v2, v0, Ld32;->y:I

    iget v4, v1, Ly22;->c:I

    sub-int/2addr v2, v4

    iput v2, v0, Ld32;->y:I

    .line 137
    iget-wide v4, v1, Ly22;->a:J

    .line 138
    iget-boolean v2, v1, Ly22;->b:Z

    if-eqz v2, :cond_2c

    add-long v4, v4, v17

    :cond_2c
    if-eqz v10, :cond_2d

    .line 139
    invoke-virtual {v10, v4, v5}, Lt36;->a(J)J

    move-result-wide v4

    :cond_2d
    move-wide/from16 v20, v4

    .line 140
    iget-object v2, v0, Ld32;->ff:[Lh66;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_2b

    aget-object v19, v2, v5

    .line 141
    iget v6, v1, Ly22;->c:I

    iget v7, v0, Ld32;->y:I

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-interface/range {v19 .. v25}, Lh66;->a(JIIILf66;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    .line 142
    :cond_2e
    invoke-virtual {v3}, Lb32;->c()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    .line 143
    iput-object v1, v0, Ld32;->aa:Lb32;

    :cond_2f
    const/4 v11, 0x3

    .line 144
    iput v11, v0, Ld32;->s:I

    const/4 v14, 0x0

    return v14

    :cond_30
    move/from16 v14, v31

    .line 145
    invoke-interface {v1}, Lkt1;->getLength()J

    move-result-wide v3

    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/16 v6, 0x8

    .line 146
    invoke-virtual {v13, v6}, Lwa4;->gg(I)V

    .line 147
    iget-object v5, v13, Lwa4;->a:[B

    const/4 v9, 0x1

    .line 148
    invoke-interface {v1, v5, v14, v6, v9}, Lkt1;->d([BIIZ)Z

    move-result v5

    if-nez v5, :cond_31

    .line 149
    new-instance v3, Ljs;

    iget-wide v4, v0, Ld32;->I:J

    iget-wide v6, v0, Ld32;->kk:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljs;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    goto/16 :goto_2a

    .line 150
    :cond_31
    invoke-virtual {v13, v14}, Lwa4;->jj(I)V

    .line 151
    invoke-virtual {v13}, Lwa4;->m()I

    move-result v5

    .line 152
    invoke-virtual {v13}, Lwa4;->m()I

    move-result v6

    const v7, 0x6d667261

    if-eq v6, v7, :cond_32

    .line 153
    new-instance v3, Ljs;

    iget-wide v4, v0, Ld32;->I:J

    iget-wide v6, v0, Ld32;->kk:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljs;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    goto/16 :goto_2a

    .line 154
    :cond_32
    new-instance v6, Lwa4;

    long-to-int v3, v3

    invoke-direct {v6, v3}, Lwa4;-><init>(I)V

    .line 155
    iget-object v4, v6, Lwa4;->a:[B

    const/4 v14, 0x0

    .line 156
    invoke-interface {v1, v4, v14, v3}, Lkt1;->readFully([BII)V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_33

    const/16 v3, 0x10

    goto :goto_1a

    :cond_33
    const/16 v3, 0x8

    .line 157
    :goto_1a
    invoke-virtual {v6, v3}, Lwa4;->jj(I)V

    .line 158
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 159
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 160
    :goto_1b
    invoke-virtual {v6}, Lwa4;->a()I

    move-result v5

    const/16 v7, 0x8

    if-lt v5, v7, :cond_42

    .line 161
    iget v5, v6, Lwa4;->b:I

    .line 162
    invoke-virtual {v6}, Lwa4;->aa()J

    move-result-wide v8

    .line 163
    invoke-virtual {v6}, Lwa4;->m()I

    move-result v10

    cmp-long v12, v8, v24

    if-nez v12, :cond_35

    .line 164
    invoke-virtual {v6}, Lwa4;->a()I

    move-result v8

    if-ge v8, v7, :cond_34

    goto/16 :goto_25

    .line 165
    :cond_34
    invoke-virtual {v6}, Lwa4;->u()J

    move-result-wide v8

    goto :goto_1c

    :cond_35
    cmp-long v7, v8, v18

    if-nez v7, :cond_36

    .line 166
    iget v7, v6, Lwa4;->c:I

    int-to-long v7, v7

    int-to-long v13, v5

    sub-long v8, v7, v13

    :cond_36
    :goto_1c
    if-nez v12, :cond_37

    const/16 v7, 0x10

    goto :goto_1d

    :cond_37
    const/16 v7, 0x8

    :goto_1d
    int-to-long v12, v7

    cmp-long v12, v8, v12

    if-ltz v12, :cond_42

    .line 167
    iget v12, v6, Lwa4;->c:I

    int-to-long v12, v12

    int-to-long v14, v5

    sub-long/2addr v12, v14

    cmp-long v5, v8, v12

    if-lez v5, :cond_38

    goto/16 :goto_25

    :cond_38
    const v5, 0x74667261

    if-ne v10, v5, :cond_41

    add-int/lit8 v7, v7, 0x10

    int-to-long v12, v7

    cmp-long v5, v8, v12

    if-gez v5, :cond_39

    add-long/2addr v14, v8

    long-to-int v5, v14

    .line 168
    invoke-virtual {v6, v5}, Lwa4;->jj(I)V

    goto :goto_1b

    .line 169
    :cond_39
    invoke-virtual {v6}, Lwa4;->m()I

    move-result v5

    .line 170
    invoke-static {v5}, Lh20;->e(I)I

    move-result v5

    .line 171
    invoke-virtual {v6}, Lwa4;->m()I

    move-result v7

    .line 172
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb32;

    if-nez v10, :cond_3a

    add-long/2addr v14, v8

    long-to-int v5, v14

    .line 173
    invoke-virtual {v6, v5}, Lwa4;->jj(I)V

    goto :goto_1b

    .line 174
    :cond_3a
    iget-object v10, v10, Lb32;->d:Lj66;

    iget-object v10, v10, Lj66;->a:Lt56;

    iget-wide v12, v10, Lt56;->c:J

    .line 175
    invoke-virtual {v6}, Lwa4;->m()I

    move-result v10

    shr-int/lit8 v16, v10, 0x4

    const/16 v39, 0x3

    and-int/lit8 v16, v16, 0x3

    shr-int/lit8 v17, v10, 0x2

    and-int/lit8 v17, v17, 0x3

    and-int/lit8 v10, v10, 0x3

    move-wide/from16 v26, v8

    .line 176
    invoke-virtual {v6}, Lwa4;->aa()J

    move-result-wide v8

    move/from16 v33, v10

    const/4 v10, 0x1

    if-ne v5, v10, :cond_3b

    move-wide/from16 v35, v22

    :goto_1e
    move/from16 v38, v10

    goto :goto_1f

    :cond_3b
    move-wide/from16 v35, v20

    goto :goto_1e

    :goto_1f
    add-int/lit8 v10, v16, 0x1

    move-wide/from16 v44, v12

    int-to-long v12, v10

    add-long v35, v35, v12

    add-int/lit8 v12, v17, 0x1

    move-wide/from16 v16, v14

    int-to-long v13, v12

    add-long v35, v35, v13

    add-int/lit8 v13, v33, 0x1

    int-to-long v14, v13

    add-long v35, v35, v14

    mul-long v35, v35, v8

    .line 177
    invoke-virtual {v6}, Lwa4;->a()I

    move-result v14

    int-to-long v14, v14

    cmp-long v14, v35, v14

    if-lez v14, :cond_3c

    add-long v14, v16, v26

    long-to-int v5, v14

    .line 178
    invoke-virtual {v6, v5}, Lwa4;->jj(I)V

    goto/16 :goto_1b

    :cond_3c
    long-to-int v8, v8

    .line 179
    new-array v9, v8, [J

    .line 180
    new-array v14, v8, [J

    const/4 v15, 0x0

    :goto_20
    if-ge v15, v8, :cond_40

    move/from16 v33, v8

    const/4 v8, 0x1

    if-ne v5, v8, :cond_3d

    .line 181
    invoke-virtual {v6}, Lwa4;->cc()J

    move-result-wide v35

    :goto_21
    move-wide/from16 v40, v35

    goto :goto_22

    :cond_3d
    invoke-virtual {v6}, Lwa4;->aa()J

    move-result-wide v35

    goto :goto_21

    :goto_22
    if-ne v5, v8, :cond_3e

    .line 182
    invoke-virtual {v6}, Lwa4;->cc()J

    move-result-wide v35

    goto :goto_23

    :cond_3e
    invoke-virtual {v6}, Lwa4;->aa()J

    move-result-wide v35

    :goto_23
    add-int v8, v10, v12

    add-int/2addr v8, v13

    .line 183
    invoke-virtual {v6, v8}, Lwa4;->kk(I)V

    cmp-long v8, v44, v29

    if-eqz v8, :cond_3f

    const-wide/32 v42, 0xf4240

    .line 184
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v40 .. v46}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    move-result-wide v40

    .line 185
    :cond_3f
    aput-wide v40, v9, v15

    .line 186
    aput-wide v35, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v33

    goto :goto_20

    .line 187
    :cond_40
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 188
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_24

    :cond_41
    move-wide/from16 v26, v8

    move-wide/from16 v16, v14

    :goto_24
    add-long v14, v16, v26

    long-to-int v5, v14

    .line 189
    invoke-virtual {v6, v5}, Lwa4;->jj(I)V

    goto/16 :goto_1b

    .line 190
    :cond_42
    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_43

    .line 191
    new-instance v3, Ljs;

    iget-wide v4, v0, Ld32;->I:J

    iget-wide v6, v0, Ld32;->kk:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljs;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    goto :goto_2a

    :cond_43
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 192
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_47

    .line 193
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    .line 194
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb32;

    if-nez v9, :cond_44

    const/4 v14, -0x1

    goto :goto_27

    .line 195
    :cond_44
    iget-object v9, v9, Lb32;->d:Lj66;

    iget-object v9, v9, Lj66;->a:Lt56;

    iget v9, v9, Lt56;->b:I

    const/4 v14, -0x1

    if-ne v5, v14, :cond_45

    move/from16 v10, v34

    if-ne v9, v10, :cond_45

    move v5, v8

    goto :goto_27

    :cond_45
    if-ne v6, v14, :cond_46

    const/4 v10, 0x1

    if-ne v9, v10, :cond_46

    move v6, v8

    :cond_46
    :goto_27
    add-int/lit8 v7, v7, 0x1

    const/16 v34, 0x2

    goto :goto_26

    :cond_47
    const/4 v14, -0x1

    if-eq v5, v14, :cond_48

    :goto_28
    move/from16 v47, v5

    goto :goto_29

    :cond_48
    if-eq v6, v14, :cond_49

    move/from16 v47, v6

    goto :goto_29

    :cond_49
    const/4 v14, 0x0

    .line 196
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    goto :goto_28

    .line 197
    :goto_29
    new-instance v40, Lz22;

    iget-wide v5, v0, Ld32;->I:J

    iget-wide v7, v0, Ld32;->kk:J

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-wide/from16 v43, v5

    move-wide/from16 v45, v7

    .line 198
    invoke-direct/range {v40 .. v47}, Lz22;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    move-object/from16 v3, v40

    .line 199
    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    .line 200
    :goto_2a
    iget v3, v0, Ld32;->s:I

    if-nez v3, :cond_0

    :cond_4a
    :goto_2b
    const/16 v38, 0x1

    goto/16 :goto_3f

    :cond_4b
    const/16 v3, 0x10

    .line 201
    invoke-virtual {v13, v3}, Lwa4;->gg(I)V

    .line 202
    iget-object v4, v13, Lwa4;->a:[B

    const/4 v9, 0x1

    const/4 v14, 0x0

    .line 203
    invoke-interface {v1, v4, v14, v3, v9}, Lkt1;->m([BIIZ)Z

    move-result v4

    if-nez v4, :cond_4c

    .line 204
    new-instance v3, Ljs;

    iget-wide v4, v0, Ld32;->I:J

    iget-wide v6, v0, Ld32;->kk:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljs;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    goto :goto_2e

    .line 205
    :cond_4c
    invoke-virtual {v13, v14}, Lwa4;->jj(I)V

    .line 206
    invoke-virtual {v13}, Lwa4;->m()I

    move-result v4

    .line 207
    invoke-virtual {v13}, Lwa4;->m()I

    move-result v5

    if-ne v4, v3, :cond_50

    const v3, 0x6d66726f

    if-eq v5, v3, :cond_4d

    goto :goto_2d

    :cond_4d
    const/4 v14, 0x4

    .line 208
    invoke-virtual {v13, v14}, Lwa4;->kk(I)V

    .line 209
    invoke-virtual {v13}, Lwa4;->aa()J

    move-result-wide v3

    .line 210
    invoke-interface {v1}, Lkt1;->getLength()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v18

    if-lez v7, :cond_4f

    cmp-long v3, v3, v16

    if-gtz v3, :cond_4f

    cmp-long v3, v5, v18

    if-ltz v3, :cond_4f

    .line 211
    iget-wide v3, v0, Ld32;->kk:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_4e

    goto :goto_2c

    .line 212
    :cond_4e
    iput-wide v5, v2, Ljx1;->a:J

    const/4 v14, 0x6

    .line 213
    iput v14, v0, Ld32;->s:I

    goto :goto_2e

    .line 214
    :cond_4f
    :goto_2c
    new-instance v3, Ljs;

    iget-wide v4, v0, Ld32;->I:J

    iget-wide v6, v0, Ld32;->kk:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljs;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    goto :goto_2e

    .line 215
    :cond_50
    :goto_2d
    new-instance v3, Ljs;

    iget-wide v4, v0, Ld32;->I:J

    iget-wide v6, v0, Ld32;->kk:J

    invoke-direct {v3, v4, v5, v6, v7}, Ljs;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Ld32;->i(Lye5;Ljx1;)V

    .line 216
    :goto_2e
    iget v3, v0, Ld32;->s:I

    const/4 v14, 0x6

    if-eq v3, v14, :cond_4a

    if-nez v3, :cond_0

    goto :goto_2b

    .line 217
    :cond_51
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :goto_2f
    if-ge v4, v3, :cond_53

    .line 218
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb32;

    iget-object v8, v8, Lb32;->b:Lx56;

    .line 219
    iget-boolean v9, v8, Lx56;->l:Z

    if-eqz v9, :cond_52

    iget-wide v8, v8, Lx56;->b:J

    cmp-long v10, v8, v6

    if-gez v10, :cond_52

    .line 220
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb32;

    move-wide v6, v8

    :cond_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_53
    if-nez v5, :cond_54

    const/4 v11, 0x3

    .line 221
    iput v11, v0, Ld32;->s:I

    goto/16 :goto_0

    .line 222
    :cond_54
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v3

    sub-long/2addr v6, v3

    long-to-int v3, v6

    if-ltz v3, :cond_55

    .line 223
    invoke-interface {v1, v3}, Lkt1;->r(I)V

    .line 224
    iget-object v3, v5, Lb32;->b:Lx56;

    .line 225
    iget-object v4, v3, Lx56;->q:Ljava/lang/Object;

    check-cast v4, Lwa4;

    .line 226
    iget-object v5, v4, Lwa4;->a:[B

    .line 227
    iget v6, v4, Lwa4;->c:I

    const/4 v14, 0x0

    .line 228
    invoke-interface {v1, v5, v14, v6}, Lkt1;->readFully([BII)V

    .line 229
    invoke-virtual {v4, v14}, Lwa4;->jj(I)V

    .line 230
    iput-boolean v14, v3, Lx56;->l:Z

    goto/16 :goto_0

    .line 231
    :cond_55
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_56
    move-object/from16 v40, v5

    .line 232
    iget-wide v3, v0, Ld32;->u:J

    iget v5, v0, Ld32;->v:I

    int-to-long v13, v5

    sub-long/2addr v3, v13

    long-to-int v3, v3

    .line 233
    iget-object v4, v0, Ld32;->w:Lwa4;

    if-eqz v4, :cond_64

    .line 234
    iget-object v5, v4, Lwa4;->a:[B

    const/16 v8, 0x8

    .line 235
    invoke-interface {v1, v5, v8, v3}, Lkt1;->readFully([BII)V

    .line 236
    new-instance v3, Lav3;

    iget v5, v0, Ld32;->t:I

    invoke-direct {v3, v5, v4}, Lav3;-><init>(ILwa4;)V

    .line 237
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_57

    .line 238
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyu3;

    .line 239
    iget-object v4, v4, Lyu3;->d:Ljava/util/ArrayList;

    .line 240
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_57
    const v3, 0x73696478

    if-ne v5, v3, :cond_5a

    .line 241
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Ld32;->k(JLwa4;)Landroid/util/Pair;

    move-result-object v3

    .line 242
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lmb0;

    invoke-virtual {v7, v4}, Lto0;->f(Lmb0;)V

    iget-object v4, v7, Lto0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    .line 243
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Ld32;->O:J

    .line 244
    iget-boolean v5, v0, Ld32;->ii:Z

    if-nez v5, :cond_59

    .line 245
    iget-object v5, v0, Ld32;->ee:Lmt1;

    .line 246
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_58

    .line 247
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lye5;

    goto :goto_30

    :cond_58
    invoke-virtual {v7}, Lto0;->y()Lmb0;

    move-result-object v3

    .line 248
    :goto_30
    invoke-interface {v5, v3}, Lmt1;->O(Lye5;)V

    .line 249
    iput-boolean v10, v0, Ld32;->hh:Z

    goto :goto_31

    :cond_59
    const/4 v10, 0x1

    :goto_31
    and-int/lit16 v3, v9, 0x100

    if-eqz v3, :cond_65

    .line 250
    iget-boolean v3, v0, Ld32;->ii:Z

    if-nez v3, :cond_65

    .line 251
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v10, :cond_65

    .line 252
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Ld32;->jj:J

    goto/16 :goto_37

    :cond_5a
    const v3, 0x656d7367

    if-ne v5, v3, :cond_65

    .line 253
    iget-object v3, v0, Ld32;->ff:[Lh66;

    array-length v3, v3

    if-nez v3, :cond_5b

    goto/16 :goto_37

    :cond_5b
    const/16 v6, 0x8

    .line 254
    invoke-virtual {v4, v6}, Lwa4;->jj(I)V

    .line 255
    invoke-virtual {v4}, Lwa4;->m()I

    move-result v3

    .line 256
    invoke-static {v3}, Lh20;->e(I)I

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v9, 0x1

    if-eq v3, v9, :cond_5c

    .line 257
    const-string v4, "Skipping unsupported emsg version: "

    .line 258
    invoke-static {v3, v4, v12}, Lwo0;->t(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    .line 259
    :cond_5c
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v17

    .line 260
    invoke-virtual {v4}, Lwa4;->cc()J

    move-result-wide v13

    .line 261
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v15, 0xf4240

    invoke-static/range {v13 .. v19}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 262
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    .line 263
    invoke-static/range {v13 .. v19}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    .line 264
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v11

    .line 265
    invoke-virtual {v4}, Lwa4;->v()Ljava/lang/String;

    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-virtual {v4}, Lwa4;->v()Ljava/lang/String;

    move-result-object v9

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v7

    move-wide/from16 v20, v11

    move-wide/from16 v7, v29

    :goto_32
    move-object/from16 v16, v3

    move-object/from16 v17, v9

    goto :goto_34

    .line 269
    :cond_5d
    invoke-virtual {v4}, Lwa4;->v()Ljava/lang/String;

    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v4}, Lwa4;->v()Ljava/lang/String;

    move-result-object v9

    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v15

    .line 274
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v11

    .line 275
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v17}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 276
    iget-wide v7, v0, Ld32;->O:J

    cmp-long v11, v7, v29

    if-eqz v11, :cond_5e

    add-long/2addr v7, v5

    goto :goto_33

    :cond_5e
    move-wide/from16 v7, v29

    .line 277
    :goto_33
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    .line 278
    invoke-static/range {v11 .. v17}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    .line 279
    invoke-virtual {v4}, Lwa4;->aa()J

    move-result-wide v13

    move-wide/from16 v16, v7

    move-wide v7, v5

    move-wide/from16 v5, v16

    move-wide/from16 v18, v11

    move-wide/from16 v20, v13

    goto :goto_32

    .line 280
    :goto_34
    invoke-virtual {v4}, Lwa4;->a()I

    move-result v3

    new-array v3, v3, [B

    .line 281
    invoke-virtual {v4}, Lwa4;->a()I

    move-result v9

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v9, v3}, Lwa4;->k(II[B)V

    .line 282
    new-instance v15, Lfp1;

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lfp1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 283
    new-instance v3, Lwa4;

    iget-object v4, v0, Ld32;->k:Lz;

    .line 284
    invoke-virtual {v4, v15}, Lz;->l(Lfp1;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lwa4;-><init>([B)V

    .line 285
    invoke-virtual {v3}, Lwa4;->a()I

    move-result v15

    .line 286
    iget-object v4, v0, Ld32;->ff:[Lh66;

    array-length v9, v4

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v9, :cond_5f

    aget-object v12, v4, v11

    const/4 v14, 0x0

    .line 287
    invoke-virtual {v3, v14}, Lwa4;->jj(I)V

    .line 288
    invoke-interface {v12, v15, v3}, Lh66;->g(ILwa4;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_5f
    cmp-long v3, v5, v29

    if-nez v3, :cond_60

    .line 289
    new-instance v3, Ly22;

    const/4 v9, 0x1

    invoke-direct {v3, v7, v8, v15, v9}, Ly22;-><init>(JIZ)V

    move-object/from16 v4, v40

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 290
    iget v3, v0, Ld32;->y:I

    add-int/2addr v3, v15

    iput v3, v0, Ld32;->y:I

    goto :goto_37

    :cond_60
    move-object/from16 v4, v40

    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    .line 292
    new-instance v3, Ly22;

    const/4 v14, 0x0

    invoke-direct {v3, v5, v6, v15, v14}, Ly22;-><init>(JIZ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 293
    iget v3, v0, Ld32;->y:I

    add-int/2addr v3, v15

    iput v3, v0, Ld32;->y:I

    goto :goto_37

    :cond_61
    const/4 v14, 0x0

    if-eqz v10, :cond_62

    .line 294
    invoke-virtual {v10}, Lt36;->e()Z

    move-result v3

    if-nez v3, :cond_62

    .line 295
    new-instance v3, Ly22;

    invoke-direct {v3, v5, v6, v15, v14}, Ly22;-><init>(JIZ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 296
    iget v3, v0, Ld32;->y:I

    add-int/2addr v3, v15

    iput v3, v0, Ld32;->y:I

    goto :goto_37

    :cond_62
    if-eqz v10, :cond_63

    .line 297
    invoke-virtual {v10, v5, v6}, Lt36;->a(J)J

    move-result-wide v5

    :cond_63
    move-wide v12, v5

    .line 298
    iget-object v3, v0, Ld32;->ff:[Lh66;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v4, :cond_65

    aget-object v11, v3, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    .line 299
    invoke-interface/range {v11 .. v17}, Lh66;->a(JIIILf66;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    .line 300
    :cond_64
    invoke-interface {v1, v3}, Lkt1;->r(I)V

    .line 301
    :cond_65
    :goto_37
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ld32;->l(J)V

    goto/16 :goto_0

    :cond_66
    move/from16 v35, v14

    .line 302
    iget v3, v0, Ld32;->v:I

    const-wide/16 v4, -0x1

    iget-object v8, v0, Ld32;->l:Lwa4;

    if-nez v3, :cond_69

    .line 303
    iget-object v3, v8, Lwa4;->a:[B

    const/16 v10, 0x8

    const/4 v12, 0x1

    const/4 v14, 0x0

    .line 304
    invoke-interface {v1, v3, v14, v10, v12}, Lkt1;->m([BIIZ)Z

    move-result v3

    if-nez v3, :cond_68

    .line 305
    iget-wide v8, v0, Ld32;->jj:J

    cmp-long v1, v8, v4

    if-eqz v1, :cond_67

    .line 306
    iput-wide v8, v2, Ljx1;->a:J

    .line 307
    iput-wide v4, v0, Ld32;->jj:J

    .line 308
    iget-object v1, v0, Ld32;->ee:Lmt1;

    invoke-virtual {v7}, Lto0;->y()Lmb0;

    move-result-object v2

    invoke-interface {v1, v2}, Lmt1;->O(Lye5;)V

    .line 309
    iput-boolean v12, v0, Ld32;->ii:Z

    return v12

    :cond_67
    const/4 v14, 0x0

    .line 310
    invoke-virtual {v15, v14}, Lve;->d(I)V

    const/16 v28, -0x1

    return v28

    :cond_68
    const/16 v10, 0x8

    const/4 v14, 0x0

    .line 311
    iput v10, v0, Ld32;->v:I

    .line 312
    invoke-virtual {v8, v14}, Lwa4;->jj(I)V

    .line 313
    invoke-virtual {v8}, Lwa4;->aa()J

    move-result-wide v14

    iput-wide v14, v0, Ld32;->u:J

    .line 314
    invoke-virtual {v8}, Lwa4;->m()I

    move-result v3

    iput v3, v0, Ld32;->t:I

    .line 315
    :cond_69
    iget-wide v14, v0, Ld32;->u:J

    cmp-long v3, v14, v24

    if-nez v3, :cond_6b

    .line 316
    iget-object v3, v8, Lwa4;->a:[B

    const/16 v10, 0x8

    .line 317
    invoke-interface {v1, v3, v10, v10}, Lkt1;->readFully([BII)V

    .line 318
    iget v3, v0, Ld32;->v:I

    add-int/2addr v3, v10

    iput v3, v0, Ld32;->v:I

    .line 319
    invoke-virtual {v8}, Lwa4;->cc()J

    move-result-wide v14

    iput-wide v14, v0, Ld32;->u:J

    :cond_6a
    move-wide/from16 v18, v4

    goto :goto_38

    :cond_6b
    cmp-long v3, v14, v18

    if-nez v3, :cond_6a

    .line 320
    invoke-interface {v1}, Lkt1;->getLength()J

    move-result-wide v14

    cmp-long v3, v14, v4

    if-nez v3, :cond_6c

    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6c

    .line 322
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyu3;

    iget-wide v14, v3, Lyu3;->c:J

    :cond_6c
    cmp-long v3, v14, v4

    if-eqz v3, :cond_6a

    .line 323
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v18

    sub-long v14, v14, v18

    iget v3, v0, Ld32;->v:I

    move-wide/from16 v18, v4

    int-to-long v4, v3

    add-long/2addr v14, v4

    iput-wide v14, v0, Ld32;->u:J

    .line 324
    :goto_38
    iget-wide v3, v0, Ld32;->u:J

    iget v5, v0, Ld32;->v:I

    int-to-long v14, v5

    cmp-long v10, v3, v14

    if-gez v10, :cond_6e

    .line 325
    iget v3, v0, Ld32;->t:I

    const v4, 0x66726565

    if-ne v3, v4, :cond_6d

    const/16 v10, 0x8

    if-ne v5, v10, :cond_6d

    .line 326
    iput-wide v14, v0, Ld32;->u:J

    move-wide v3, v14

    move-wide/from16 v24, v3

    goto :goto_39

    .line 327
    :cond_6d
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6e
    move-wide/from16 v24, v14

    .line 328
    :goto_39
    iget-wide v14, v0, Ld32;->jj:J

    cmp-long v5, v14, v18

    if-eqz v5, :cond_70

    .line 329
    iget v5, v0, Ld32;->t:I

    const v6, 0x73696478

    if-ne v5, v6, :cond_6f

    long-to-int v3, v3

    .line 330
    invoke-virtual {v13, v3}, Lwa4;->gg(I)V

    .line 331
    iget-object v3, v8, Lwa4;->a:[B

    iget-object v4, v13, Lwa4;->a:[B

    const/16 v10, 0x8

    const/4 v14, 0x0

    .line 332
    invoke-static {v3, v14, v4, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    iget-object v3, v13, Lwa4;->a:[B

    .line 334
    iget-wide v4, v0, Ld32;->u:J

    iget v6, v0, Ld32;->v:I

    int-to-long v8, v6

    sub-long/2addr v4, v8

    long-to-int v4, v4

    .line 335
    invoke-interface {v1, v3, v10, v4}, Lkt1;->readFully([BII)V

    .line 336
    invoke-interface {v1}, Lkt1;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v13}, Ld32;->k(JLwa4;)Landroid/util/Pair;

    move-result-object v3

    .line 337
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmb0;

    invoke-virtual {v7, v3}, Lto0;->f(Lmb0;)V

    goto :goto_3a

    :cond_6f
    sub-long v3, v3, v24

    long-to-int v3, v3

    const/4 v9, 0x1

    .line 338
    invoke-interface {v1, v3, v9}, Lkt1;->y(IZ)Z

    .line 339
    :goto_3a
    invoke-virtual {v0}, Ld32;->g()V

    goto/16 :goto_3e

    .line 340
    :cond_70
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v3

    iget v5, v0, Ld32;->v:I

    int-to-long v14, v5

    sub-long/2addr v3, v14

    .line 341
    iget v5, v0, Ld32;->t:I

    const v7, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v5, v10, :cond_71

    if-ne v5, v7, :cond_73

    .line 342
    :cond_71
    iget-boolean v5, v0, Ld32;->hh:Z

    if-nez v5, :cond_73

    .line 343
    invoke-interface {v1}, Lkt1;->getLength()J

    move-result-wide v14

    cmp-long v5, v14, v18

    if-eqz v5, :cond_72

    iget-wide v14, v0, Ld32;->kk:J

    cmp-long v5, v14, v18

    if-nez v5, :cond_72

    and-int/lit16 v5, v9, 0x200

    if-eqz v5, :cond_72

    .line 344
    iput-wide v3, v0, Ld32;->kk:J

    .line 345
    invoke-interface {v1}, Lkt1;->getLength()J

    move-result-wide v3

    sub-long v3, v3, v22

    iput-wide v3, v2, Ljx1;->a:J

    move/from16 v3, v35

    .line 346
    iput v3, v0, Ld32;->s:I

    goto/16 :goto_3e

    .line 347
    :cond_72
    iget-object v5, v0, Ld32;->ee:Lmt1;

    new-instance v9, Ljs;

    iget-wide v14, v0, Ld32;->I:J

    invoke-direct {v9, v14, v15, v3, v4}, Ljs;-><init>(JJ)V

    invoke-interface {v5, v9}, Lmt1;->O(Lye5;)V

    const/4 v9, 0x1

    .line 348
    iput-boolean v9, v0, Ld32;->hh:Z

    .line 349
    :cond_73
    iget v5, v0, Ld32;->t:I

    if-ne v5, v10, :cond_74

    .line 350
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_3b
    if-ge v9, v5, :cond_74

    .line 351
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb32;

    iget-object v12, v12, Lb32;->b:Lx56;

    .line 352
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    iput-wide v3, v12, Lx56;->b:J

    .line 354
    iput-wide v3, v12, Lx56;->a:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_3b

    .line 355
    :cond_74
    iget v5, v0, Ld32;->t:I

    if-ne v5, v7, :cond_75

    const/4 v7, 0x0

    .line 356
    iput-object v7, v0, Ld32;->aa:Lb32;

    .line 357
    iget-wide v5, v0, Ld32;->u:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Ld32;->x:J

    const/4 v10, 0x2

    .line 358
    iput v10, v0, Ld32;->s:I

    goto/16 :goto_3e

    :cond_75
    const v3, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v5, v3, :cond_7c

    const v3, 0x7472616b

    if-eq v5, v3, :cond_7c

    const v3, 0x6d646961

    if-eq v5, v3, :cond_7c

    const v3, 0x6d696e66

    if-eq v5, v3, :cond_7c

    const v3, 0x7374626c

    if-eq v5, v3, :cond_7c

    if-eq v5, v10, :cond_7c

    const v3, 0x74726166

    if-eq v5, v3, :cond_7c

    const v3, 0x6d766578

    if-eq v5, v3, :cond_7c

    const v3, 0x65647473

    if-eq v5, v3, :cond_7c

    if-ne v5, v4, :cond_76

    goto/16 :goto_3d

    :cond_76
    const v3, 0x68646c72    # 4.3148E24f

    if-eq v5, v3, :cond_79

    const v3, 0x6d646864

    if-eq v5, v3, :cond_79

    const v3, 0x6d766864

    if-eq v5, v3, :cond_79

    const v3, 0x73696478

    if-eq v5, v3, :cond_79

    const v3, 0x73747364

    if-eq v5, v3, :cond_79

    const v3, 0x73747473

    if-eq v5, v3, :cond_79

    const v3, 0x63747473

    if-eq v5, v3, :cond_79

    const v3, 0x73747363

    if-eq v5, v3, :cond_79

    const v3, 0x7374737a

    if-eq v5, v3, :cond_79

    const v3, 0x73747a32

    if-eq v5, v3, :cond_79

    const v3, 0x7374636f

    if-eq v5, v3, :cond_79

    const v3, 0x636f3634

    if-eq v5, v3, :cond_79

    const v3, 0x73747373

    if-eq v5, v3, :cond_79

    const v3, 0x74666474

    if-eq v5, v3, :cond_79

    const v3, 0x74666864

    if-eq v5, v3, :cond_79

    const v3, 0x746b6864

    if-eq v5, v3, :cond_79

    const v3, 0x74726578

    if-eq v5, v3, :cond_79

    const v3, 0x7472756e

    if-eq v5, v3, :cond_79

    const v3, 0x70737368    # 3.013775E29f

    if-eq v5, v3, :cond_79

    const v3, 0x7361697a

    if-eq v5, v3, :cond_79

    const v3, 0x7361696f

    if-eq v5, v3, :cond_79

    const v3, 0x73656e63

    if-eq v5, v3, :cond_79

    const v3, 0x75756964

    if-eq v5, v3, :cond_79

    const v3, 0x73626770

    if-eq v5, v3, :cond_79

    const v3, 0x73677064

    if-eq v5, v3, :cond_79

    const v3, 0x656c7374

    if-eq v5, v3, :cond_79

    const v3, 0x6d656864

    if-eq v5, v3, :cond_79

    const v3, 0x656d7367

    if-eq v5, v3, :cond_79

    const v3, 0x75647461

    if-eq v5, v3, :cond_79

    const v3, 0x6b657973

    if-eq v5, v3, :cond_79

    const v3, 0x696c7374

    if-ne v5, v3, :cond_77

    goto :goto_3c

    .line 359
    :cond_77
    iget-wide v3, v0, Ld32;->u:J

    cmp-long v3, v3, v16

    if-gtz v3, :cond_78

    const/4 v4, 0x0

    .line 360
    iput-object v4, v0, Ld32;->w:Lwa4;

    const/4 v9, 0x1

    .line 361
    iput v9, v0, Ld32;->s:I

    goto/16 :goto_3e

    .line 362
    :cond_78
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 363
    :cond_79
    :goto_3c
    iget v3, v0, Ld32;->v:I

    const/16 v10, 0x8

    if-ne v3, v10, :cond_7b

    .line 364
    iget-wide v3, v0, Ld32;->u:J

    cmp-long v3, v3, v16

    if-gtz v3, :cond_7a

    .line 365
    new-instance v3, Lwa4;

    iget-wide v4, v0, Ld32;->u:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lwa4;-><init>(I)V

    .line 366
    iget-object v4, v8, Lwa4;->a:[B

    .line 367
    iget-object v5, v3, Lwa4;->a:[B

    const/4 v14, 0x0

    .line 368
    invoke-static {v4, v14, v5, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 369
    iput-object v3, v0, Ld32;->w:Lwa4;

    const/4 v9, 0x1

    .line 370
    iput v9, v0, Ld32;->s:I

    goto :goto_3e

    .line 371
    :cond_7a
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 372
    :cond_7b
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 373
    :cond_7c
    :goto_3d
    invoke-interface {v1}, Lkt1;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Ld32;->u:J

    add-long/2addr v7, v9

    sub-long v7, v7, v20

    .line 374
    iget v3, v0, Ld32;->v:I

    int-to-long v11, v3

    cmp-long v3, v9, v11

    if-eqz v3, :cond_7d

    iget v3, v0, Ld32;->t:I

    if-ne v3, v4, :cond_7d

    const/16 v10, 0x8

    .line 375
    invoke-virtual {v13, v10}, Lwa4;->gg(I)V

    .line 376
    iget-object v3, v13, Lwa4;->a:[B

    const/4 v14, 0x0

    .line 377
    invoke-interface {v1, v14, v10, v3}, Lkt1;->a(II[B)V

    .line 378
    invoke-static {v13}, Lh20;->a(Lwa4;)V

    .line 379
    iget v3, v13, Lwa4;->b:I

    .line 380
    invoke-interface {v1, v3}, Lkt1;->r(I)V

    .line 381
    invoke-interface {v1}, Lkt1;->k()V

    .line 382
    :cond_7d
    new-instance v3, Lyu3;

    iget v4, v0, Ld32;->t:I

    invoke-direct {v3, v4, v7, v8}, Lyu3;-><init>(IJ)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 383
    iget-wide v3, v0, Ld32;->u:J

    iget v5, v0, Ld32;->v:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_7e

    .line 384
    invoke-virtual {v0, v7, v8}, Ld32;->l(J)V

    goto :goto_3e

    .line 385
    :cond_7e
    invoke-virtual {v0}, Ld32;->g()V

    .line 386
    :goto_3e
    iget v3, v0, Ld32;->s:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    goto/16 :goto_2b

    :goto_3f
    return v38

    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmt1;)V
    .locals 6

    .line 1
    iget v0, p0, Ld32;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltw0;

    .line 8
    .line 9
    iget-object v2, p0, Ld32;->a:Lfw5;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Ltw0;-><init>(Lmt1;Lfw5;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Ld32;->ee:Lmt1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ld32;->g()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lh66;

    .line 22
    .line 23
    iput-object p1, p0, Ld32;->ff:[Lh66;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Ld32;->p:Lh66;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Ld32;->ee:Lmt1;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lmt1;->t(II)Lh66;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Ld32;->ff:[Lh66;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lh66;

    .line 62
    .line 63
    iput-object p1, p0, Ld32;->ff:[Lh66;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v2

    .line 70
    .line 71
    sget-object v5, Ld32;->nn:Landroidx/media3/common/b;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Ld32;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lh66;

    .line 86
    .line 87
    iput-object v0, p0, Ld32;->gg:[Lh66;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Ld32;->gg:[Lh66;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Ld32;->ee:Lmt1;

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Lmt1;->t(II)Lh66;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/media3/common/b;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Ld32;->gg:[Lh66;

    .line 113
    .line 114
    aput-object v0, v3, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld32;->r:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld32;->s:I

    .line 3
    .line 4
    iput v0, p0, Ld32;->v:I

    .line 5
    .line 6
    return-void
.end method

.method public final i(Lye5;Ljx1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld32;->ee:Lmt1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmt1;->O(Lye5;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ld32;->hh:Z

    .line 8
    .line 9
    iget-wide v0, p0, Ld32;->kk:J

    .line 10
    .line 11
    iput-wide v0, p2, Ljx1;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Ld32;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Ld32;->m:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_66

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lyu3;

    .line 16
    .line 17
    iget-wide v2, v2, Lyu3;->c:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_66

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
    check-cast v3, Lyu3;

    .line 29
    .line 30
    iget v2, v3, Lr20;->b:I

    .line 31
    .line 32
    iget-object v4, v3, Lyu3;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lyu3;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v14, v0, Ld32;->d:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget v15, v0, Ld32;->b:I

    .line 45
    .line 46
    if-ne v2, v6, :cond_15

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Ld32;->h(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lyu3;->y(I)Lyu3;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lyu3;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Lav3;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget v12, v6, Lr20;->b:I

    .line 93
    .line 94
    iget-object v6, v6, Lav3;->c:Lwa4;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    const v13, 0x74726578

    .line 99
    .line 100
    .line 101
    if-ne v12, v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Lwa4;->jj(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lwa4;->m()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6}, Lwa4;->m()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-int/lit8 v13, v13, -0x1

    .line 115
    .line 116
    invoke-virtual {v6}, Lwa4;->m()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v6}, Lwa4;->m()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6}, Lwa4;->m()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    new-instance v1, Li51;

    .line 135
    .line 136
    invoke-direct {v1, v13, v9, v8, v6}, Li51;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Li51;

    .line 154
    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v12, v1, :cond_3

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Lwa4;->jj(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lwa4;->m()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Lh20;->e(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6}, Lwa4;->aa()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Lwa4;->cc()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    :goto_2
    move-wide v10, v8

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v9, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lyu3;->y(I)Lyu3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Lh20;->f(Lyu3;)Lqs3;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Lb72;

    .line 219
    .line 220
    invoke-direct {v4}, Lb72;-><init>()V

    .line 221
    .line 222
    .line 223
    const v5, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Lyu3;->z(I)Lav3;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    and-int/lit16 v6, v15, 0x400

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    move/from16 v6, v18

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move/from16 v6, v16

    .line 240
    .line 241
    :goto_5
    invoke-static {v5, v6}, Lh20;->k(Lav3;Z)Lqs3;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Lb72;->b(Lqs3;)V

    .line 246
    .line 247
    .line 248
    move-object v12, v5

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const/4 v12, 0x0

    .line 251
    :goto_6
    new-instance v13, Lqs3;

    .line 252
    .line 253
    const v5, 0x6d766864

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Lyu3;->z(I)Lav3;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v5, v5, Lav3;->c:Lwa4;

    .line 264
    .line 265
    invoke-static {v5}, Lh20;->g(Lwa4;)Ljv3;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move/from16 v6, v18

    .line 270
    .line 271
    new-array v8, v6, [Los3;

    .line 272
    .line 273
    aput-object v5, v8, v16

    .line 274
    .line 275
    invoke-direct {v13, v8}, Lqs3;-><init>([Los3;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v5, v15, 0x10

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    :goto_7
    move-wide v5, v10

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    move/from16 v8, v16

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    new-instance v10, Lw22;

    .line 289
    .line 290
    move/from16 v9, v16

    .line 291
    .line 292
    invoke-direct {v10, v0, v9}, Lw22;-><init>(Lit1;I)V

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v3 .. v11}, Lh20;->j(Lyu3;Lb72;JLandroidx/media3/common/DrmInitData;ZZLo42;Z)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_e

    .line 310
    .line 311
    invoke-static {v3}, Lxl4;->u(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v7, 0x0

    .line 316
    :goto_9
    if-ge v7, v5, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lj66;

    .line 323
    .line 324
    iget-object v9, v8, Lj66;->a:Lt56;

    .line 325
    .line 326
    iget-boolean v10, v9, Lt56;->m:Z

    .line 327
    .line 328
    iget v11, v9, Lt56;->a:I

    .line 329
    .line 330
    iget-object v15, v9, Lt56;->g:Landroidx/media3/common/b;

    .line 331
    .line 332
    move/from16 v17, v5

    .line 333
    .line 334
    move-object/from16 v19, v6

    .line 335
    .line 336
    iget-wide v5, v9, Lt56;->e:J

    .line 337
    .line 338
    iget v9, v9, Lt56;->b:I

    .line 339
    .line 340
    if-nez v10, :cond_9

    .line 341
    .line 342
    move-object/from16 v21, v3

    .line 343
    .line 344
    move/from16 v20, v7

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_9
    iget-object v10, v0, Ld32;->ee:Lmt1;

    .line 348
    .line 349
    invoke-interface {v10, v7, v9}, Lmt1;->t(II)Lh66;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-interface {v10, v5, v6}, Lh66;->f(J)V

    .line 354
    .line 355
    .line 356
    move/from16 v20, v7

    .line 357
    .line 358
    invoke-virtual {v15}, Landroidx/media3/common/b;->a()Lz02;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    move-object/from16 v21, v3

    .line 363
    .line 364
    invoke-static/range {v19 .. v19}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v7, Lz02;->n:Ljava/lang/String;

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    if-ne v9, v3, :cond_a

    .line 372
    .line 373
    iget v3, v4, Lb72;->a:I

    .line 374
    .line 375
    move-wide/from16 v22, v5

    .line 376
    .line 377
    const/4 v5, -0x1

    .line 378
    if-eq v3, v5, :cond_b

    .line 379
    .line 380
    iget v6, v4, Lb72;->b:I

    .line 381
    .line 382
    if-eq v6, v5, :cond_b

    .line 383
    .line 384
    iput v3, v7, Lz02;->ii:I

    .line 385
    .line 386
    iput v6, v7, Lz02;->jj:I

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_a
    move-wide/from16 v22, v5

    .line 390
    .line 391
    :cond_b
    :goto_a
    iget-object v3, v15, Landroidx/media3/common/b;->m:Lqs3;

    .line 392
    .line 393
    filled-new-array {v12, v13}, [Lqs3;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v9, v1, v7, v3, v5}, Ls63;->hh(ILqs3;Lz02;Lqs3;[Lqs3;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lb32;

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/4 v6, 0x1

    .line 407
    if-ne v5, v6, :cond_c

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Li51;

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Li51;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :goto_b
    new-instance v6, Landroidx/media3/common/b;

    .line 427
    .line 428
    invoke-direct {v6, v7}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v3, v10, v8, v5, v6}, Lb32;-><init>(Lh66;Lj66;Li51;Landroidx/media3/common/b;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-wide v5, v0, Ld32;->I:J

    .line 438
    .line 439
    move-wide/from16 v7, v22

    .line 440
    .line 441
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    iput-wide v5, v0, Ld32;->I:J

    .line 446
    .line 447
    :goto_c
    add-int/lit8 v7, v20, 0x1

    .line 448
    .line 449
    move/from16 v5, v17

    .line 450
    .line 451
    move-object/from16 v6, v19

    .line 452
    .line 453
    move-object/from16 v3, v21

    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_d
    iget-object v1, v0, Ld32;->ee:Lmt1;

    .line 458
    .line 459
    invoke-interface {v1}, Lmt1;->q()V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_e
    move-object/from16 v21, v3

    .line 465
    .line 466
    move v4, v5

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_d
    if-ge v1, v4, :cond_10

    .line 470
    .line 471
    move-object/from16 v5, v21

    .line 472
    .line 473
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lj66;

    .line 478
    .line 479
    iget-object v6, v6, Lj66;->a:Lt56;

    .line 480
    .line 481
    iget-boolean v6, v6, Lt56;->m:Z

    .line 482
    .line 483
    if-eqz v6, :cond_f

    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    move-object/from16 v21, v5

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_10
    move-object/from16 v5, v21

    .line 493
    .line 494
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ne v1, v3, :cond_11

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    goto :goto_e

    .line 502
    :cond_11
    const/4 v1, 0x0

    .line 503
    :goto_e
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :goto_f
    if-ge v1, v4, :cond_0

    .line 508
    .line 509
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lj66;

    .line 514
    .line 515
    iget-object v6, v3, Lj66;->a:Lt56;

    .line 516
    .line 517
    iget-boolean v7, v6, Lt56;->m:Z

    .line 518
    .line 519
    iget v6, v6, Lt56;->a:I

    .line 520
    .line 521
    if-nez v7, :cond_12

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_12
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Lb32;

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    const/4 v9, 0x1

    .line 535
    if-ne v8, v9, :cond_13

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Li51;

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_13
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Li51;

    .line 550
    .line 551
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    :goto_10
    iput-object v3, v7, Lb32;->d:Lj66;

    .line 555
    .line 556
    iput-object v6, v7, Lb32;->e:Li51;

    .line 557
    .line 558
    iget-object v3, v7, Lb32;->l:Landroidx/media3/common/b;

    .line 559
    .line 560
    if-nez v3, :cond_14

    .line 561
    .line 562
    iget-object v3, v7, Lb32;->a:Lh66;

    .line 563
    .line 564
    iget-object v6, v7, Lb32;->m:Landroidx/media3/common/b;

    .line 565
    .line 566
    invoke-interface {v3, v6}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 567
    .line 568
    .line 569
    :cond_14
    invoke-virtual {v7}, Lb32;->e()V

    .line 570
    .line 571
    .line 572
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_15
    const v6, 0x6d6f6f66

    .line 576
    .line 577
    .line 578
    if-ne v2, v6, :cond_65

    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    const/4 v9, 0x0

    .line 585
    :goto_12
    if-ge v9, v1, :cond_5d

    .line 586
    .line 587
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lyu3;

    .line 592
    .line 593
    iget v3, v2, Lr20;->b:I

    .line 594
    .line 595
    const v6, 0x74726166

    .line 596
    .line 597
    .line 598
    if-ne v3, v6, :cond_5c

    .line 599
    .line 600
    const v3, 0x74666864

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v3}, Lyu3;->z(I)Lav3;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-object v6, v2, Lyu3;->d:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v3, v3, Lav3;->c:Lwa4;

    .line 613
    .line 614
    const/16 v7, 0x8

    .line 615
    .line 616
    invoke-virtual {v3, v7}, Lwa4;->jj(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lwa4;->m()I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    sget-object v8, Lh20;->a:[B

    .line 624
    .line 625
    invoke-virtual {v3}, Lwa4;->m()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Lb32;

    .line 634
    .line 635
    if-nez v8, :cond_16

    .line 636
    .line 637
    move/from16 v23, v1

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_16
    iget-object v12, v8, Lb32;->b:Lx56;

    .line 647
    .line 648
    and-int/lit8 v13, v7, 0x1

    .line 649
    .line 650
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    if-eqz v13, :cond_17

    .line 656
    .line 657
    invoke-virtual {v3}, Lwa4;->cc()J

    .line 658
    .line 659
    .line 660
    move-result-wide v10

    .line 661
    iput-wide v10, v12, Lx56;->a:J

    .line 662
    .line 663
    iput-wide v10, v12, Lx56;->b:J

    .line 664
    .line 665
    :cond_17
    iget-object v10, v8, Lb32;->e:Li51;

    .line 666
    .line 667
    and-int/lit8 v11, v7, 0x2

    .line 668
    .line 669
    if-eqz v11, :cond_18

    .line 670
    .line 671
    invoke-virtual {v3}, Lwa4;->m()I

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    const/16 v18, 0x1

    .line 676
    .line 677
    add-int/lit8 v11, v11, -0x1

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_18
    iget v11, v10, Li51;->a:I

    .line 681
    .line 682
    :goto_13
    and-int/lit8 v13, v7, 0x8

    .line 683
    .line 684
    if-eqz v13, :cond_19

    .line 685
    .line 686
    invoke-virtual {v3}, Lwa4;->m()I

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    goto :goto_14

    .line 691
    :cond_19
    iget v13, v10, Li51;->b:I

    .line 692
    .line 693
    :goto_14
    and-int/lit8 v23, v7, 0x10

    .line 694
    .line 695
    if-eqz v23, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v3}, Lwa4;->m()I

    .line 698
    .line 699
    .line 700
    move-result v23

    .line 701
    move/from16 v54, v23

    .line 702
    .line 703
    move/from16 v23, v1

    .line 704
    .line 705
    move/from16 v1, v54

    .line 706
    .line 707
    goto :goto_15

    .line 708
    :cond_1a
    move/from16 v23, v1

    .line 709
    .line 710
    iget v1, v10, Li51;->c:I

    .line 711
    .line 712
    :goto_15
    and-int/lit8 v7, v7, 0x20

    .line 713
    .line 714
    if-eqz v7, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v3}, Lwa4;->m()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    goto :goto_16

    .line 721
    :cond_1b
    iget v3, v10, Li51;->d:I

    .line 722
    .line 723
    :goto_16
    new-instance v7, Li51;

    .line 724
    .line 725
    invoke-direct {v7, v11, v13, v1, v3}, Li51;-><init>(IIII)V

    .line 726
    .line 727
    .line 728
    iput-object v7, v12, Lx56;->o:Ljava/lang/Object;

    .line 729
    .line 730
    :goto_17
    if-nez v8, :cond_1d

    .line 731
    .line 732
    move-object/from16 v24, v4

    .line 733
    .line 734
    move-object/from16 v32, v5

    .line 735
    .line 736
    move/from16 v33, v9

    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    const/4 v9, 0x1

    .line 740
    const/16 v12, 0xc

    .line 741
    .line 742
    :cond_1c
    const/16 v7, 0x8

    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    goto/16 :goto_41

    .line 746
    .line 747
    :cond_1d
    iget-object v1, v8, Lb32;->b:Lx56;

    .line 748
    .line 749
    iget-wide v10, v1, Lx56;->m:J

    .line 750
    .line 751
    iget-boolean v3, v1, Lx56;->n:Z

    .line 752
    .line 753
    invoke-virtual {v8}, Lb32;->e()V

    .line 754
    .line 755
    .line 756
    const/4 v7, 0x1

    .line 757
    iput-boolean v7, v8, Lb32;->n:Z

    .line 758
    .line 759
    const v12, 0x74666474

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v12}, Lyu3;->z(I)Lav3;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    if-eqz v12, :cond_1f

    .line 767
    .line 768
    and-int/lit8 v13, v15, 0x2

    .line 769
    .line 770
    if-nez v13, :cond_1f

    .line 771
    .line 772
    iget-object v3, v12, Lav3;->c:Lwa4;

    .line 773
    .line 774
    const/16 v10, 0x8

    .line 775
    .line 776
    invoke-virtual {v3, v10}, Lwa4;->jj(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Lwa4;->m()I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    invoke-static {v10}, Lh20;->e(I)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    if-ne v10, v7, :cond_1e

    .line 788
    .line 789
    invoke-virtual {v3}, Lwa4;->cc()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    goto :goto_18

    .line 794
    :cond_1e
    invoke-virtual {v3}, Lwa4;->aa()J

    .line 795
    .line 796
    .line 797
    move-result-wide v10

    .line 798
    :goto_18
    iput-wide v10, v1, Lx56;->m:J

    .line 799
    .line 800
    iput-boolean v7, v1, Lx56;->n:Z

    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_1f
    iput-wide v10, v1, Lx56;->m:J

    .line 804
    .line 805
    iput-boolean v3, v1, Lx56;->n:Z

    .line 806
    .line 807
    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    const/4 v7, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    :goto_1a
    const v12, 0x7472756e

    .line 815
    .line 816
    .line 817
    if-ge v7, v3, :cond_21

    .line 818
    .line 819
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    check-cast v13, Lav3;

    .line 824
    .line 825
    move-object/from16 v24, v4

    .line 826
    .line 827
    iget v4, v13, Lr20;->b:I

    .line 828
    .line 829
    if-ne v4, v12, :cond_20

    .line 830
    .line 831
    iget-object v4, v13, Lav3;->c:Lwa4;

    .line 832
    .line 833
    const/16 v12, 0xc

    .line 834
    .line 835
    invoke-virtual {v4, v12}, Lwa4;->jj(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Lwa4;->ba()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-lez v4, :cond_20

    .line 843
    .line 844
    add-int/2addr v11, v4

    .line 845
    add-int/lit8 v10, v10, 0x1

    .line 846
    .line 847
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 848
    .line 849
    move-object/from16 v4, v24

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_21
    move-object/from16 v24, v4

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    iput v4, v8, Lb32;->h:I

    .line 856
    .line 857
    iput v4, v8, Lb32;->g:I

    .line 858
    .line 859
    iput v4, v8, Lb32;->f:I

    .line 860
    .line 861
    iput v10, v1, Lx56;->c:I

    .line 862
    .line 863
    iput v11, v1, Lx56;->d:I

    .line 864
    .line 865
    iget-object v4, v1, Lx56;->f:[I

    .line 866
    .line 867
    array-length v4, v4

    .line 868
    if-ge v4, v10, :cond_22

    .line 869
    .line 870
    new-array v4, v10, [J

    .line 871
    .line 872
    iput-object v4, v1, Lx56;->e:[J

    .line 873
    .line 874
    new-array v4, v10, [I

    .line 875
    .line 876
    iput-object v4, v1, Lx56;->f:[I

    .line 877
    .line 878
    :cond_22
    iget-object v4, v1, Lx56;->g:[I

    .line 879
    .line 880
    array-length v4, v4

    .line 881
    if-ge v4, v11, :cond_23

    .line 882
    .line 883
    mul-int/lit8 v11, v11, 0x7d

    .line 884
    .line 885
    div-int/lit8 v11, v11, 0x64

    .line 886
    .line 887
    new-array v4, v11, [I

    .line 888
    .line 889
    iput-object v4, v1, Lx56;->g:[I

    .line 890
    .line 891
    new-array v4, v11, [J

    .line 892
    .line 893
    iput-object v4, v1, Lx56;->h:[J

    .line 894
    .line 895
    new-array v4, v11, [Z

    .line 896
    .line 897
    iput-object v4, v1, Lx56;->i:[Z

    .line 898
    .line 899
    new-array v4, v11, [Z

    .line 900
    .line 901
    iput-object v4, v1, Lx56;->k:[Z

    .line 902
    .line 903
    :cond_23
    const/4 v4, 0x0

    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    :goto_1b
    const-wide/16 v25, 0x0

    .line 907
    .line 908
    if-ge v4, v3, :cond_3d

    .line 909
    .line 910
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v27

    .line 914
    const/16 v28, 0x10

    .line 915
    .line 916
    move-object/from16 v11, v27

    .line 917
    .line 918
    check-cast v11, Lav3;

    .line 919
    .line 920
    iget v13, v11, Lr20;->b:I

    .line 921
    .line 922
    if-ne v13, v12, :cond_3c

    .line 923
    .line 924
    add-int/lit8 v13, v7, 0x1

    .line 925
    .line 926
    iget-object v11, v11, Lav3;->c:Lwa4;

    .line 927
    .line 928
    const/16 v12, 0x8

    .line 929
    .line 930
    invoke-virtual {v11, v12}, Lwa4;->jj(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v11}, Lwa4;->m()I

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    sget-object v30, Lh20;->a:[B

    .line 938
    .line 939
    move/from16 v30, v3

    .line 940
    .line 941
    iget-object v3, v8, Lb32;->d:Lj66;

    .line 942
    .line 943
    iget-object v3, v3, Lj66;->a:Lt56;

    .line 944
    .line 945
    move/from16 v31, v4

    .line 946
    .line 947
    iget-object v4, v1, Lx56;->o:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Li51;

    .line 950
    .line 951
    sget-object v32, Lgf6;->a:Ljava/lang/String;

    .line 952
    .line 953
    move-object/from16 v32, v5

    .line 954
    .line 955
    iget-object v5, v1, Lx56;->f:[I

    .line 956
    .line 957
    invoke-virtual {v11}, Lwa4;->ba()I

    .line 958
    .line 959
    .line 960
    move-result v33

    .line 961
    aput v33, v5, v7

    .line 962
    .line 963
    iget-object v5, v1, Lx56;->e:[J

    .line 964
    .line 965
    move/from16 v33, v9

    .line 966
    .line 967
    move/from16 v34, v10

    .line 968
    .line 969
    iget-wide v9, v1, Lx56;->a:J

    .line 970
    .line 971
    aput-wide v9, v5, v7

    .line 972
    .line 973
    and-int/lit8 v35, v12, 0x1

    .line 974
    .line 975
    if-eqz v35, :cond_24

    .line 976
    .line 977
    move-object/from16 v35, v5

    .line 978
    .line 979
    invoke-virtual {v11}, Lwa4;->m()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    move-wide/from16 v36, v9

    .line 984
    .line 985
    int-to-long v9, v5

    .line 986
    add-long v9, v36, v9

    .line 987
    .line 988
    aput-wide v9, v35, v7

    .line 989
    .line 990
    :cond_24
    and-int/lit8 v5, v12, 0x4

    .line 991
    .line 992
    if-eqz v5, :cond_25

    .line 993
    .line 994
    const/4 v5, 0x1

    .line 995
    goto :goto_1c

    .line 996
    :cond_25
    const/4 v5, 0x0

    .line 997
    :goto_1c
    iget v9, v4, Li51;->d:I

    .line 998
    .line 999
    if-eqz v5, :cond_26

    .line 1000
    .line 1001
    invoke-virtual {v11}, Lwa4;->m()I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    :cond_26
    and-int/lit16 v10, v12, 0x100

    .line 1006
    .line 1007
    if-eqz v10, :cond_27

    .line 1008
    .line 1009
    const/4 v10, 0x1

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_27
    const/4 v10, 0x0

    .line 1012
    :goto_1d
    move/from16 v35, v5

    .line 1013
    .line 1014
    and-int/lit16 v5, v12, 0x200

    .line 1015
    .line 1016
    if-eqz v5, :cond_28

    .line 1017
    .line 1018
    const/4 v5, 0x1

    .line 1019
    goto :goto_1e

    .line 1020
    :cond_28
    const/4 v5, 0x0

    .line 1021
    :goto_1e
    move/from16 v36, v5

    .line 1022
    .line 1023
    and-int/lit16 v5, v12, 0x400

    .line 1024
    .line 1025
    if-eqz v5, :cond_29

    .line 1026
    .line 1027
    const/4 v5, 0x1

    .line 1028
    goto :goto_1f

    .line 1029
    :cond_29
    const/4 v5, 0x0

    .line 1030
    :goto_1f
    and-int/lit16 v12, v12, 0x800

    .line 1031
    .line 1032
    if-eqz v12, :cond_2a

    .line 1033
    .line 1034
    const/4 v12, 0x1

    .line 1035
    :goto_20
    move/from16 v37, v5

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_2a
    const/4 v12, 0x0

    .line 1039
    goto :goto_20

    .line 1040
    :goto_21
    iget-object v5, v3, Lt56;->i:Lcom/google/common/primitives/ImmutableLongArray;

    .line 1041
    .line 1042
    move/from16 v38, v7

    .line 1043
    .line 1044
    iget-object v7, v3, Lt56;->j:Lcom/google/common/primitives/ImmutableLongArray;

    .line 1045
    .line 1046
    if-eqz v5, :cond_2e

    .line 1047
    .line 1048
    move/from16 v39, v9

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lcom/google/common/primitives/ImmutableLongArray;->b()I

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    move/from16 v40, v10

    .line 1055
    .line 1056
    const/4 v10, 0x1

    .line 1057
    if-ne v9, v10, :cond_2b

    .line 1058
    .line 1059
    if-nez v7, :cond_2c

    .line 1060
    .line 1061
    :cond_2b
    move-object/from16 v41, v6

    .line 1062
    .line 1063
    goto :goto_23

    .line 1064
    :cond_2c
    const/4 v9, 0x0

    .line 1065
    invoke-virtual {v5, v9}, Lcom/google/common/primitives/ImmutableLongArray;->a(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v41

    .line 1069
    cmp-long v10, v41, v25

    .line 1070
    .line 1071
    if-nez v10, :cond_2d

    .line 1072
    .line 1073
    move-object/from16 v41, v6

    .line 1074
    .line 1075
    goto :goto_22

    .line 1076
    :cond_2d
    invoke-virtual {v5, v9}, Lcom/google/common/primitives/ImmutableLongArray;->a(I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v41

    .line 1080
    iget-wide v9, v3, Lt56;->d:J

    .line 1081
    .line 1082
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1083
    .line 1084
    const-wide/32 v43, 0xf4240

    .line 1085
    .line 1086
    .line 1087
    move-wide/from16 v45, v9

    .line 1088
    .line 1089
    invoke-static/range {v41 .. v47}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v9

    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-virtual {v7, v5}, Lcom/google/common/primitives/ImmutableLongArray;->a(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v43

    .line 1098
    const-wide/32 v45, 0xf4240

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v41, v6

    .line 1102
    .line 1103
    iget-wide v5, v3, Lt56;->c:J

    .line 1104
    .line 1105
    move-object/from16 v49, v47

    .line 1106
    .line 1107
    move-wide/from16 v47, v5

    .line 1108
    .line 1109
    invoke-static/range {v43 .. v49}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v5

    .line 1113
    add-long/2addr v9, v5

    .line 1114
    iget-wide v5, v3, Lt56;->e:J

    .line 1115
    .line 1116
    cmp-long v5, v9, v5

    .line 1117
    .line 1118
    if-ltz v5, :cond_2f

    .line 1119
    .line 1120
    const/4 v9, 0x0

    .line 1121
    :goto_22
    invoke-virtual {v7, v9}, Lcom/google/common/primitives/ImmutableLongArray;->a(I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v25

    .line 1125
    goto :goto_23

    .line 1126
    :cond_2e
    move-object/from16 v41, v6

    .line 1127
    .line 1128
    move/from16 v39, v9

    .line 1129
    .line 1130
    move/from16 v40, v10

    .line 1131
    .line 1132
    :cond_2f
    :goto_23
    iget-object v5, v1, Lx56;->g:[I

    .line 1133
    .line 1134
    iget-object v6, v1, Lx56;->h:[J

    .line 1135
    .line 1136
    iget-object v7, v1, Lx56;->i:[Z

    .line 1137
    .line 1138
    iget v9, v3, Lt56;->b:I

    .line 1139
    .line 1140
    const/4 v10, 0x2

    .line 1141
    if-ne v9, v10, :cond_30

    .line 1142
    .line 1143
    and-int/lit8 v9, v15, 0x1

    .line 1144
    .line 1145
    if-eqz v9, :cond_30

    .line 1146
    .line 1147
    const/4 v9, 0x1

    .line 1148
    goto :goto_24

    .line 1149
    :cond_30
    const/4 v9, 0x0

    .line 1150
    :goto_24
    iget-object v10, v1, Lx56;->f:[I

    .line 1151
    .line 1152
    aget v10, v10, v38

    .line 1153
    .line 1154
    add-int v10, v34, v10

    .line 1155
    .line 1156
    move-object/from16 v27, v5

    .line 1157
    .line 1158
    move-object/from16 v49, v6

    .line 1159
    .line 1160
    iget-wide v5, v3, Lt56;->c:J

    .line 1161
    .line 1162
    move-wide/from16 v46, v5

    .line 1163
    .line 1164
    iget-wide v5, v1, Lx56;->m:J

    .line 1165
    .line 1166
    move/from16 v3, v34

    .line 1167
    .line 1168
    :goto_25
    if-ge v3, v10, :cond_3b

    .line 1169
    .line 1170
    if-eqz v40, :cond_31

    .line 1171
    .line 1172
    invoke-virtual {v11}, Lwa4;->m()I

    .line 1173
    .line 1174
    .line 1175
    move-result v34

    .line 1176
    move/from16 v50, v34

    .line 1177
    .line 1178
    move/from16 v34, v3

    .line 1179
    .line 1180
    move/from16 v3, v50

    .line 1181
    .line 1182
    :goto_26
    move-object/from16 v50, v7

    .line 1183
    .line 1184
    goto :goto_27

    .line 1185
    :cond_31
    move/from16 v34, v3

    .line 1186
    .line 1187
    iget v3, v4, Li51;->b:I

    .line 1188
    .line 1189
    goto :goto_26

    .line 1190
    :goto_27
    const-string v7, "Unexpected negative value: "

    .line 1191
    .line 1192
    if-ltz v3, :cond_3a

    .line 1193
    .line 1194
    if-eqz v36, :cond_32

    .line 1195
    .line 1196
    invoke-virtual {v11}, Lwa4;->m()I

    .line 1197
    .line 1198
    .line 1199
    move-result v38

    .line 1200
    move/from16 v51, v9

    .line 1201
    .line 1202
    move/from16 v9, v38

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_32
    move/from16 v51, v9

    .line 1206
    .line 1207
    iget v9, v4, Li51;->c:I

    .line 1208
    .line 1209
    :goto_28
    if-ltz v9, :cond_39

    .line 1210
    .line 1211
    if-eqz v37, :cond_33

    .line 1212
    .line 1213
    invoke-virtual {v11}, Lwa4;->m()I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    goto :goto_29

    .line 1218
    :cond_33
    if-nez v34, :cond_34

    .line 1219
    .line 1220
    if-eqz v35, :cond_34

    .line 1221
    .line 1222
    move/from16 v7, v39

    .line 1223
    .line 1224
    goto :goto_29

    .line 1225
    :cond_34
    iget v7, v4, Li51;->d:I

    .line 1226
    .line 1227
    :goto_29
    if-eqz v12, :cond_35

    .line 1228
    .line 1229
    invoke-virtual {v11}, Lwa4;->m()I

    .line 1230
    .line 1231
    .line 1232
    move-result v38

    .line 1233
    move-object/from16 v52, v4

    .line 1234
    .line 1235
    move/from16 v4, v38

    .line 1236
    .line 1237
    move-object/from16 v53, v11

    .line 1238
    .line 1239
    move/from16 v38, v10

    .line 1240
    .line 1241
    goto :goto_2a

    .line 1242
    :cond_35
    move-object/from16 v52, v4

    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    move/from16 v38, v10

    .line 1246
    .line 1247
    move-object/from16 v53, v11

    .line 1248
    .line 1249
    :goto_2a
    int-to-long v10, v4

    .line 1250
    add-long/2addr v10, v5

    .line 1251
    sub-long v42, v10, v25

    .line 1252
    .line 1253
    const-wide/32 v44, 0xf4240

    .line 1254
    .line 1255
    .line 1256
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1257
    .line 1258
    invoke-static/range {v42 .. v48}, Lgf6;->II(JJJLjava/math/RoundingMode;)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v10

    .line 1262
    aput-wide v10, v49, v34

    .line 1263
    .line 1264
    iget-boolean v4, v1, Lx56;->n:Z

    .line 1265
    .line 1266
    if-nez v4, :cond_36

    .line 1267
    .line 1268
    iget-object v4, v8, Lb32;->d:Lj66;

    .line 1269
    .line 1270
    move-wide/from16 v42, v10

    .line 1271
    .line 1272
    iget-wide v10, v4, Lj66;->i:J

    .line 1273
    .line 1274
    add-long v10, v42, v10

    .line 1275
    .line 1276
    aput-wide v10, v49, v34

    .line 1277
    .line 1278
    :cond_36
    aput v9, v27, v34

    .line 1279
    .line 1280
    shr-int/lit8 v4, v7, 0x10

    .line 1281
    .line 1282
    const/16 v18, 0x1

    .line 1283
    .line 1284
    and-int/lit8 v4, v4, 0x1

    .line 1285
    .line 1286
    if-nez v4, :cond_38

    .line 1287
    .line 1288
    if-eqz v51, :cond_37

    .line 1289
    .line 1290
    if-nez v34, :cond_38

    .line 1291
    .line 1292
    :cond_37
    const/4 v4, 0x1

    .line 1293
    goto :goto_2b

    .line 1294
    :cond_38
    const/4 v4, 0x0

    .line 1295
    :goto_2b
    aput-boolean v4, v50, v34

    .line 1296
    .line 1297
    int-to-long v3, v3

    .line 1298
    add-long/2addr v5, v3

    .line 1299
    add-int/lit8 v3, v34, 0x1

    .line 1300
    .line 1301
    move/from16 v10, v38

    .line 1302
    .line 1303
    move-object/from16 v7, v50

    .line 1304
    .line 1305
    move/from16 v9, v51

    .line 1306
    .line 1307
    move-object/from16 v4, v52

    .line 1308
    .line 1309
    move-object/from16 v11, v53

    .line 1310
    .line 1311
    goto/16 :goto_25

    .line 1312
    .line 1313
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const/4 v6, 0x0

    .line 1326
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    throw v0

    .line 1331
    :cond_3a
    const/4 v6, 0x0

    .line 1332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    throw v0

    .line 1349
    :cond_3b
    move/from16 v38, v10

    .line 1350
    .line 1351
    iput-wide v5, v1, Lx56;->m:J

    .line 1352
    .line 1353
    move v7, v13

    .line 1354
    goto :goto_2c

    .line 1355
    :cond_3c
    move/from16 v30, v3

    .line 1356
    .line 1357
    move/from16 v31, v4

    .line 1358
    .line 1359
    move-object/from16 v32, v5

    .line 1360
    .line 1361
    move-object/from16 v41, v6

    .line 1362
    .line 1363
    move/from16 v38, v7

    .line 1364
    .line 1365
    move/from16 v33, v9

    .line 1366
    .line 1367
    move/from16 v34, v10

    .line 1368
    .line 1369
    :goto_2c
    add-int/lit8 v4, v31, 0x1

    .line 1370
    .line 1371
    move/from16 v3, v30

    .line 1372
    .line 1373
    move-object/from16 v5, v32

    .line 1374
    .line 1375
    move/from16 v9, v33

    .line 1376
    .line 1377
    move-object/from16 v6, v41

    .line 1378
    .line 1379
    const v12, 0x7472756e

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_1b

    .line 1383
    .line 1384
    :cond_3d
    move-object/from16 v32, v5

    .line 1385
    .line 1386
    move-object/from16 v41, v6

    .line 1387
    .line 1388
    move/from16 v33, v9

    .line 1389
    .line 1390
    const/16 v28, 0x10

    .line 1391
    .line 1392
    iget-object v3, v8, Lb32;->d:Lj66;

    .line 1393
    .line 1394
    iget-object v3, v3, Lj66;->a:Lt56;

    .line 1395
    .line 1396
    iget-object v4, v1, Lx56;->o:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v4, Li51;

    .line 1399
    .line 1400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    iget v4, v4, Li51;->a:I

    .line 1404
    .line 1405
    iget-object v3, v3, Lt56;->n:[Lv56;

    .line 1406
    .line 1407
    if-nez v3, :cond_3e

    .line 1408
    .line 1409
    const/4 v6, 0x0

    .line 1410
    goto :goto_2d

    .line 1411
    :cond_3e
    aget-object v3, v3, v4

    .line 1412
    .line 1413
    move-object v6, v3

    .line 1414
    :goto_2d
    const v3, 0x7361697a

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v3}, Lyu3;->z(I)Lav3;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    if-eqz v3, :cond_45

    .line 1422
    .line 1423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget-object v3, v3, Lav3;->c:Lwa4;

    .line 1427
    .line 1428
    iget v4, v6, Lv56;->d:I

    .line 1429
    .line 1430
    const/16 v7, 0x8

    .line 1431
    .line 1432
    invoke-virtual {v3, v7}, Lwa4;->jj(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3}, Lwa4;->m()I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    sget-object v8, Lh20;->a:[B

    .line 1440
    .line 1441
    const/4 v9, 0x1

    .line 1442
    and-int/2addr v5, v9

    .line 1443
    if-ne v5, v9, :cond_3f

    .line 1444
    .line 1445
    invoke-virtual {v3, v7}, Lwa4;->kk(I)V

    .line 1446
    .line 1447
    .line 1448
    :cond_3f
    invoke-virtual {v3}, Lwa4;->I()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    invoke-virtual {v3}, Lwa4;->ba()I

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    iget v8, v1, Lx56;->d:I

    .line 1457
    .line 1458
    if-gt v7, v8, :cond_44

    .line 1459
    .line 1460
    if-nez v5, :cond_42

    .line 1461
    .line 1462
    iget-object v5, v1, Lx56;->k:[Z

    .line 1463
    .line 1464
    const/4 v8, 0x0

    .line 1465
    const/4 v9, 0x0

    .line 1466
    :goto_2e
    if-ge v8, v7, :cond_41

    .line 1467
    .line 1468
    invoke-virtual {v3}, Lwa4;->I()I

    .line 1469
    .line 1470
    .line 1471
    move-result v10

    .line 1472
    add-int/2addr v9, v10

    .line 1473
    if-le v10, v4, :cond_40

    .line 1474
    .line 1475
    const/4 v10, 0x1

    .line 1476
    goto :goto_2f

    .line 1477
    :cond_40
    const/4 v10, 0x0

    .line 1478
    :goto_2f
    aput-boolean v10, v5, v8

    .line 1479
    .line 1480
    add-int/lit8 v8, v8, 0x1

    .line 1481
    .line 1482
    goto :goto_2e

    .line 1483
    :cond_41
    const/4 v5, 0x0

    .line 1484
    goto :goto_31

    .line 1485
    :cond_42
    if-le v5, v4, :cond_43

    .line 1486
    .line 1487
    const/4 v3, 0x1

    .line 1488
    goto :goto_30

    .line 1489
    :cond_43
    const/4 v3, 0x0

    .line 1490
    :goto_30
    mul-int v9, v5, v7

    .line 1491
    .line 1492
    iget-object v4, v1, Lx56;->k:[Z

    .line 1493
    .line 1494
    const/4 v5, 0x0

    .line 1495
    invoke-static {v4, v5, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1496
    .line 1497
    .line 1498
    :goto_31
    iget-object v3, v1, Lx56;->k:[Z

    .line 1499
    .line 1500
    iget v4, v1, Lx56;->d:I

    .line 1501
    .line 1502
    invoke-static {v3, v7, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1503
    .line 1504
    .line 1505
    if-lez v9, :cond_45

    .line 1506
    .line 1507
    iget-object v3, v1, Lx56;->q:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v3, Lwa4;

    .line 1510
    .line 1511
    invoke-virtual {v3, v9}, Lwa4;->gg(I)V

    .line 1512
    .line 1513
    .line 1514
    const/4 v9, 0x1

    .line 1515
    iput-boolean v9, v1, Lx56;->j:Z

    .line 1516
    .line 1517
    iput-boolean v9, v1, Lx56;->l:Z

    .line 1518
    .line 1519
    goto :goto_32

    .line 1520
    :cond_44
    const-string v0, "Saiz sample count "

    .line 1521
    .line 1522
    const-string v2, " is greater than fragment sample count"

    .line 1523
    .line 1524
    invoke-static {v7, v0, v2}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    iget v1, v1, Lx56;->d:I

    .line 1529
    .line 1530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    const/4 v6, 0x0

    .line 1538
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    throw v0

    .line 1543
    :cond_45
    :goto_32
    const v3, 0x7361696f

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2, v3}, Lyu3;->z(I)Lav3;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    if-eqz v3, :cond_48

    .line 1551
    .line 1552
    iget-object v3, v3, Lav3;->c:Lwa4;

    .line 1553
    .line 1554
    const/16 v7, 0x8

    .line 1555
    .line 1556
    invoke-virtual {v3, v7}, Lwa4;->jj(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3}, Lwa4;->m()I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    sget-object v5, Lh20;->a:[B

    .line 1564
    .line 1565
    and-int/lit8 v5, v4, 0x1

    .line 1566
    .line 1567
    const/4 v9, 0x1

    .line 1568
    if-ne v5, v9, :cond_46

    .line 1569
    .line 1570
    invoke-virtual {v3, v7}, Lwa4;->kk(I)V

    .line 1571
    .line 1572
    .line 1573
    :cond_46
    invoke-virtual {v3}, Lwa4;->ba()I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    if-ne v5, v9, :cond_49

    .line 1578
    .line 1579
    invoke-static {v4}, Lh20;->e(I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    iget-wide v7, v1, Lx56;->b:J

    .line 1584
    .line 1585
    if-nez v4, :cond_47

    .line 1586
    .line 1587
    invoke-virtual {v3}, Lwa4;->aa()J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v3

    .line 1591
    goto :goto_33

    .line 1592
    :cond_47
    invoke-virtual {v3}, Lwa4;->cc()J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v3

    .line 1596
    :goto_33
    add-long/2addr v7, v3

    .line 1597
    iput-wide v7, v1, Lx56;->b:J

    .line 1598
    .line 1599
    :cond_48
    const/4 v3, 0x0

    .line 1600
    goto :goto_34

    .line 1601
    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    const-string v1, "Unexpected saio entry count: "

    .line 1604
    .line 1605
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    const/4 v3, 0x0

    .line 1616
    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    throw v0

    .line 1621
    :goto_34
    const v4, 0x73656e63

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2, v4}, Lyu3;->z(I)Lav3;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    if-eqz v2, :cond_4a

    .line 1629
    .line 1630
    iget-object v2, v2, Lav3;->c:Lwa4;

    .line 1631
    .line 1632
    const/4 v9, 0x0

    .line 1633
    invoke-static {v2, v9, v1}, Ld32;->j(Lwa4;ILx56;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_4a
    if-eqz v6, :cond_4b

    .line 1637
    .line 1638
    iget-object v6, v6, Lv56;->b:Ljava/lang/String;

    .line 1639
    .line 1640
    move-object/from16 v44, v6

    .line 1641
    .line 1642
    goto :goto_35

    .line 1643
    :cond_4b
    move-object/from16 v44, v3

    .line 1644
    .line 1645
    :goto_35
    move-object v2, v3

    .line 1646
    move-object v6, v2

    .line 1647
    const/4 v4, 0x0

    .line 1648
    :goto_36
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    if-ge v4, v5, :cond_4e

    .line 1653
    .line 1654
    move-object/from16 v5, v41

    .line 1655
    .line 1656
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v7

    .line 1660
    check-cast v7, Lav3;

    .line 1661
    .line 1662
    iget-object v8, v7, Lav3;->c:Lwa4;

    .line 1663
    .line 1664
    iget v7, v7, Lr20;->b:I

    .line 1665
    .line 1666
    const v9, 0x73626770

    .line 1667
    .line 1668
    .line 1669
    const v10, 0x73656967

    .line 1670
    .line 1671
    .line 1672
    if-ne v7, v9, :cond_4c

    .line 1673
    .line 1674
    const/16 v12, 0xc

    .line 1675
    .line 1676
    invoke-virtual {v8, v12}, Lwa4;->jj(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v8}, Lwa4;->m()I

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    if-ne v7, v10, :cond_4d

    .line 1684
    .line 1685
    move-object v6, v8

    .line 1686
    goto :goto_37

    .line 1687
    :cond_4c
    const/16 v12, 0xc

    .line 1688
    .line 1689
    const v9, 0x73677064

    .line 1690
    .line 1691
    .line 1692
    if-ne v7, v9, :cond_4d

    .line 1693
    .line 1694
    invoke-virtual {v8, v12}, Lwa4;->jj(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v8}, Lwa4;->m()I

    .line 1698
    .line 1699
    .line 1700
    move-result v7

    .line 1701
    if-ne v7, v10, :cond_4d

    .line 1702
    .line 1703
    move-object v2, v8

    .line 1704
    :cond_4d
    :goto_37
    add-int/lit8 v4, v4, 0x1

    .line 1705
    .line 1706
    move-object/from16 v41, v5

    .line 1707
    .line 1708
    goto :goto_36

    .line 1709
    :cond_4e
    move-object/from16 v5, v41

    .line 1710
    .line 1711
    const/16 v12, 0xc

    .line 1712
    .line 1713
    if-eqz v6, :cond_4f

    .line 1714
    .line 1715
    if-nez v2, :cond_50

    .line 1716
    .line 1717
    :cond_4f
    :goto_38
    const/4 v9, 0x1

    .line 1718
    goto/16 :goto_3e

    .line 1719
    .line 1720
    :cond_50
    const/16 v7, 0x8

    .line 1721
    .line 1722
    invoke-virtual {v6, v7}, Lwa4;->jj(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v6}, Lwa4;->m()I

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    invoke-static {v4}, Lh20;->e(I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    const/4 v8, 0x4

    .line 1734
    invoke-virtual {v6, v8}, Lwa4;->kk(I)V

    .line 1735
    .line 1736
    .line 1737
    const/4 v9, 0x1

    .line 1738
    if-ne v4, v9, :cond_51

    .line 1739
    .line 1740
    invoke-virtual {v6, v8}, Lwa4;->kk(I)V

    .line 1741
    .line 1742
    .line 1743
    :cond_51
    invoke-virtual {v6}, Lwa4;->m()I

    .line 1744
    .line 1745
    .line 1746
    move-result v4

    .line 1747
    if-ne v4, v9, :cond_59

    .line 1748
    .line 1749
    invoke-virtual {v2, v7}, Lwa4;->jj(I)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2}, Lwa4;->m()I

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    invoke-static {v4}, Lh20;->e(I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    invoke-virtual {v2, v8}, Lwa4;->kk(I)V

    .line 1761
    .line 1762
    .line 1763
    if-lt v4, v9, :cond_52

    .line 1764
    .line 1765
    invoke-virtual {v2}, Lwa4;->aa()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v6

    .line 1769
    :goto_39
    const/4 v10, 0x2

    .line 1770
    goto :goto_3a

    .line 1771
    :cond_52
    move-wide/from16 v6, v25

    .line 1772
    .line 1773
    goto :goto_39

    .line 1774
    :goto_3a
    if-lt v4, v10, :cond_53

    .line 1775
    .line 1776
    invoke-virtual {v2, v8}, Lwa4;->kk(I)V

    .line 1777
    .line 1778
    .line 1779
    :cond_53
    invoke-virtual {v2}, Lwa4;->aa()J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v9

    .line 1783
    const-wide/16 v29, 0x1

    .line 1784
    .line 1785
    cmp-long v9, v9, v29

    .line 1786
    .line 1787
    if-nez v9, :cond_58

    .line 1788
    .line 1789
    const/4 v9, 0x1

    .line 1790
    if-lt v4, v9, :cond_54

    .line 1791
    .line 1792
    cmp-long v4, v6, v25

    .line 1793
    .line 1794
    if-nez v4, :cond_54

    .line 1795
    .line 1796
    invoke-virtual {v2, v8}, Lwa4;->kk(I)V

    .line 1797
    .line 1798
    .line 1799
    :cond_54
    invoke-virtual {v2, v9}, Lwa4;->kk(I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v2}, Lwa4;->I()I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    and-int/lit16 v6, v4, 0xf0

    .line 1807
    .line 1808
    shr-int/lit8 v47, v6, 0x4

    .line 1809
    .line 1810
    and-int/lit8 v48, v4, 0xf

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lwa4;->I()I

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    if-ne v4, v9, :cond_55

    .line 1817
    .line 1818
    const/16 v43, 0x1

    .line 1819
    .line 1820
    goto :goto_3b

    .line 1821
    :cond_55
    const/16 v43, 0x0

    .line 1822
    .line 1823
    :goto_3b
    if-nez v43, :cond_56

    .line 1824
    .line 1825
    goto :goto_38

    .line 1826
    :cond_56
    invoke-virtual {v2}, Lwa4;->I()I

    .line 1827
    .line 1828
    .line 1829
    move-result v45

    .line 1830
    move/from16 v4, v28

    .line 1831
    .line 1832
    new-array v6, v4, [B

    .line 1833
    .line 1834
    const/4 v9, 0x0

    .line 1835
    invoke-virtual {v2, v9, v4, v6}, Lwa4;->k(II[B)V

    .line 1836
    .line 1837
    .line 1838
    if-nez v45, :cond_57

    .line 1839
    .line 1840
    invoke-virtual {v2}, Lwa4;->I()I

    .line 1841
    .line 1842
    .line 1843
    move-result v4

    .line 1844
    new-array v7, v4, [B

    .line 1845
    .line 1846
    invoke-virtual {v2, v9, v4, v7}, Lwa4;->k(II[B)V

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v49, v7

    .line 1850
    .line 1851
    :goto_3c
    const/4 v9, 0x1

    .line 1852
    goto :goto_3d

    .line 1853
    :cond_57
    move-object/from16 v49, v3

    .line 1854
    .line 1855
    goto :goto_3c

    .line 1856
    :goto_3d
    iput-boolean v9, v1, Lx56;->j:Z

    .line 1857
    .line 1858
    new-instance v42, Lv56;

    .line 1859
    .line 1860
    move-object/from16 v46, v6

    .line 1861
    .line 1862
    invoke-direct/range {v42 .. v49}, Lv56;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1863
    .line 1864
    .line 1865
    move-object/from16 v2, v42

    .line 1866
    .line 1867
    iput-object v2, v1, Lx56;->p:Ljava/lang/Object;

    .line 1868
    .line 1869
    goto :goto_3e

    .line 1870
    :cond_58
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1871
    .line 1872
    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    throw v0

    .line 1877
    :cond_59
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1878
    .line 1879
    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    throw v0

    .line 1884
    :goto_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    const/4 v4, 0x0

    .line 1889
    :goto_3f
    if-ge v4, v2, :cond_1c

    .line 1890
    .line 1891
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    check-cast v6, Lav3;

    .line 1896
    .line 1897
    iget v7, v6, Lr20;->b:I

    .line 1898
    .line 1899
    const v8, 0x75756964

    .line 1900
    .line 1901
    .line 1902
    if-ne v7, v8, :cond_5b

    .line 1903
    .line 1904
    iget-object v6, v6, Lav3;->c:Lwa4;

    .line 1905
    .line 1906
    const/16 v7, 0x8

    .line 1907
    .line 1908
    invoke-virtual {v6, v7}, Lwa4;->jj(I)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v8, v0, Ld32;->h:[B

    .line 1912
    .line 1913
    const/4 v10, 0x0

    .line 1914
    const/16 v11, 0x10

    .line 1915
    .line 1916
    invoke-virtual {v6, v10, v11, v8}, Lwa4;->k(II[B)V

    .line 1917
    .line 1918
    .line 1919
    sget-object v13, Ld32;->mm:[B

    .line 1920
    .line 1921
    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    if-nez v8, :cond_5a

    .line 1926
    .line 1927
    goto :goto_40

    .line 1928
    :cond_5a
    invoke-static {v6, v11, v1}, Ld32;->j(Lwa4;ILx56;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_40

    .line 1932
    :cond_5b
    const/16 v7, 0x8

    .line 1933
    .line 1934
    const/4 v10, 0x0

    .line 1935
    const/16 v11, 0x10

    .line 1936
    .line 1937
    :goto_40
    add-int/lit8 v4, v4, 0x1

    .line 1938
    .line 1939
    goto :goto_3f

    .line 1940
    :cond_5c
    move/from16 v23, v1

    .line 1941
    .line 1942
    move-object/from16 v24, v4

    .line 1943
    .line 1944
    move-object/from16 v32, v5

    .line 1945
    .line 1946
    move/from16 v33, v9

    .line 1947
    .line 1948
    const/4 v3, 0x0

    .line 1949
    const/16 v7, 0x8

    .line 1950
    .line 1951
    const/4 v9, 0x1

    .line 1952
    const/4 v10, 0x0

    .line 1953
    const/16 v12, 0xc

    .line 1954
    .line 1955
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    :goto_41
    add-int/lit8 v1, v33, 0x1

    .line 1961
    .line 1962
    move v9, v1

    .line 1963
    move/from16 v1, v23

    .line 1964
    .line 1965
    move-object/from16 v4, v24

    .line 1966
    .line 1967
    move-object/from16 v5, v32

    .line 1968
    .line 1969
    goto/16 :goto_12

    .line 1970
    .line 1971
    :cond_5d
    move-object/from16 v32, v5

    .line 1972
    .line 1973
    const/4 v3, 0x0

    .line 1974
    const/4 v10, 0x0

    .line 1975
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    invoke-static/range {v32 .. v32}, Ld32;->h(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    if-eqz v1, :cond_61

    .line 1985
    .line 1986
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    move v9, v10

    .line 1991
    :goto_42
    if-ge v9, v2, :cond_61

    .line 1992
    .line 1993
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v4

    .line 1997
    check-cast v4, Lb32;

    .line 1998
    .line 1999
    iget-object v5, v4, Lb32;->d:Lj66;

    .line 2000
    .line 2001
    iget-object v5, v5, Lj66;->a:Lt56;

    .line 2002
    .line 2003
    iget-object v6, v4, Lb32;->b:Lx56;

    .line 2004
    .line 2005
    iget-object v6, v6, Lx56;->o:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v6, Li51;

    .line 2008
    .line 2009
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 2010
    .line 2011
    iget v6, v6, Li51;->a:I

    .line 2012
    .line 2013
    iget-object v5, v5, Lt56;->n:[Lv56;

    .line 2014
    .line 2015
    if-nez v5, :cond_5e

    .line 2016
    .line 2017
    move-object v6, v3

    .line 2018
    goto :goto_43

    .line 2019
    :cond_5e
    aget-object v6, v5, v6

    .line 2020
    .line 2021
    :goto_43
    if-eqz v6, :cond_5f

    .line 2022
    .line 2023
    iget-object v6, v6, Lv56;->b:Ljava/lang/String;

    .line 2024
    .line 2025
    goto :goto_44

    .line 2026
    :cond_5f
    move-object v6, v3

    .line 2027
    :goto_44
    invoke-virtual {v1, v6}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    iget-object v6, v4, Lb32;->m:Landroidx/media3/common/b;

    .line 2032
    .line 2033
    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lz02;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v6

    .line 2037
    iput-object v5, v6, Lz02;->s:Landroidx/media3/common/DrmInitData;

    .line 2038
    .line 2039
    new-instance v5, Landroidx/media3/common/b;

    .line 2040
    .line 2041
    invoke-direct {v5, v6}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v6, v4, Lb32;->l:Landroidx/media3/common/b;

    .line 2045
    .line 2046
    if-eqz v6, :cond_60

    .line 2047
    .line 2048
    iput-object v5, v4, Lb32;->l:Landroidx/media3/common/b;

    .line 2049
    .line 2050
    goto :goto_45

    .line 2051
    :cond_60
    iget-object v4, v4, Lb32;->a:Lh66;

    .line 2052
    .line 2053
    invoke-interface {v4, v5}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 2054
    .line 2055
    .line 2056
    :goto_45
    add-int/lit8 v9, v9, 0x1

    .line 2057
    .line 2058
    goto :goto_42

    .line 2059
    :cond_61
    iget-wide v1, v0, Ld32;->z:J

    .line 2060
    .line 2061
    cmp-long v1, v1, v21

    .line 2062
    .line 2063
    if-eqz v1, :cond_0

    .line 2064
    .line 2065
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    move v12, v10

    .line 2070
    :goto_46
    if-ge v12, v1, :cond_64

    .line 2071
    .line 2072
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    check-cast v2, Lb32;

    .line 2077
    .line 2078
    iget-wide v3, v0, Ld32;->z:J

    .line 2079
    .line 2080
    iget v5, v2, Lb32;->f:I

    .line 2081
    .line 2082
    :goto_47
    iget-object v6, v2, Lb32;->b:Lx56;

    .line 2083
    .line 2084
    iget v7, v6, Lx56;->d:I

    .line 2085
    .line 2086
    if-ge v5, v7, :cond_63

    .line 2087
    .line 2088
    iget-object v7, v6, Lx56;->h:[J

    .line 2089
    .line 2090
    aget-wide v8, v7, v5

    .line 2091
    .line 2092
    cmp-long v7, v8, v3

    .line 2093
    .line 2094
    if-gtz v7, :cond_63

    .line 2095
    .line 2096
    iget-object v6, v6, Lx56;->i:[Z

    .line 2097
    .line 2098
    aget-boolean v6, v6, v5

    .line 2099
    .line 2100
    if-eqz v6, :cond_62

    .line 2101
    .line 2102
    iput v5, v2, Lb32;->i:I

    .line 2103
    .line 2104
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2105
    .line 2106
    goto :goto_47

    .line 2107
    :cond_63
    add-int/lit8 v12, v12, 0x1

    .line 2108
    .line 2109
    goto :goto_46

    .line 2110
    :cond_64
    move-wide/from16 v2, v21

    .line 2111
    .line 2112
    iput-wide v2, v0, Ld32;->z:J

    .line 2113
    .line 2114
    goto/16 :goto_0

    .line 2115
    .line 2116
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    if-nez v2, :cond_0

    .line 2121
    .line 2122
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    check-cast v1, Lyu3;

    .line 2127
    .line 2128
    iget-object v1, v1, Lyu3;->e:Ljava/util/ArrayList;

    .line 2129
    .line 2130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    goto/16 :goto_0

    .line 2134
    .line 2135
    :cond_66
    invoke-virtual {v0}, Ld32;->g()V

    .line 2136
    .line 2137
    .line 2138
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
