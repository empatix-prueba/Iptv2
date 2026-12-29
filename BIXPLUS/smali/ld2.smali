.class public final Lld2;
.super Lzh3;
.source "SourceFile"


# static fields
.field public static final E:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Lcom/google/common/collect/ImmutableList;

.field public B:Z

.field public C:J

.field public D:Z

.field public final I:Z

.field public volatile I0:Z

.field public final O:Z

.field public O0:Z

.field public ab:Lpt9;

.field public ff:Lgf2;

.field public final k:I

.field public final l:I

.field public l0:Z

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lwz0;

.field public final q:La01;

.field public final r:Lpt9;

.field public final s:Z

.field public final t:Z

.field public final u:Lt36;

.field public uu:I

.field public final v:Lgg;

.field public final w:Ljava/util/List;

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Lhl2;

.field public final z:Lwa4;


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
    sput-object v0, Lld2;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lgg;Lwz0;La01;Landroidx/media3/common/b;ZLwz0;La01;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLt36;Landroidx/media3/common/DrmInitData;Lpt9;Lhl2;Lwa4;ZZLxf4;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p7

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    move-object/from16 v13, p32

    .line 1
    invoke-direct/range {v1 .. v13}, Lzh3;-><init>(Lwz0;La01;Landroidx/media3/common/b;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    .line 2
    iput-boolean v2, p0, Lld2;->I:Z

    move/from16 v2, p19

    .line 3
    iput v2, p0, Lld2;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lld2;->C:J

    move/from16 v2, p21

    .line 5
    iput v2, p0, Lld2;->l:I

    .line 6
    iput-object v0, p0, Lld2;->q:La01;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, p0, Lld2;->p:Lwz0;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Lld2;->O0:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, p0, Lld2;->O:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, p0, Lld2;->m:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, p0, Lld2;->s:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, p0, Lld2;->u:Lt36;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, p0, Lld2;->t:Z

    .line 14
    iput-object p1, p0, Lld2;->v:Lgg;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lld2;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lld2;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lld2;->r:Lpt9;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lld2;->y:Lhl2;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lld2;->z:Lwa4;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lld2;->D:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lld2;->n:Z

    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lld2;->A:Lcom/google/common/collect/ImmutableList;

    .line 23
    sget-object p1, Lld2;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lld2;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Ls63;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lwz0;La01;ZZ)V
    .locals 6

    .line 1
    iget v0, p0, Lld2;->uu:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, La01;->c(J)La01;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lld2;->h(Lwz0;La01;Z)Lf31;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p4, p0, Lld2;->uu:I

    .line 27
    .line 28
    invoke-virtual {p3, p4, v1}, Lf31;->y(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_7

    .line 34
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lld2;->I0:Z

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p4, p0, Lld2;->ab:Lpt9;

    .line 39
    .line 40
    iget-object p4, p4, Lpt9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p4, Lit1;

    .line 43
    .line 44
    sget-object v0, Lpt9;->i:Ljx1;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Lit1;->c(Lkt1;Ljx1;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lf31;->d:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, La01;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Lkb0;->d:Landroidx/media3/common/b;

    .line 63
    .line 64
    iget v0, v0, Landroidx/media3/common/b;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Lld2;->ab:Lpt9;

    .line 71
    .line 72
    iget-object p4, p4, Lpt9;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p4, Lit1;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-interface {p4, v0, v1, v0, v1}, Lit1;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    iget-wide p3, p3, Lf31;->d:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    sub-long/2addr p3, v0

    .line 85
    long-to-int p2, p3

    .line 86
    iput p2, p0, Lld2;->uu:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    invoke-static {p1}, Lpd7;->i(Lwz0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_5
    iget-wide v0, p2, La01;->g:J

    .line 93
    .line 94
    const-wide/16 v2, -0x1

    .line 95
    .line 96
    cmp-long v2, v0, v2

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-wide v2, p3, Lf31;->d:J

    .line 101
    .line 102
    iget-wide v4, p2, La01;->f:J

    .line 103
    .line 104
    add-long/2addr v4, v0

    .line 105
    cmp-long v0, v2, v4

    .line 106
    .line 107
    if-ltz v0, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {v0, p4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    throw p4

    .line 115
    :cond_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    :goto_6
    :try_start_6
    iget-wide v0, p3, Lf31;->d:J

    .line 117
    .line 118
    iget-wide p2, p2, La01;->f:J

    .line 119
    .line 120
    sub-long/2addr v0, p2

    .line 121
    long-to-int p2, v0

    .line 122
    iput p2, p0, Lld2;->uu:I

    .line 123
    .line 124
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    :goto_7
    invoke-static {p1}, Lpd7;->i(Lwz0;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lld2;->D:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lld2;->A:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lld2;->A:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lld2;->I0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lld2;->C:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final h(Lwz0;La01;Z)Lf31;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lwz0;->x(La01;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Lkb0;->g:J

    .line 10
    .line 11
    iget-object v14, v0, Lld2;->u:Lt36;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Lld2;->s:Z

    .line 16
    .line 17
    invoke-virtual {v14, v8, v9, v2}, Lt36;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lf31;

    .line 35
    .line 36
    iget-wide v4, v1, La01;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lf31;-><init>(Lpz0;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lld2;->ab:Lpt9;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2b

    .line 48
    .line 49
    iget-object v3, v0, Lld2;->z:Lwa4;

    .line 50
    .line 51
    iput v5, v2, Lf31;->f:I

    .line 52
    .line 53
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const/16 v10, 0xa

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v3, v10}, Lwa4;->gg(I)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v3, Lwa4;->a:[B

    .line 66
    .line 67
    invoke-virtual {v2, v11, v5, v10, v5}, Lf31;->d([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lwa4;->ab()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const v12, 0x494433

    .line 75
    .line 76
    .line 77
    if-eq v11, v12, :cond_1

    .line 78
    .line 79
    :goto_1
    move-wide/from16 v10, v17

    .line 80
    .line 81
    const/16 p3, 0x0

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_1
    const/4 v11, 0x3

    .line 86
    invoke-virtual {v3, v11}, Lwa4;->kk(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lwa4;->z()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-int/lit8 v12, v11, 0xa

    .line 94
    .line 95
    iget-object v13, v3, Lwa4;->a:[B

    .line 96
    .line 97
    array-length v15, v13

    .line 98
    if-le v12, v15, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v12}, Lwa4;->gg(I)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v3, Lwa4;->a:[B

    .line 104
    .line 105
    invoke-static {v13, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v12, v3, Lwa4;->a:[B

    .line 109
    .line 110
    invoke-virtual {v2, v12, v10, v11, v5}, Lf31;->d([BIIZ)Z

    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Lld2;->y:Lhl2;

    .line 114
    .line 115
    iget-object v12, v3, Lwa4;->a:[B

    .line 116
    .line 117
    invoke-virtual {v10, v11, v12}, Lhl2;->hh(I[B)Lqs3;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v10, v10, Lqs3;->a:[Los3;

    .line 125
    .line 126
    array-length v11, v10

    .line 127
    move v12, v5

    .line 128
    :goto_2
    if-ge v12, v11, :cond_6

    .line 129
    .line 130
    aget-object v13, v10, v12

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 p3, 0x0

    .line 137
    .line 138
    const-class v6, Lzk4;

    .line 139
    .line 140
    invoke-virtual {v6, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Los3;

    .line 151
    .line 152
    move-object v13, v6

    .line 153
    check-cast v13, Lzk4;

    .line 154
    .line 155
    iget-object v13, v13, Lzk4;->b:Ljava/lang/String;

    .line 156
    .line 157
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 158
    .line 159
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 v6, p3

    .line 167
    .line 168
    :goto_3
    if-eqz v6, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const/16 p3, 0x0

    .line 175
    .line 176
    move-object/from16 v6, p3

    .line 177
    .line 178
    :goto_4
    check-cast v6, Lzk4;

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    :goto_5
    move-wide/from16 v10, v17

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    iget-object v6, v6, Lzk4;->c:[B

    .line 186
    .line 187
    iget-object v10, v3, Lwa4;->a:[B

    .line 188
    .line 189
    invoke-static {v6, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Lwa4;->jj(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Lwa4;->ii(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lwa4;->u()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    const-wide v12, 0x1ffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v10, v12

    .line 208
    goto :goto_6

    .line 209
    :catch_2
    const/16 p3, 0x0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    iput v5, v2, Lf31;->f:I

    .line 213
    .line 214
    iget-object v3, v0, Lld2;->r:Lpt9;

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    iget-object v1, v3, Lpt9;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lt36;

    .line 221
    .line 222
    iget-object v6, v3, Lpt9;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lit1;

    .line 225
    .line 226
    instance-of v7, v6, Lp86;

    .line 227
    .line 228
    if-nez v7, :cond_9

    .line 229
    .line 230
    instance-of v7, v6, Ld32;

    .line 231
    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move v7, v5

    .line 236
    goto :goto_8

    .line 237
    :cond_9
    :goto_7
    move v7, v4

    .line 238
    :goto_8
    xor-int/2addr v7, v4

    .line 239
    invoke-static {v7}, Ld25;->ab(Z)V

    .line 240
    .line 241
    .line 242
    instance-of v7, v6, Lqs6;

    .line 243
    .line 244
    if-eqz v7, :cond_a

    .line 245
    .line 246
    new-instance v6, Lqs6;

    .line 247
    .line 248
    iget-object v7, v3, Lpt9;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Landroidx/media3/common/b;

    .line 251
    .line 252
    iget-object v7, v7, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v15, v3, Lpt9;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v15, Lfw5;

    .line 257
    .line 258
    iget-boolean v12, v3, Lpt9;->b:Z

    .line 259
    .line 260
    invoke-direct {v6, v7, v1, v15, v12}, Lqs6;-><init>(Ljava/lang/String;Lt36;Lfw5;Z)V

    .line 261
    .line 262
    .line 263
    :goto_9
    move-object/from16 v21, v6

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    instance-of v7, v6, Lz7;

    .line 267
    .line 268
    if-eqz v7, :cond_b

    .line 269
    .line 270
    new-instance v6, Lz7;

    .line 271
    .line 272
    invoke-direct {v6, v5}, Lz7;-><init>(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    instance-of v7, v6, Lg1;

    .line 277
    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    new-instance v6, Lg1;

    .line 281
    .line 282
    invoke-direct {v6}, Lg1;-><init>()V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    instance-of v7, v6, Lk1;

    .line 287
    .line 288
    if-eqz v7, :cond_d

    .line 289
    .line 290
    new-instance v6, Lk1;

    .line 291
    .line 292
    invoke-direct {v6}, Lk1;-><init>()V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    instance-of v7, v6, Lsu3;

    .line 297
    .line 298
    if-eqz v7, :cond_e

    .line 299
    .line 300
    new-instance v6, Lsu3;

    .line 301
    .line 302
    invoke-direct {v6, v5}, Lsu3;-><init>(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :goto_a
    new-instance v19, Lpt9;

    .line 307
    .line 308
    iget-object v6, v3, Lpt9;->d:Ljava/lang/Object;

    .line 309
    .line 310
    move-object/from16 v22, v6

    .line 311
    .line 312
    check-cast v22, Landroidx/media3/common/b;

    .line 313
    .line 314
    iget-object v6, v3, Lpt9;->f:Ljava/lang/Object;

    .line 315
    .line 316
    move-object/from16 v24, v6

    .line 317
    .line 318
    check-cast v24, Lfw5;

    .line 319
    .line 320
    iget-boolean v3, v3, Lpt9;->b:Z

    .line 321
    .line 322
    const/16 v20, 0x2

    .line 323
    .line 324
    move-object/from16 v23, v1

    .line 325
    .line 326
    move/from16 v25, v3

    .line 327
    .line 328
    invoke-direct/range {v19 .. v25}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 329
    .line 330
    .line 331
    move v4, v5

    .line 332
    move-wide/from16 v26, v8

    .line 333
    .line 334
    move-wide/from16 v31, v10

    .line 335
    .line 336
    const-wide/16 v8, 0x0

    .line 337
    .line 338
    :goto_b
    move-object/from16 v1, v19

    .line 339
    .line 340
    goto/16 :goto_1b

    .line 341
    .line 342
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "Unexpected extractor type for recreation: "

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object p3

    .line 360
    :cond_f
    iget-object v1, v1, La01;->a:Landroid/net/Uri;

    .line 361
    .line 362
    invoke-interface/range {p1 .. p1}, Lwz0;->e()Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v6, v0, Lld2;->v:Lgg;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v12, v0, Lkb0;->d:Landroidx/media3/common/b;

    .line 372
    .line 373
    iget-object v13, v12, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v13}, Lvr2;->y(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    const-string v15, "Content-Type"

    .line 380
    .line 381
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/util/List;

    .line 386
    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-eqz v15, :cond_10

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_10
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_11
    :goto_c
    move-object/from16 v3, p3

    .line 404
    .line 405
    :goto_d
    invoke-static {v3}, Lvr2;->y(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v1}, Lvr2;->z(Landroid/net/Uri;)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    new-instance v15, Ljava/util/ArrayList;

    .line 414
    .line 415
    sget-object v16, Lgg;->f:[I

    .line 416
    .line 417
    move-wide/from16 v19, v10

    .line 418
    .line 419
    const/4 v11, 0x7

    .line 420
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v13, v15}, Lgg;->e(ILjava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v15}, Lgg;->e(ILjava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v15}, Lgg;->e(ILjava/util/ArrayList;)V

    .line 430
    .line 431
    .line 432
    move v10, v5

    .line 433
    :goto_e
    if-ge v10, v11, :cond_12

    .line 434
    .line 435
    aget v7, v16, v10

    .line 436
    .line 437
    invoke-static {v7, v15}, Lgg;->e(ILjava/util/ArrayList;)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v10, v10, 0x1

    .line 441
    .line 442
    const/16 v7, 0x8

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_12
    iput v5, v2, Lf31;->f:I

    .line 446
    .line 447
    move-object/from16 v16, p3

    .line 448
    .line 449
    move v7, v5

    .line 450
    :goto_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-ge v7, v10, :cond_24

    .line 455
    .line 456
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    const/16 v5, 0xb

    .line 467
    .line 468
    if-eqz v10, :cond_20

    .line 469
    .line 470
    if-eq v10, v4, :cond_1f

    .line 471
    .line 472
    const/4 v4, 0x2

    .line 473
    if-eq v10, v4, :cond_1e

    .line 474
    .line 475
    if-eq v10, v11, :cond_1d

    .line 476
    .line 477
    iget-object v4, v0, Lld2;->w:Ljava/util/List;

    .line 478
    .line 479
    sget-object v24, Lfw5;->zz:Lyi3;

    .line 480
    .line 481
    const/16 v11, 0x8

    .line 482
    .line 483
    if-eq v10, v11, :cond_1a

    .line 484
    .line 485
    if-eq v10, v5, :cond_14

    .line 486
    .line 487
    const/16 v4, 0xd

    .line 488
    .line 489
    if-eq v10, v4, :cond_13

    .line 490
    .line 491
    move/from16 v25, v7

    .line 492
    .line 493
    move-wide/from16 v26, v8

    .line 494
    .line 495
    move v7, v10

    .line 496
    move/from16 v21, v11

    .line 497
    .line 498
    move-object/from16 v29, v12

    .line 499
    .line 500
    move v5, v13

    .line 501
    move-object/from16 v28, v15

    .line 502
    .line 503
    move-wide/from16 v31, v19

    .line 504
    .line 505
    const-wide/16 v8, 0x0

    .line 506
    .line 507
    const/16 v30, 0x7

    .line 508
    .line 509
    move-object/from16 v12, p3

    .line 510
    .line 511
    goto/16 :goto_18

    .line 512
    .line 513
    :cond_13
    new-instance v4, Lqs6;

    .line 514
    .line 515
    iget-object v11, v12, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v5, v6, Lgg;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v5, Lco8;

    .line 520
    .line 521
    move/from16 v25, v7

    .line 522
    .line 523
    iget-boolean v7, v6, Lgg;->b:Z

    .line 524
    .line 525
    invoke-direct {v4, v11, v14, v5, v7}, Lqs6;-><init>(Ljava/lang/String;Lt36;Lfw5;Z)V

    .line 526
    .line 527
    .line 528
    move-wide/from16 v26, v8

    .line 529
    .line 530
    move v7, v10

    .line 531
    move-object/from16 v29, v12

    .line 532
    .line 533
    move v5, v13

    .line 534
    move-object/from16 v28, v15

    .line 535
    .line 536
    move-wide/from16 v31, v19

    .line 537
    .line 538
    const-wide/16 v8, 0x0

    .line 539
    .line 540
    const/16 v21, 0x8

    .line 541
    .line 542
    const/16 v30, 0x7

    .line 543
    .line 544
    :goto_10
    move-object v12, v4

    .line 545
    goto/16 :goto_18

    .line 546
    .line 547
    :cond_14
    move/from16 v25, v7

    .line 548
    .line 549
    iget-object v5, v6, Lgg;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v5, Lco8;

    .line 552
    .line 553
    iget-boolean v7, v6, Lgg;->b:Z

    .line 554
    .line 555
    if-eqz v4, :cond_15

    .line 556
    .line 557
    const/16 v11, 0x30

    .line 558
    .line 559
    :goto_11
    move-object/from16 v28, v5

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_15
    new-instance v4, Lz02;

    .line 563
    .line 564
    invoke-direct {v4}, Lz02;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string v11, "application/cea-608"

    .line 568
    .line 569
    invoke-static {v11}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    iput-object v11, v4, Lz02;->o:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v11, Landroidx/media3/common/b;

    .line 576
    .line 577
    invoke-direct {v11, v4}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const/16 v11, 0x10

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :goto_12
    iget-object v5, v12, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v29

    .line 593
    if-nez v29, :cond_18

    .line 594
    .line 595
    move/from16 v29, v7

    .line 596
    .line 597
    const-string v7, "audio/mp4a-latm"

    .line 598
    .line 599
    invoke-static {v5, v7}, Lft3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-eqz v7, :cond_16

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_16
    or-int/lit8 v11, v11, 0x2

    .line 607
    .line 608
    :goto_13
    const-string v7, "video/avc"

    .line 609
    .line 610
    invoke-static {v5, v7}, Lft3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-eqz v5, :cond_17

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_17
    or-int/lit8 v11, v11, 0x4

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_18
    move/from16 v29, v7

    .line 621
    .line 622
    :goto_14
    if-nez v29, :cond_19

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_19
    move-object/from16 v24, v28

    .line 626
    .line 627
    :goto_15
    xor-int/lit8 v5, v29, 0x1

    .line 628
    .line 629
    move v7, v10

    .line 630
    new-instance v10, Lp86;

    .line 631
    .line 632
    move-object/from16 v28, v15

    .line 633
    .line 634
    new-instance v15, Lr61;

    .line 635
    .line 636
    move/from16 v29, v5

    .line 637
    .line 638
    const/4 v5, 0x1

    .line 639
    invoke-direct {v15, v11, v5, v4}, Lr61;-><init>(IILjava/util/List;)V

    .line 640
    .line 641
    .line 642
    const/4 v11, 0x2

    .line 643
    move/from16 v5, v29

    .line 644
    .line 645
    move-object/from16 v29, v12

    .line 646
    .line 647
    move v12, v5

    .line 648
    move-wide/from16 v26, v8

    .line 649
    .line 650
    move v5, v13

    .line 651
    move-object/from16 v13, v24

    .line 652
    .line 653
    const-wide/16 v8, 0x0

    .line 654
    .line 655
    const/16 v21, 0x8

    .line 656
    .line 657
    const/16 v30, 0x7

    .line 658
    .line 659
    invoke-direct/range {v10 .. v15}, Lp86;-><init>(IILfw5;Lt36;Lr61;)V

    .line 660
    .line 661
    .line 662
    move-object v12, v10

    .line 663
    move-wide/from16 v31, v19

    .line 664
    .line 665
    goto/16 :goto_18

    .line 666
    .line 667
    :cond_1a
    move/from16 v25, v7

    .line 668
    .line 669
    move-wide/from16 v26, v8

    .line 670
    .line 671
    move v7, v10

    .line 672
    move/from16 v21, v11

    .line 673
    .line 674
    move-object/from16 v29, v12

    .line 675
    .line 676
    move v5, v13

    .line 677
    move-object/from16 v28, v15

    .line 678
    .line 679
    const-wide/16 v8, 0x0

    .line 680
    .line 681
    const/16 v30, 0x7

    .line 682
    .line 683
    iget-object v10, v6, Lgg;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v10, Lco8;

    .line 686
    .line 687
    iget-boolean v11, v6, Lgg;->b:Z

    .line 688
    .line 689
    iget v12, v6, Lgg;->c:I

    .line 690
    .line 691
    if-nez v11, :cond_1b

    .line 692
    .line 693
    const/16 v10, 0x24

    .line 694
    .line 695
    move-object/from16 v11, v24

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_1b
    const/4 v11, 0x4

    .line 699
    move/from16 v33, v11

    .line 700
    .line 701
    move-object v11, v10

    .line 702
    move/from16 v10, v33

    .line 703
    .line 704
    :goto_16
    invoke-static {v12}, Ld32;->e(I)I

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    or-int/2addr v12, v10

    .line 709
    new-instance v10, Ld32;

    .line 710
    .line 711
    if-eqz v4, :cond_1c

    .line 712
    .line 713
    goto :goto_17

    .line 714
    :cond_1c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :goto_17
    const/4 v15, 0x0

    .line 719
    move-object v13, v14

    .line 720
    move-wide/from16 v31, v19

    .line 721
    .line 722
    move-object v14, v4

    .line 723
    invoke-direct/range {v10 .. v15}, Ld32;-><init>(Lfw5;ILt36;Ljava/util/List;Lrf4;)V

    .line 724
    .line 725
    .line 726
    move-object v14, v13

    .line 727
    move-object v12, v10

    .line 728
    goto/16 :goto_18

    .line 729
    .line 730
    :cond_1d
    move/from16 v25, v7

    .line 731
    .line 732
    move-wide/from16 v26, v8

    .line 733
    .line 734
    move v7, v10

    .line 735
    move/from16 v30, v11

    .line 736
    .line 737
    move-object/from16 v29, v12

    .line 738
    .line 739
    move v5, v13

    .line 740
    move-object/from16 v28, v15

    .line 741
    .line 742
    move-wide/from16 v31, v19

    .line 743
    .line 744
    const-wide/16 v8, 0x0

    .line 745
    .line 746
    const/16 v21, 0x8

    .line 747
    .line 748
    new-instance v4, Lsu3;

    .line 749
    .line 750
    invoke-direct {v4, v8, v9}, Lsu3;-><init>(J)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_1e
    move/from16 v25, v7

    .line 756
    .line 757
    move-wide/from16 v26, v8

    .line 758
    .line 759
    move v7, v10

    .line 760
    move/from16 v30, v11

    .line 761
    .line 762
    move-object/from16 v29, v12

    .line 763
    .line 764
    move v5, v13

    .line 765
    move-object/from16 v28, v15

    .line 766
    .line 767
    move-wide/from16 v31, v19

    .line 768
    .line 769
    const-wide/16 v8, 0x0

    .line 770
    .line 771
    const/16 v21, 0x8

    .line 772
    .line 773
    new-instance v4, Lz7;

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    invoke-direct {v4, v10}, Lz7;-><init>(I)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_10

    .line 780
    .line 781
    :cond_1f
    move/from16 v25, v7

    .line 782
    .line 783
    move-wide/from16 v26, v8

    .line 784
    .line 785
    move v7, v10

    .line 786
    move/from16 v30, v11

    .line 787
    .line 788
    move-object/from16 v29, v12

    .line 789
    .line 790
    move v5, v13

    .line 791
    move-object/from16 v28, v15

    .line 792
    .line 793
    move-wide/from16 v31, v19

    .line 794
    .line 795
    const-wide/16 v8, 0x0

    .line 796
    .line 797
    const/16 v21, 0x8

    .line 798
    .line 799
    new-instance v4, Lk1;

    .line 800
    .line 801
    invoke-direct {v4}, Lk1;-><init>()V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_10

    .line 805
    .line 806
    :cond_20
    move/from16 v25, v7

    .line 807
    .line 808
    move-wide/from16 v26, v8

    .line 809
    .line 810
    move v7, v10

    .line 811
    move/from16 v30, v11

    .line 812
    .line 813
    move-object/from16 v29, v12

    .line 814
    .line 815
    move v5, v13

    .line 816
    move-object/from16 v28, v15

    .line 817
    .line 818
    move-wide/from16 v31, v19

    .line 819
    .line 820
    const-wide/16 v8, 0x0

    .line 821
    .line 822
    const/16 v21, 0x8

    .line 823
    .line 824
    new-instance v4, Lg1;

    .line 825
    .line 826
    invoke-direct {v4}, Lg1;-><init>()V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_10

    .line 830
    .line 831
    :goto_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    :try_start_2
    invoke-interface {v12, v2}, Lit1;->b(Lkt1;)Z

    .line 835
    .line 836
    .line 837
    move-result v10
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 838
    const/4 v4, 0x0

    .line 839
    iput v4, v2, Lf31;->f:I

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    const/4 v4, 0x0

    .line 844
    iput v4, v2, Lf31;->f:I

    .line 845
    .line 846
    throw v0

    .line 847
    :catch_3
    const/4 v4, 0x0

    .line 848
    iput v4, v2, Lf31;->f:I

    .line 849
    .line 850
    move v10, v4

    .line 851
    :goto_19
    if-eqz v10, :cond_21

    .line 852
    .line 853
    new-instance v10, Lpt9;

    .line 854
    .line 855
    iget-object v1, v6, Lgg;->d:Ljava/lang/Object;

    .line 856
    .line 857
    move-object v15, v1

    .line 858
    check-cast v15, Lco8;

    .line 859
    .line 860
    iget-boolean v1, v6, Lgg;->b:Z

    .line 861
    .line 862
    const/4 v11, 0x2

    .line 863
    move/from16 v16, v1

    .line 864
    .line 865
    move-object/from16 v13, v29

    .line 866
    .line 867
    invoke-direct/range {v10 .. v16}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 868
    .line 869
    .line 870
    :goto_1a
    move-object/from16 v19, v10

    .line 871
    .line 872
    goto/16 :goto_b

    .line 873
    .line 874
    :cond_21
    move-object/from16 v13, v29

    .line 875
    .line 876
    if-nez v16, :cond_23

    .line 877
    .line 878
    if-eq v7, v5, :cond_22

    .line 879
    .line 880
    if-eq v7, v3, :cond_22

    .line 881
    .line 882
    if-eq v7, v1, :cond_22

    .line 883
    .line 884
    const/16 v10, 0xb

    .line 885
    .line 886
    if-ne v7, v10, :cond_23

    .line 887
    .line 888
    :cond_22
    move-object/from16 v16, v12

    .line 889
    .line 890
    :cond_23
    add-int/lit8 v7, v25, 0x1

    .line 891
    .line 892
    move-object v12, v13

    .line 893
    move-wide/from16 v8, v26

    .line 894
    .line 895
    move-object/from16 v15, v28

    .line 896
    .line 897
    move/from16 v11, v30

    .line 898
    .line 899
    move-wide/from16 v19, v31

    .line 900
    .line 901
    move v13, v5

    .line 902
    move v5, v4

    .line 903
    const/4 v4, 0x1

    .line 904
    goto/16 :goto_f

    .line 905
    .line 906
    :cond_24
    move v4, v5

    .line 907
    move-wide/from16 v26, v8

    .line 908
    .line 909
    move-object v13, v12

    .line 910
    move-wide/from16 v31, v19

    .line 911
    .line 912
    const-wide/16 v8, 0x0

    .line 913
    .line 914
    new-instance v10, Lpt9;

    .line 915
    .line 916
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v1, v6, Lgg;->d:Ljava/lang/Object;

    .line 920
    .line 921
    move-object v15, v1

    .line 922
    check-cast v15, Lco8;

    .line 923
    .line 924
    iget-boolean v1, v6, Lgg;->b:Z

    .line 925
    .line 926
    const/4 v11, 0x2

    .line 927
    move-object/from16 v12, v16

    .line 928
    .line 929
    move/from16 v16, v1

    .line 930
    .line 931
    invoke-direct/range {v10 .. v16}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :goto_1b
    iput-object v1, v0, Lld2;->ab:Lpt9;

    .line 936
    .line 937
    iget-object v1, v1, Lpt9;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Lit1;

    .line 940
    .line 941
    instance-of v3, v1, Lz7;

    .line 942
    .line 943
    if-nez v3, :cond_27

    .line 944
    .line 945
    instance-of v3, v1, Lg1;

    .line 946
    .line 947
    if-nez v3, :cond_27

    .line 948
    .line 949
    instance-of v3, v1, Lk1;

    .line 950
    .line 951
    if-nez v3, :cond_27

    .line 952
    .line 953
    instance-of v1, v1, Lsu3;

    .line 954
    .line 955
    if-eqz v1, :cond_25

    .line 956
    .line 957
    goto :goto_1d

    .line 958
    :cond_25
    iget-object v1, v0, Lld2;->ff:Lgf2;

    .line 959
    .line 960
    iget-wide v5, v1, Lgf2;->Q:J

    .line 961
    .line 962
    cmp-long v3, v5, v8

    .line 963
    .line 964
    if-eqz v3, :cond_2a

    .line 965
    .line 966
    iput-wide v8, v1, Lgf2;->Q:J

    .line 967
    .line 968
    iget-object v1, v1, Lgf2;->v:[Lef2;

    .line 969
    .line 970
    array-length v3, v1

    .line 971
    move v10, v4

    .line 972
    :goto_1c
    if-ge v10, v3, :cond_2a

    .line 973
    .line 974
    aget-object v5, v1, v10

    .line 975
    .line 976
    iget-wide v6, v5, Lf95;->ee:J

    .line 977
    .line 978
    cmp-long v6, v6, v8

    .line 979
    .line 980
    if-eqz v6, :cond_26

    .line 981
    .line 982
    iput-wide v8, v5, Lf95;->ee:J

    .line 983
    .line 984
    const/4 v6, 0x1

    .line 985
    iput-boolean v6, v5, Lf95;->aa:Z

    .line 986
    .line 987
    :cond_26
    add-int/lit8 v10, v10, 0x1

    .line 988
    .line 989
    goto :goto_1c

    .line 990
    :cond_27
    :goto_1d
    iget-object v1, v0, Lld2;->ff:Lgf2;

    .line 991
    .line 992
    move-wide/from16 v10, v31

    .line 993
    .line 994
    cmp-long v3, v10, v17

    .line 995
    .line 996
    if-eqz v3, :cond_28

    .line 997
    .line 998
    invoke-virtual {v14, v10, v11}, Lt36;->b(J)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v8

    .line 1002
    goto :goto_1e

    .line 1003
    :cond_28
    move-wide/from16 v8, v26

    .line 1004
    .line 1005
    :goto_1e
    iget-wide v5, v1, Lgf2;->Q:J

    .line 1006
    .line 1007
    cmp-long v3, v5, v8

    .line 1008
    .line 1009
    if-eqz v3, :cond_2a

    .line 1010
    .line 1011
    iput-wide v8, v1, Lgf2;->Q:J

    .line 1012
    .line 1013
    iget-object v1, v1, Lgf2;->v:[Lef2;

    .line 1014
    .line 1015
    array-length v3, v1

    .line 1016
    move v10, v4

    .line 1017
    :goto_1f
    if-ge v10, v3, :cond_2a

    .line 1018
    .line 1019
    aget-object v5, v1, v10

    .line 1020
    .line 1021
    iget-wide v6, v5, Lf95;->ee:J

    .line 1022
    .line 1023
    cmp-long v6, v6, v8

    .line 1024
    .line 1025
    if-eqz v6, :cond_29

    .line 1026
    .line 1027
    iput-wide v8, v5, Lf95;->ee:J

    .line 1028
    .line 1029
    const/4 v6, 0x1

    .line 1030
    iput-boolean v6, v5, Lf95;->aa:Z

    .line 1031
    .line 1032
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 1033
    .line 1034
    goto :goto_1f

    .line 1035
    :cond_2a
    iget-object v1, v0, Lld2;->ff:Lgf2;

    .line 1036
    .line 1037
    iget-object v1, v1, Lgf2;->x:Ljava/util/HashSet;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v0, Lld2;->ab:Lpt9;

    .line 1043
    .line 1044
    iget-object v3, v0, Lld2;->ff:Lgf2;

    .line 1045
    .line 1046
    iget-object v1, v1, Lpt9;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lit1;

    .line 1049
    .line 1050
    invoke-interface {v1, v3}, Lit1;->d(Lmt1;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_2b
    move v4, v5

    .line 1055
    :goto_20
    iget-object v1, v0, Lld2;->ff:Lgf2;

    .line 1056
    .line 1057
    iget-object v3, v1, Lgf2;->R:Landroidx/media3/common/DrmInitData;

    .line 1058
    .line 1059
    iget-object v0, v0, Lld2;->x:Landroidx/media3/common/DrmInitData;

    .line 1060
    .line 1061
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-nez v3, :cond_2d

    .line 1066
    .line 1067
    iput-object v0, v1, Lgf2;->R:Landroidx/media3/common/DrmInitData;

    .line 1068
    .line 1069
    move v5, v4

    .line 1070
    :goto_21
    iget-object v3, v1, Lgf2;->v:[Lef2;

    .line 1071
    .line 1072
    array-length v4, v3

    .line 1073
    if-ge v5, v4, :cond_2d

    .line 1074
    .line 1075
    iget-object v4, v1, Lgf2;->G:[Z

    .line 1076
    .line 1077
    aget-boolean v4, v4, v5

    .line 1078
    .line 1079
    if-eqz v4, :cond_2c

    .line 1080
    .line 1081
    aget-object v3, v3, v5

    .line 1082
    .line 1083
    iput-object v0, v3, Lef2;->hh:Landroidx/media3/common/DrmInitData;

    .line 1084
    .line 1085
    const/4 v6, 0x1

    .line 1086
    iput-boolean v6, v3, Lf95;->aa:Z

    .line 1087
    .line 1088
    goto :goto_22

    .line 1089
    :cond_2c
    const/4 v6, 0x1

    .line 1090
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :cond_2d
    return-object v2
.end method

.method public final load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lld2;->ff:Lgf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lld2;->ab:Lpt9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lld2;->r:Lpt9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lpt9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lit1;

    .line 18
    .line 19
    instance-of v3, v2, Lp86;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    instance-of v2, v2, Ld32;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lld2;->ab:Lpt9;

    .line 28
    .line 29
    iput-boolean v1, p0, Lld2;->O0:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lld2;->q:La01;

    .line 32
    .line 33
    iget-object v2, p0, Lld2;->p:Lwz0;

    .line 34
    .line 35
    iget-boolean v3, p0, Lld2;->O0:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, Lld2;->O:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v3, v1}, Lld2;->c(Lwz0;La01;ZZ)V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lld2;->uu:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lld2;->O0:Z

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Lld2;->I0:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p0, Lld2;->t:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lkb0;->i:Lts5;

    .line 65
    .line 66
    iget-object v2, p0, Lkb0;->b:La01;

    .line 67
    .line 68
    iget-boolean v3, p0, Lld2;->I:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v3, v1}, Lld2;->c(Lwz0;La01;ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lld2;->I0:Z

    .line 74
    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, p0, Lld2;->l0:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method
