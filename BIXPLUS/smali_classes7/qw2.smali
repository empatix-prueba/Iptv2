.class public final Lqw2;
.super Ljava/lang/Object;

# interfaces
.implements Lg81;


# instance fields
.field public final a:Loc1;

.field public b:[B

.field public c:[B


# direct methods
.method public constructor <init>(Loc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw2;->a:Loc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I[B)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    sub-int/2addr v3, v1

    .line 9
    if-ltz v3, :cond_5

    .line 10
    .line 11
    int-to-long v3, v1

    .line 12
    iget-object v5, v0, Lqw2;->a:Loc1;

    .line 13
    .line 14
    invoke-interface {v5}, Loc1;->i()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-wide v7, 0x1ffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v7, v3, v7

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-gtz v7, :cond_4

    .line 27
    .line 28
    int-to-long v9, v6

    .line 29
    add-long v11, v3, v9

    .line 30
    .line 31
    const-wide/16 v13, 0x1

    .line 32
    .line 33
    sub-long/2addr v11, v13

    .line 34
    div-long/2addr v11, v9

    .line 35
    long-to-int v7, v11

    .line 36
    invoke-interface {v5}, Loc1;->i()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    new-array v9, v9, [B

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    new-array v11, v10, [B

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    invoke-static {v12, v8, v11}, Lfs7;->ab(II[B)V

    .line 47
    .line 48
    .line 49
    move v13, v8

    .line 50
    move v14, v13

    .line 51
    move v15, v14

    .line 52
    :goto_0
    if-ge v13, v7, :cond_3

    .line 53
    .line 54
    move/from16 v16, v12

    .line 55
    .line 56
    iget-object v12, v0, Lqw2;->b:[B

    .line 57
    .line 58
    move/from16 v17, v7

    .line 59
    .line 60
    array-length v7, v12

    .line 61
    invoke-interface {v5, v8, v7, v12}, Loc1;->f(II[B)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v8, v10, v11}, Loc1;->f(II[B)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lqw2;->c:[B

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    array-length v12, v7

    .line 72
    invoke-interface {v5, v8, v12, v7}, Loc1;->f(II[B)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-interface {v5, v8, v9}, Loc1;->l(I[B)I

    .line 76
    .line 77
    .line 78
    if-le v1, v6, :cond_1

    .line 79
    .line 80
    invoke-static {v9, v8, v2, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    add-int/2addr v14, v6

    .line 84
    sub-int/2addr v1, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v9, v8, v2, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const/4 v7, 0x3

    .line 90
    aget-byte v12, v11, v7

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    int-to-byte v12, v12

    .line 95
    aput-byte v12, v11, v7

    .line 96
    .line 97
    if-nez v12, :cond_2

    .line 98
    .line 99
    add-int/lit16 v15, v15, 0x100

    .line 100
    .line 101
    invoke-static {v15, v8, v11}, Lfs7;->ab(II[B)V

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    move/from16 v12, v16

    .line 107
    .line 108
    move/from16 v7, v17

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v5}, Loc1;->reset()V

    .line 112
    .line 113
    .line 114
    long-to-int v0, v3

    .line 115
    return v0

    .line 116
    :cond_4
    const-string v0, "Output length too large"

    .line 117
    .line 118
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v8

    .line 122
    :cond_5
    new-instance v0, Lorg/bouncycastle/crypto/OutputLengthException;

    .line 123
    .line 124
    const-string v1, "output buffer too small"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public final b(Lh81;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrw2;

    .line 6
    .line 7
    iget-object v0, p1, Lrw2;->b:[B

    .line 8
    .line 9
    iput-object v0, p0, Lqw2;->b:[B

    .line 10
    .line 11
    iget-object p1, p1, Lrw2;->a:[B

    .line 12
    .line 13
    iput-object p1, p0, Lqw2;->c:[B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "KDF parameters required for generator"

    .line 17
    .line 18
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
