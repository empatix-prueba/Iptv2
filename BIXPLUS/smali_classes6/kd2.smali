.class public final Lkd2;
.super Lyh3;
.source "SourceFile"


# static fields
.field public static final D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Lcom/google/common/collect/ImmutableList;

.field public B:Z

.field public C:Z

.field public final I:Z

.field public volatile I0:Z

.field public final O:Z

.field public O0:Z

.field public ab:Lpt9;

.field public ff:Lff2;

.field public final k:I

.field public final l:I

.field public l0:Z

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lvz0;

.field public final q:Lzz0;

.field public final r:Lpt9;

.field public final s:Z

.field public final t:Z

.field public final u:Ls36;

.field public uu:I

.field public final v:Lm31;

.field public final w:Ljava/util/List;

.field public final x:Lio/bidmachine/media3/common/DrmInitData;

.field public final y:Lgl2;

.field public final z:Lva4;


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
    sput-object v0, Lkd2;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lm31;Lvz0;Lzz0;Lio/bidmachine/media3/common/b;ZLvz0;Lzz0;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLs36;Lio/bidmachine/media3/common/DrmInitData;Lpt9;Lgl2;Lva4;ZLwf4;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lyh3;-><init>(Lvz0;Lzz0;Lio/bidmachine/media3/common/b;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lkd2;->I:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lkd2;->o:I

    move/from16 p2, p20

    .line 4
    iput-boolean p2, p0, Lkd2;->C:Z

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lkd2;->l:I

    .line 6
    iput-object v0, p0, Lkd2;->q:Lzz0;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lkd2;->p:Lvz0;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iput-boolean p2, p0, Lkd2;->O0:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lkd2;->O:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lkd2;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lkd2;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lkd2;->u:Ls36;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lkd2;->t:Z

    .line 14
    iput-object p1, p0, Lkd2;->v:Lm31;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lkd2;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lkd2;->x:Lio/bidmachine/media3/common/DrmInitData;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lkd2;->r:Lpt9;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lkd2;->y:Lgl2;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lkd2;->z:Lva4;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lkd2;->n:Z

    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lkd2;->A:Lcom/google/common/collect/ImmutableList;

    .line 22
    sget-object p1, Lkd2;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lkd2;->k:I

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

.method public final c(Lvz0;Lzz0;ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lkd2;->uu:I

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
    const/4 v1, 0x1

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    int-to-long v2, v0

    .line 12
    invoke-virtual {p2, v2, v3}, Lzz0;->a(J)Lzz0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lkd2;->g(Lvz0;Lzz0;Z)Le31;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget p4, p0, Lkd2;->uu:I

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Le31;->r(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_6

    .line 30
    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Lkd2;->I0:Z

    .line 31
    .line 32
    if-nez p4, :cond_3

    .line 33
    .line 34
    iget-object p4, p0, Lkd2;->ab:Lpt9;

    .line 35
    .line 36
    iget-object p4, p4, Lpt9;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p4, Lht1;

    .line 39
    .line 40
    sget-object v0, Lpt9;->h:Ljx1;

    .line 41
    .line 42
    invoke-interface {p4, p3, v0}, Lht1;->k(Ljt1;Ljx1;)I

    .line 43
    .line 44
    .line 45
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p4

    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception p4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :try_start_2
    iget-wide p3, p3, Le31;->d:J

    .line 54
    .line 55
    :goto_2
    iget-wide v0, p2, Lzz0;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :goto_3
    :try_start_3
    iget-object v0, p0, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 59
    .line 60
    iget v0, v0, Lio/bidmachine/media3/common/b;->f:I

    .line 61
    .line 62
    and-int/lit16 v0, v0, 0x4000

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p4, p0, Lkd2;->ab:Lpt9;

    .line 67
    .line 68
    iget-object p4, p4, Lpt9;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Lht1;

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-interface {p4, v0, v1, v0, v1}, Lht1;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_4
    iget-wide p3, p3, Le31;->d:J

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_4
    sub-long/2addr p3, v0

    .line 81
    long-to-int p2, p3

    .line 82
    iput p2, p0, Lkd2;->uu:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    invoke-static {p1}, Lkb7;->f(Lvz0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :goto_5
    :try_start_6
    iget-wide v0, p3, Le31;->d:J

    .line 90
    .line 91
    iget-wide p2, p2, Lzz0;->e:J

    .line 92
    .line 93
    sub-long/2addr v0, p2

    .line 94
    long-to-int p2, v0

    .line 95
    iput p2, p0, Lkd2;->uu:I

    .line 96
    .line 97
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    :goto_6
    invoke-static {p1}, Lkb7;->f(Lvz0;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkd2;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkd2;->A:Lcom/google/common/collect/ImmutableList;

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
    iget-object p0, p0, Lkd2;->A:Lcom/google/common/collect/ImmutableList;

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
    iput-boolean v0, p0, Lkd2;->I0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(Lvz0;Lzz0;Z)Le31;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lvz0;->ab(Lzz0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Ljb0;->g:J

    .line 10
    .line 11
    iget-object v14, v0, Lkd2;->u:Ls36;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Lkd2;->s:Z

    .line 16
    .line 17
    invoke-virtual {v14, v8, v9, v2}, Ls36;->g(JZ)V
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
    new-instance v2, Le31;

    .line 35
    .line 36
    iget-wide v4, v1, Lzz0;->e:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Le31;-><init>(Loz0;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lkd2;->ab:Lpt9;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2d

    .line 48
    .line 49
    iget-object v3, v0, Lkd2;->z:Lva4;

    .line 50
    .line 51
    iput v5, v2, Le31;->f:I

    .line 52
    .line 53
    const/16 v10, 0x8

    .line 54
    .line 55
    const/16 v11, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v11}, Lva4;->aa(I)V

    .line 58
    .line 59
    .line 60
    iget-object v12, v3, Lva4;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v12, v5, v11, v5}, Le31;->d([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lva4;->w()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const v13, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v12, v13, :cond_1

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 v12, 0x3

    .line 86
    invoke-virtual {v3, v12}, Lva4;->cc(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lva4;->s()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    add-int/lit8 v13, v12, 0xa

    .line 94
    .line 95
    iget-object v15, v3, Lva4;->a:[B

    .line 96
    .line 97
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    array-length v6, v15

    .line 103
    if-le v13, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v13}, Lva4;->aa(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lva4;->a:[B

    .line 109
    .line 110
    invoke-static {v15, v5, v6, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v3, Lva4;->a:[B

    .line 114
    .line 115
    invoke-virtual {v2, v6, v11, v12, v5}, Le31;->d([BIIZ)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lkd2;->y:Lgl2;

    .line 119
    .line 120
    iget-object v7, v3, Lva4;->a:[B

    .line 121
    .line 122
    invoke-virtual {v6, v12, v7}, Lgl2;->l0(I[B)Lps3;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    move-wide/from16 v6, v17

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v6, v6, Lps3;->a:[Lns3;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v11, v5

    .line 135
    :goto_2
    if-ge v11, v7, :cond_3

    .line 136
    .line 137
    aget-object v12, v6, v11

    .line 138
    .line 139
    instance-of v13, v12, Lyk4;

    .line 140
    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    check-cast v12, Lyk4;

    .line 144
    .line 145
    const-string v13, "com.apple.streaming.transportStreamTimestamp"

    .line 146
    .line 147
    iget-object v15, v12, Lyk4;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_5

    .line 154
    .line 155
    iget-object v6, v12, Lyk4;->c:[B

    .line 156
    .line 157
    iget-object v7, v3, Lva4;->a:[B

    .line 158
    .line 159
    invoke-static {v6, v5, v7, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lva4;->bb(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v10}, Lva4;->ba(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lva4;->n()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide v11, 0x1ffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v11

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_2
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    iput v5, v2, Le31;->f:I

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    iget-object v13, v0, Lkd2;->r:Lpt9;

    .line 192
    .line 193
    if-eqz v13, :cond_d

    .line 194
    .line 195
    iget-object v1, v13, Lpt9;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ls36;

    .line 198
    .line 199
    iget-object v10, v13, Lpt9;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Lht1;

    .line 202
    .line 203
    instance-of v15, v10, Lo86;

    .line 204
    .line 205
    if-nez v15, :cond_7

    .line 206
    .line 207
    instance-of v15, v10, Lc32;

    .line 208
    .line 209
    if-eqz v15, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move v15, v5

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    :goto_4
    move v15, v4

    .line 215
    :goto_5
    xor-int/2addr v15, v4

    .line 216
    invoke-static {v15}, Lzc3;->i(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    instance-of v15, v10, Lps6;

    .line 227
    .line 228
    if-eqz v15, :cond_8

    .line 229
    .line 230
    new-instance v3, Lps6;

    .line 231
    .line 232
    iget-object v10, v13, Lpt9;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Lio/bidmachine/media3/common/b;

    .line 235
    .line 236
    iget-object v10, v10, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v15, v13, Lpt9;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v15, Lew5;

    .line 241
    .line 242
    iget-boolean v11, v13, Lpt9;->b:Z

    .line 243
    .line 244
    invoke-direct {v3, v10, v1, v15, v11}, Lps6;-><init>(Ljava/lang/String;Ls36;Lew5;Z)V

    .line 245
    .line 246
    .line 247
    :goto_6
    move-object/from16 v21, v3

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    instance-of v11, v10, Ly7;

    .line 251
    .line 252
    if-eqz v11, :cond_9

    .line 253
    .line 254
    new-instance v3, Ly7;

    .line 255
    .line 256
    invoke-direct {v3, v5}, Ly7;-><init>(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    instance-of v11, v10, Lf1;

    .line 261
    .line 262
    if-eqz v11, :cond_a

    .line 263
    .line 264
    new-instance v3, Lf1;

    .line 265
    .line 266
    invoke-direct {v3}, Lf1;-><init>()V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_a
    instance-of v11, v10, Lj1;

    .line 271
    .line 272
    if-eqz v11, :cond_b

    .line 273
    .line 274
    new-instance v3, Lj1;

    .line 275
    .line 276
    invoke-direct {v3}, Lj1;-><init>()V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    instance-of v11, v10, Lru3;

    .line 281
    .line 282
    if-eqz v11, :cond_c

    .line 283
    .line 284
    new-instance v3, Lru3;

    .line 285
    .line 286
    invoke-direct {v3, v5}, Lru3;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :goto_7
    new-instance v19, Lpt9;

    .line 291
    .line 292
    iget-object v3, v13, Lpt9;->d:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v22, v3

    .line 295
    .line 296
    check-cast v22, Lio/bidmachine/media3/common/b;

    .line 297
    .line 298
    iget-object v3, v13, Lpt9;->f:Ljava/lang/Object;

    .line 299
    .line 300
    move-object/from16 v24, v3

    .line 301
    .line 302
    check-cast v24, Lew5;

    .line 303
    .line 304
    iget-boolean v3, v13, Lpt9;->b:Z

    .line 305
    .line 306
    const/16 v20, 0x1

    .line 307
    .line 308
    move-object/from16 v23, v1

    .line 309
    .line 310
    move/from16 v25, v3

    .line 311
    .line 312
    invoke-direct/range {v19 .. v25}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 313
    .line 314
    .line 315
    move-wide/from16 v24, v6

    .line 316
    .line 317
    move-wide/from16 v26, v8

    .line 318
    .line 319
    move-object/from16 v10, v19

    .line 320
    .line 321
    move v6, v5

    .line 322
    goto/16 :goto_18

    .line 323
    .line 324
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v1, "Unexpected extractor type for recreation: "

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :cond_d
    iget-object v1, v1, Lzz0;->a:Landroid/net/Uri;

    .line 343
    .line 344
    invoke-interface/range {p1 .. p1}, Lvz0;->e()Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    iget-object v12, v0, Lkd2;->v:Lm31;

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v13, v0, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 354
    .line 355
    iget-object v15, v13, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v15}, Lur2;->jj(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    const-string v3, "Content-Type"

    .line 362
    .line 363
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    if-eqz v3, :cond_f

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_e

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_f
    :goto_8
    const/4 v3, 0x0

    .line 386
    :goto_9
    invoke-static {v3}, Lur2;->jj(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v1}, Lur2;->kk(Landroid/net/Uri;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    new-instance v11, Ljava/util/ArrayList;

    .line 395
    .line 396
    const/4 v10, 0x7

    .line 397
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v11}, Lm31;->a(ILjava/util/ArrayList;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v11}, Lm31;->a(ILjava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v11}, Lm31;->a(ILjava/util/ArrayList;)V

    .line 407
    .line 408
    .line 409
    move v4, v5

    .line 410
    :goto_a
    if-ge v4, v10, :cond_10

    .line 411
    .line 412
    sget-object v20, Lm31;->c:[I

    .line 413
    .line 414
    aget v10, v20, v4

    .line 415
    .line 416
    invoke-static {v10, v11}, Lm31;->a(ILjava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    const/4 v10, 0x7

    .line 422
    goto :goto_a

    .line 423
    :cond_10
    iput v5, v2, Le31;->f:I

    .line 424
    .line 425
    move v4, v5

    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-ge v4, v10, :cond_26

    .line 433
    .line 434
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    move-object/from16 p2, v11

    .line 445
    .line 446
    const/16 v11, 0xb

    .line 447
    .line 448
    if-eqz v10, :cond_22

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    if-eq v10, v5, :cond_21

    .line 452
    .line 453
    const/4 v5, 0x2

    .line 454
    if-eq v10, v5, :cond_20

    .line 455
    .line 456
    const/4 v5, 0x7

    .line 457
    if-eq v10, v5, :cond_1f

    .line 458
    .line 459
    iget-object v5, v0, Lkd2;->w:Ljava/util/List;

    .line 460
    .line 461
    sget-object v22, Lew5;->yy:Lbi3;

    .line 462
    .line 463
    move/from16 v23, v4

    .line 464
    .line 465
    const/16 v4, 0x8

    .line 466
    .line 467
    if-eq v10, v4, :cond_18

    .line 468
    .line 469
    if-eq v10, v11, :cond_12

    .line 470
    .line 471
    const/16 v5, 0xd

    .line 472
    .line 473
    if-eq v10, v5, :cond_11

    .line 474
    .line 475
    move/from16 v16, v4

    .line 476
    .line 477
    move-wide/from16 v24, v6

    .line 478
    .line 479
    move-wide/from16 v26, v8

    .line 480
    .line 481
    move v9, v10

    .line 482
    move-object v7, v12

    .line 483
    move v4, v15

    .line 484
    const/4 v12, 0x0

    .line 485
    const/16 v28, 0x7

    .line 486
    .line 487
    move-object/from16 v8, p2

    .line 488
    .line 489
    move-object/from16 p2, v13

    .line 490
    .line 491
    goto/16 :goto_16

    .line 492
    .line 493
    :cond_11
    new-instance v5, Lps6;

    .line 494
    .line 495
    iget-object v4, v13, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v11, v12, Lm31;->a:Ltn8;

    .line 498
    .line 499
    move-wide/from16 v26, v8

    .line 500
    .line 501
    iget-boolean v8, v12, Lm31;->b:Z

    .line 502
    .line 503
    invoke-direct {v5, v4, v14, v11, v8}, Lps6;-><init>(Ljava/lang/String;Ls36;Lew5;Z)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v8, p2

    .line 507
    .line 508
    move-wide/from16 v24, v6

    .line 509
    .line 510
    move v9, v10

    .line 511
    move-object v7, v12

    .line 512
    move-object/from16 p2, v13

    .line 513
    .line 514
    move v4, v15

    .line 515
    const/16 v16, 0x8

    .line 516
    .line 517
    const/16 v28, 0x7

    .line 518
    .line 519
    :goto_c
    move-object v12, v5

    .line 520
    goto/16 :goto_16

    .line 521
    .line 522
    :cond_12
    move-wide/from16 v26, v8

    .line 523
    .line 524
    iget-object v4, v12, Lm31;->a:Ltn8;

    .line 525
    .line 526
    iget-boolean v8, v12, Lm31;->b:Z

    .line 527
    .line 528
    if-eqz v5, :cond_13

    .line 529
    .line 530
    const/16 v9, 0x30

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_13
    new-instance v5, Ly02;

    .line 534
    .line 535
    invoke-direct {v5}, Ly02;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v9, "application/cea-608"

    .line 539
    .line 540
    invoke-static {v9}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    iput-object v9, v5, Ly02;->m:Ljava/lang/String;

    .line 545
    .line 546
    new-instance v9, Lio/bidmachine/media3/common/b;

    .line 547
    .line 548
    invoke-direct {v9, v5}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const/16 v9, 0x10

    .line 556
    .line 557
    :goto_d
    iget-object v11, v13, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v25

    .line 563
    if-nez v25, :cond_16

    .line 564
    .line 565
    move-object/from16 v25, v4

    .line 566
    .line 567
    const-string v4, "audio/mp4a-latm"

    .line 568
    .line 569
    invoke-static {v11, v4}, Let3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v4, :cond_14

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_14
    or-int/lit8 v9, v9, 0x2

    .line 577
    .line 578
    :goto_e
    const-string v4, "video/avc"

    .line 579
    .line 580
    invoke-static {v11, v4}, Let3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-eqz v4, :cond_15

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_15
    or-int/lit8 v9, v9, 0x4

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_16
    move-object/from16 v25, v4

    .line 591
    .line 592
    :goto_f
    if-nez v8, :cond_17

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_17
    move-object/from16 v22, v25

    .line 596
    .line 597
    :goto_10
    xor-int/lit8 v4, v8, 0x1

    .line 598
    .line 599
    move v8, v10

    .line 600
    new-instance v10, Lo86;

    .line 601
    .line 602
    move v11, v15

    .line 603
    new-instance v15, Lr61;

    .line 604
    .line 605
    move/from16 v25, v4

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    invoke-direct {v15, v9, v4, v5}, Lr61;-><init>(IILjava/util/List;)V

    .line 609
    .line 610
    .line 611
    move v4, v11

    .line 612
    const/4 v11, 0x2

    .line 613
    move-wide/from16 v29, v6

    .line 614
    .line 615
    move-object v7, v12

    .line 616
    move/from16 v12, v25

    .line 617
    .line 618
    move-wide/from16 v24, v29

    .line 619
    .line 620
    move v9, v8

    .line 621
    move-object v5, v13

    .line 622
    move-object/from16 v13, v22

    .line 623
    .line 624
    const/16 v6, 0xb

    .line 625
    .line 626
    const/16 v16, 0x8

    .line 627
    .line 628
    const/16 v28, 0x7

    .line 629
    .line 630
    move-object/from16 v8, p2

    .line 631
    .line 632
    invoke-direct/range {v10 .. v15}, Lo86;-><init>(IILew5;Ls36;Lr61;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 p2, v5

    .line 636
    .line 637
    :goto_11
    move-object v12, v10

    .line 638
    goto/16 :goto_16

    .line 639
    .line 640
    :cond_18
    move/from16 v16, v4

    .line 641
    .line 642
    move-wide/from16 v24, v6

    .line 643
    .line 644
    move-wide/from16 v26, v8

    .line 645
    .line 646
    move v9, v10

    .line 647
    move v6, v11

    .line 648
    move-object v7, v12

    .line 649
    move v4, v15

    .line 650
    const/16 v28, 0x7

    .line 651
    .line 652
    move-object/from16 v8, p2

    .line 653
    .line 654
    move-object v10, v5

    .line 655
    move-object v5, v13

    .line 656
    iget-object v11, v7, Lm31;->a:Ltn8;

    .line 657
    .line 658
    iget-boolean v12, v7, Lm31;->b:Z

    .line 659
    .line 660
    iget-object v13, v5, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 661
    .line 662
    if-nez v13, :cond_1a

    .line 663
    .line 664
    move-object/from16 p2, v5

    .line 665
    .line 666
    :cond_19
    const/4 v5, 0x0

    .line 667
    goto :goto_13

    .line 668
    :cond_1a
    const/4 v15, 0x0

    .line 669
    :goto_12
    iget-object v6, v13, Lps3;->a:[Lns3;

    .line 670
    .line 671
    move-object/from16 p2, v5

    .line 672
    .line 673
    array-length v5, v6

    .line 674
    if-ge v15, v5, :cond_19

    .line 675
    .line 676
    aget-object v5, v6, v15

    .line 677
    .line 678
    instance-of v6, v5, Lqf2;

    .line 679
    .line 680
    if-eqz v6, :cond_1b

    .line 681
    .line 682
    check-cast v5, Lqf2;

    .line 683
    .line 684
    iget-object v5, v5, Lqf2;->c:Ljava/util/List;

    .line 685
    .line 686
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    const/16 v19, 0x1

    .line 691
    .line 692
    xor-int/lit8 v5, v5, 0x1

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 696
    .line 697
    move-object/from16 v5, p2

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :goto_13
    if-eqz v5, :cond_1c

    .line 701
    .line 702
    const/4 v5, 0x4

    .line 703
    goto :goto_14

    .line 704
    :cond_1c
    const/4 v5, 0x0

    .line 705
    :goto_14
    if-nez v12, :cond_1d

    .line 706
    .line 707
    or-int/lit8 v5, v5, 0x20

    .line 708
    .line 709
    move-object/from16 v11, v22

    .line 710
    .line 711
    :cond_1d
    move v12, v5

    .line 712
    move-object v5, v10

    .line 713
    new-instance v10, Lc32;

    .line 714
    .line 715
    if-eqz v5, :cond_1e

    .line 716
    .line 717
    goto :goto_15

    .line 718
    :cond_1e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    :goto_15
    const/4 v15, 0x0

    .line 723
    move-object v13, v14

    .line 724
    move-object v14, v5

    .line 725
    invoke-direct/range {v10 .. v15}, Lc32;-><init>(Lew5;ILs36;Ljava/util/List;Lqf4;)V

    .line 726
    .line 727
    .line 728
    move-object v14, v13

    .line 729
    goto :goto_11

    .line 730
    :cond_1f
    move/from16 v23, v4

    .line 731
    .line 732
    move/from16 v28, v5

    .line 733
    .line 734
    move-wide/from16 v24, v6

    .line 735
    .line 736
    move-wide/from16 v26, v8

    .line 737
    .line 738
    move v9, v10

    .line 739
    move-object v7, v12

    .line 740
    move v4, v15

    .line 741
    const/16 v16, 0x8

    .line 742
    .line 743
    move-object/from16 v8, p2

    .line 744
    .line 745
    move-object/from16 p2, v13

    .line 746
    .line 747
    new-instance v5, Lru3;

    .line 748
    .line 749
    const-wide/16 v10, 0x0

    .line 750
    .line 751
    invoke-direct {v5, v10, v11}, Lru3;-><init>(J)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_c

    .line 755
    .line 756
    :cond_20
    move/from16 v23, v4

    .line 757
    .line 758
    move-wide/from16 v24, v6

    .line 759
    .line 760
    move-wide/from16 v26, v8

    .line 761
    .line 762
    move v9, v10

    .line 763
    move-object v7, v12

    .line 764
    move v4, v15

    .line 765
    const/16 v16, 0x8

    .line 766
    .line 767
    const/16 v28, 0x7

    .line 768
    .line 769
    move-object/from16 v8, p2

    .line 770
    .line 771
    move-object/from16 p2, v13

    .line 772
    .line 773
    new-instance v5, Ly7;

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-direct {v5, v6}, Ly7;-><init>(I)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_c

    .line 780
    .line 781
    :cond_21
    move/from16 v23, v4

    .line 782
    .line 783
    move-wide/from16 v24, v6

    .line 784
    .line 785
    move-wide/from16 v26, v8

    .line 786
    .line 787
    move v9, v10

    .line 788
    move-object v7, v12

    .line 789
    move v4, v15

    .line 790
    const/16 v16, 0x8

    .line 791
    .line 792
    const/16 v28, 0x7

    .line 793
    .line 794
    move-object/from16 v8, p2

    .line 795
    .line 796
    move-object/from16 p2, v13

    .line 797
    .line 798
    new-instance v5, Lj1;

    .line 799
    .line 800
    invoke-direct {v5}, Lj1;-><init>()V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_c

    .line 804
    .line 805
    :cond_22
    move/from16 v23, v4

    .line 806
    .line 807
    move-wide/from16 v24, v6

    .line 808
    .line 809
    move-wide/from16 v26, v8

    .line 810
    .line 811
    move v9, v10

    .line 812
    move-object v7, v12

    .line 813
    move v4, v15

    .line 814
    const/16 v16, 0x8

    .line 815
    .line 816
    const/16 v28, 0x7

    .line 817
    .line 818
    move-object/from16 v8, p2

    .line 819
    .line 820
    move-object/from16 p2, v13

    .line 821
    .line 822
    new-instance v5, Lf1;

    .line 823
    .line 824
    invoke-direct {v5}, Lf1;-><init>()V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_c

    .line 828
    .line 829
    :goto_16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    :try_start_2
    invoke-interface {v12, v2}, Lht1;->j(Ljt1;)Z

    .line 833
    .line 834
    .line 835
    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 836
    const/4 v6, 0x0

    .line 837
    iput v6, v2, Le31;->f:I

    .line 838
    .line 839
    goto :goto_17

    .line 840
    :catchall_0
    move-exception v0

    .line 841
    const/4 v6, 0x0

    .line 842
    iput v6, v2, Le31;->f:I

    .line 843
    .line 844
    throw v0

    .line 845
    :catch_3
    const/4 v6, 0x0

    .line 846
    iput v6, v2, Le31;->f:I

    .line 847
    .line 848
    move v5, v6

    .line 849
    :goto_17
    if-eqz v5, :cond_23

    .line 850
    .line 851
    new-instance v10, Lpt9;

    .line 852
    .line 853
    iget-object v15, v7, Lm31;->a:Ltn8;

    .line 854
    .line 855
    iget-boolean v1, v7, Lm31;->b:Z

    .line 856
    .line 857
    const/4 v11, 0x1

    .line 858
    move-object/from16 v13, p2

    .line 859
    .line 860
    move/from16 v16, v1

    .line 861
    .line 862
    invoke-direct/range {v10 .. v16}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 863
    .line 864
    .line 865
    goto :goto_18

    .line 866
    :cond_23
    move-object/from16 v13, p2

    .line 867
    .line 868
    if-nez v20, :cond_25

    .line 869
    .line 870
    if-eq v9, v4, :cond_24

    .line 871
    .line 872
    if-eq v9, v3, :cond_24

    .line 873
    .line 874
    if-eq v9, v1, :cond_24

    .line 875
    .line 876
    const/16 v5, 0xb

    .line 877
    .line 878
    if-ne v9, v5, :cond_25

    .line 879
    .line 880
    :cond_24
    move-object/from16 v20, v12

    .line 881
    .line 882
    :cond_25
    add-int/lit8 v5, v23, 0x1

    .line 883
    .line 884
    move v15, v4

    .line 885
    move v4, v5

    .line 886
    move v5, v6

    .line 887
    move-object v12, v7

    .line 888
    move-object v11, v8

    .line 889
    move-wide/from16 v6, v24

    .line 890
    .line 891
    move-wide/from16 v8, v26

    .line 892
    .line 893
    goto/16 :goto_b

    .line 894
    .line 895
    :cond_26
    move-wide/from16 v24, v6

    .line 896
    .line 897
    move-wide/from16 v26, v8

    .line 898
    .line 899
    move-object v7, v12

    .line 900
    move v6, v5

    .line 901
    new-instance v10, Lpt9;

    .line 902
    .line 903
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    iget-object v15, v7, Lm31;->a:Ltn8;

    .line 907
    .line 908
    iget-boolean v1, v7, Lm31;->b:Z

    .line 909
    .line 910
    const/4 v11, 0x1

    .line 911
    move/from16 v16, v1

    .line 912
    .line 913
    move-object/from16 v12, v20

    .line 914
    .line 915
    invoke-direct/range {v10 .. v16}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 916
    .line 917
    .line 918
    :goto_18
    iput-object v10, v0, Lkd2;->ab:Lpt9;

    .line 919
    .line 920
    iget-object v1, v10, Lpt9;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lht1;

    .line 923
    .line 924
    instance-of v3, v1, Ly7;

    .line 925
    .line 926
    if-nez v3, :cond_29

    .line 927
    .line 928
    instance-of v3, v1, Lf1;

    .line 929
    .line 930
    if-nez v3, :cond_29

    .line 931
    .line 932
    instance-of v3, v1, Lj1;

    .line 933
    .line 934
    if-nez v3, :cond_29

    .line 935
    .line 936
    instance-of v1, v1, Lru3;

    .line 937
    .line 938
    if-eqz v1, :cond_27

    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :cond_27
    iget-object v1, v0, Lkd2;->ff:Lff2;

    .line 942
    .line 943
    iget-wide v3, v1, Lff2;->P:J

    .line 944
    .line 945
    const-wide/16 v10, 0x0

    .line 946
    .line 947
    cmp-long v3, v3, v10

    .line 948
    .line 949
    if-eqz v3, :cond_2c

    .line 950
    .line 951
    iput-wide v10, v1, Lff2;->P:J

    .line 952
    .line 953
    iget-object v1, v1, Lff2;->v:[Ldf2;

    .line 954
    .line 955
    array-length v3, v1

    .line 956
    move v4, v6

    .line 957
    :goto_19
    if-ge v4, v3, :cond_2c

    .line 958
    .line 959
    aget-object v5, v1, v4

    .line 960
    .line 961
    iget-wide v7, v5, Le95;->bb:J

    .line 962
    .line 963
    cmp-long v7, v7, v10

    .line 964
    .line 965
    if-eqz v7, :cond_28

    .line 966
    .line 967
    iput-wide v10, v5, Le95;->bb:J

    .line 968
    .line 969
    const/4 v7, 0x1

    .line 970
    iput-boolean v7, v5, Le95;->z:Z

    .line 971
    .line 972
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 973
    .line 974
    goto :goto_19

    .line 975
    :cond_29
    :goto_1a
    iget-object v1, v0, Lkd2;->ff:Lff2;

    .line 976
    .line 977
    cmp-long v3, v24, v17

    .line 978
    .line 979
    if-eqz v3, :cond_2a

    .line 980
    .line 981
    move-wide/from16 v3, v24

    .line 982
    .line 983
    invoke-virtual {v14, v3, v4}, Ls36;->b(J)J

    .line 984
    .line 985
    .line 986
    move-result-wide v8

    .line 987
    goto :goto_1b

    .line 988
    :cond_2a
    move-wide/from16 v8, v26

    .line 989
    .line 990
    :goto_1b
    iget-wide v3, v1, Lff2;->P:J

    .line 991
    .line 992
    cmp-long v3, v3, v8

    .line 993
    .line 994
    if-eqz v3, :cond_2c

    .line 995
    .line 996
    iput-wide v8, v1, Lff2;->P:J

    .line 997
    .line 998
    iget-object v1, v1, Lff2;->v:[Ldf2;

    .line 999
    .line 1000
    array-length v3, v1

    .line 1001
    move v4, v6

    .line 1002
    :goto_1c
    if-ge v4, v3, :cond_2c

    .line 1003
    .line 1004
    aget-object v5, v1, v4

    .line 1005
    .line 1006
    iget-wide v10, v5, Le95;->bb:J

    .line 1007
    .line 1008
    cmp-long v7, v10, v8

    .line 1009
    .line 1010
    if-eqz v7, :cond_2b

    .line 1011
    .line 1012
    iput-wide v8, v5, Le95;->bb:J

    .line 1013
    .line 1014
    const/4 v7, 0x1

    .line 1015
    iput-boolean v7, v5, Le95;->z:Z

    .line 1016
    .line 1017
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    goto :goto_1c

    .line 1020
    :cond_2c
    iget-object v1, v0, Lkd2;->ff:Lff2;

    .line 1021
    .line 1022
    iget-object v1, v1, Lff2;->x:Ljava/util/HashSet;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v1, v0, Lkd2;->ab:Lpt9;

    .line 1028
    .line 1029
    iget-object v3, v0, Lkd2;->ff:Lff2;

    .line 1030
    .line 1031
    iget-object v1, v1, Lpt9;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lht1;

    .line 1034
    .line 1035
    invoke-interface {v1, v3}, Lht1;->i(Llt1;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1d

    .line 1039
    :cond_2d
    move v6, v5

    .line 1040
    :goto_1d
    iget-object v1, v0, Lkd2;->ff:Lff2;

    .line 1041
    .line 1042
    iget-object v3, v1, Lff2;->Q:Lio/bidmachine/media3/common/DrmInitData;

    .line 1043
    .line 1044
    iget-object v0, v0, Lkd2;->x:Lio/bidmachine/media3/common/DrmInitData;

    .line 1045
    .line 1046
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_2f

    .line 1051
    .line 1052
    iput-object v0, v1, Lff2;->Q:Lio/bidmachine/media3/common/DrmInitData;

    .line 1053
    .line 1054
    move v5, v6

    .line 1055
    :goto_1e
    iget-object v3, v1, Lff2;->v:[Ldf2;

    .line 1056
    .line 1057
    array-length v4, v3

    .line 1058
    if-ge v5, v4, :cond_2f

    .line 1059
    .line 1060
    iget-object v4, v1, Lff2;->G:[Z

    .line 1061
    .line 1062
    aget-boolean v4, v4, v5

    .line 1063
    .line 1064
    if-eqz v4, :cond_2e

    .line 1065
    .line 1066
    aget-object v3, v3, v5

    .line 1067
    .line 1068
    iput-object v0, v3, Ldf2;->ee:Lio/bidmachine/media3/common/DrmInitData;

    .line 1069
    .line 1070
    const/4 v7, 0x1

    .line 1071
    iput-boolean v7, v3, Le95;->z:Z

    .line 1072
    .line 1073
    goto :goto_1f

    .line 1074
    :cond_2e
    const/4 v7, 0x1

    .line 1075
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 1076
    .line 1077
    goto :goto_1e

    .line 1078
    :cond_2f
    return-object v2
.end method

.method public final load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkd2;->ff:Lff2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd2;->ab:Lpt9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkd2;->r:Lpt9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lpt9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lht1;

    .line 18
    .line 19
    instance-of v3, v2, Lo86;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    instance-of v2, v2, Lc32;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lkd2;->ab:Lpt9;

    .line 28
    .line 29
    iput-boolean v1, p0, Lkd2;->O0:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lkd2;->q:Lzz0;

    .line 32
    .line 33
    iget-object v2, p0, Lkd2;->p:Lvz0;

    .line 34
    .line 35
    iget-boolean v3, p0, Lkd2;->O0:Z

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
    iget-boolean v3, p0, Lkd2;->O:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v3, v1}, Lkd2;->c(Lvz0;Lzz0;ZZ)V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lkd2;->uu:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lkd2;->O0:Z

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Lkd2;->I0:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p0, Lkd2;->t:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Ljb0;->i:Lss5;

    .line 65
    .line 66
    iget-object v2, p0, Ljb0;->b:Lzz0;

    .line 67
    .line 68
    iget-boolean v3, p0, Lkd2;->I:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v3, v1}, Lkd2;->c(Lvz0;Lzz0;ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lkd2;->I0:Z

    .line 74
    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, p0, Lkd2;->l0:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method
