.class public abstract Ld25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lb25;

.field public static final b:[I

.field public static final c:[I

.field public static final d:Lgy5;

.field public static final e:[J

.field public static final f:Lcom/google/android/gms/internal/ads/zzcta;

.field public static final g:Lcom/google/android/gms/internal/ads/zzeyp;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld25;->b:[I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld25;->c:[I

    .line 18
    .line 19
    new-instance v0, Lgy5;

    .line 20
    .line 21
    const-string v1, "NO_OWNER"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ld25;->d:Lgy5;

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    new-array v0, v0, [J

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Ld25;->e:[J

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcta;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ld25;->f:Lcom/google/android/gms/internal/ads/zzcta;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeyp;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ld25;->g:Lcom/google/android/gms/internal/ads/zzeyp;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x169
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3fffffff    # 1.9999999f
    .end array-data

    :array_2
    .array-data 8
        0x2be1195f08cafb99L    # 2.5016400602366306E-97
        -0x6a0f73507b9a83ddL    # -5.27848393260514E-203
        -0x3507b9a83dcd41efL    # -1.4531635499737842E53
        0x657c232be1195f08L    # 7.297283174828906E180
        -0x7b9a83dcf73507cL
        0x7c232be1195f08caL    # 9.34156735235881E289
        -0x41ee6a0f73507b9bL    # -1.02362256409199E-9
        0x5f08caf84657c232L    # 6.340366030377565E149
        0x784657c232be119L
    .end array-data
.end method

.method public static A([I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzt;->II([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Ld25;->l0O0([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static B([J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, v0}, Ld25;->O0([J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Ld25;->O0l0([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static C(I[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p1, v0}, Ld25;->O0([J[J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p2}, Ld25;->O0l0([J[J)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Ld25;->O0([J[J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static D([I[II)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzt;->II([I[I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p1}, Ld25;->l0O0([I[I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzt;->II([I[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static final E(IFLuo0;)La45;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v3, p1, v1

    .line 13
    .line 14
    if-gez v3, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v3, p0, 0x4

    .line 17
    .line 18
    new-array v3, v3, [F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v4, p0, :cond_0

    .line 23
    .line 24
    sget v6, Lqf6;->b:F

    .line 25
    .line 26
    int-to-float v7, p0

    .line 27
    div-float/2addr v6, v7

    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v7, v6

    .line 31
    int-to-float v8, v4

    .line 32
    mul-float/2addr v7, v8

    .line 33
    invoke-static {v1, v7}, Lqf6;->e(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    add-int/lit8 v9, v5, 0x1

    .line 38
    .line 39
    invoke-static {v7, v8}, Lzc3;->I(J)F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    add-float/2addr v10, v0

    .line 44
    aput v10, v3, v5

    .line 45
    .line 46
    add-int/lit8 v10, v5, 0x2

    .line 47
    .line 48
    invoke-static {v7, v8}, Lzc3;->O(J)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-float/2addr v7, v0

    .line 53
    aput v7, v3, v9

    .line 54
    .line 55
    mul-int/lit8 v7, v4, 0x2

    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    int-to-float v7, v7

    .line 60
    mul-float/2addr v6, v7

    .line 61
    invoke-static {p1, v6}, Lqf6;->e(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    add-int/lit8 v8, v5, 0x3

    .line 66
    .line 67
    invoke-static {v6, v7}, Lzc3;->I(J)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-float/2addr v9, v0

    .line 72
    aput v9, v3, v10

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x4

    .line 75
    .line 76
    invoke-static {v6, v7}, Lzc3;->O(J)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-float/2addr v6, v0

    .line 81
    aput v6, v3, v8

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v3, p2, v2, v0, v0}, Lj77;->b([FLuo0;Ljava/util/List;FF)La45;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_1
    const-string p0, "innerRadius must be less than radius"

    .line 92
    .line 93
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_2
    const-string p0, "Star radii must both be greater than 0"

    .line 98
    .line 99
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public static F([I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const-wide/16 v5, 0x13

    .line 12
    .line 13
    add-long/2addr v1, v5

    .line 14
    long-to-int v5, v1

    .line 15
    aput v5, p0, v0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long v0, v1, v0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v5

    .line 24
    .line 25
    const/4 v5, 0x7

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v5, v0, p0}, Lel0;->gg(II[I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    :cond_0
    aget v2, p0, v5

    .line 35
    .line 36
    int-to-long v6, v2

    .line 37
    and-long v2, v6, v3

    .line 38
    .line 39
    const-wide v6, 0x80000000L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    sub-long/2addr v2, v6

    .line 45
    add-long/2addr v2, v0

    .line 46
    long-to-int v0, v2

    .line 47
    aput v0, p0, v5

    .line 48
    .line 49
    return-void
.end method

.method public static G([I[I[I)V
    .locals 6

    .line 1
    invoke-static {p0, p1, p2}, Lzt;->Il([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget p1, p2, p0

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x13

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    long-to-int p1, v0

    .line 21
    aput p1, p2, p0

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long p0, v0, p0

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v0, p0, v0

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {v1, p0, p2}, Lel0;->w(II[I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long p0, p0

    .line 40
    :cond_0
    aget v0, p2, v1

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    and-long/2addr v2, v4

    .line 44
    const-wide v4, 0x80000000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    add-long/2addr v2, v4

    .line 50
    add-long/2addr v2, p0

    .line 51
    long-to-int p0, v2

    .line 52
    aput p0, p2, v1

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static H(Lbk1;Ljava/math/BigInteger;Lbk1;Ljava/math/BigInteger;)Lbk1;
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Ly10;->N:[I

    .line 10
    .line 11
    iget-object v5, v0, Lbk1;->a:Lcj1;

    .line 12
    .line 13
    iget-object v6, v2, Lbk1;->a:Lcj1;

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Lcj1;->i(Lcj1;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_1b

    .line 21
    .line 22
    invoke-virtual {v5, v2}, Lcj1;->n(Lbk1;)Lbk1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v6, v5, Lxi1;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lxi1;

    .line 32
    .line 33
    invoke-virtual {v6}, Lxi1;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p1}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v3}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lbk1;->a(Lbk1;)Lbk1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ld25;->zz(Lbk1;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    iget-object v5, v5, Lcj1;->g:Lu62;

    .line 56
    .line 57
    instance-of v6, v5, Lu62;

    .line 58
    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v6, :cond_f

    .line 64
    .line 65
    filled-new-array {v0, v2}, [Lbk1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v1, v3}, [Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aget-object v2, v0, v10

    .line 74
    .line 75
    iget-object v2, v2, Lbk1;->a:Lcj1;

    .line 76
    .line 77
    iget-object v2, v2, Lcj1;->d:Ljava/math/BigInteger;

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    new-array v6, v3, [Ljava/math/BigInteger;

    .line 81
    .line 82
    move v7, v10

    .line 83
    move v11, v7

    .line 84
    :goto_0
    const/4 v12, 0x2

    .line 85
    if-ge v7, v12, :cond_1

    .line 86
    .line 87
    aget-object v13, v1, v7

    .line 88
    .line 89
    invoke-virtual {v13, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v5, v13}, Lu62;->a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    add-int/lit8 v14, v11, 0x1

    .line 98
    .line 99
    aget-object v15, v13, v10

    .line 100
    .line 101
    aput-object v15, v6, v11

    .line 102
    .line 103
    add-int/2addr v11, v12

    .line 104
    aget-object v12, v13, v9

    .line 105
    .line 106
    aput-object v12, v6, v14

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-array v1, v3, [Z

    .line 112
    .line 113
    new-array v2, v3, [Lqp6;

    .line 114
    .line 115
    new-array v7, v3, [[B

    .line 116
    .line 117
    iget-object v11, v5, Lu62;->b:Lv94;

    .line 118
    .line 119
    move v13, v10

    .line 120
    :goto_1
    if-ge v13, v12, :cond_4

    .line 121
    .line 122
    shl-int/lit8 v14, v13, 0x1

    .line 123
    .line 124
    add-int/lit8 v15, v14, 0x1

    .line 125
    .line 126
    aget-object v16, v6, v14

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigInteger;->signum()I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-gez v17, :cond_2

    .line 133
    .line 134
    move/from16 v17, v9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v17, v10

    .line 138
    .line 139
    :goto_2
    aput-boolean v17, v1, v14

    .line 140
    .line 141
    move/from16 p2, v9

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    aget-object v16, v6, v15

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigInteger;->signum()I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-gez v17, :cond_3

    .line 154
    .line 155
    move/from16 v17, p2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move/from16 v17, v10

    .line 159
    .line 160
    :goto_3
    aput-boolean v17, v1, v15

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    move/from16 v16, v10

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/math/BigInteger;->bitLength()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v12}, Ljava/math/BigInteger;->bitLength()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3, v8, v4}, Ly10;->w(II[I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    aget-object v10, v0, v13

    .line 185
    .line 186
    invoke-static {v10, v3}, Ly10;->jj(Lbk1;I)Lqp6;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v8, v10, Lbk1;->a:Lcj1;

    .line 191
    .line 192
    move-object/from16 v18, v0

    .line 193
    .line 194
    new-instance v0, Lkb5;

    .line 195
    .line 196
    move-object/from16 p3, v1

    .line 197
    .line 198
    const/16 v1, 0x16

    .line 199
    .line 200
    invoke-direct {v0, v1, v5, v10}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "bc_endo"

    .line 204
    .line 205
    invoke-virtual {v8, v10, v1, v0}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lbn1;

    .line 210
    .line 211
    iget-object v0, v0, Lbn1;->b:Lbk1;

    .line 212
    .line 213
    iget-object v1, v0, Lbk1;->a:Lcj1;

    .line 214
    .line 215
    new-instance v8, Lut2;

    .line 216
    .line 217
    const/16 v10, 0x13

    .line 218
    .line 219
    invoke-direct {v8, v10, v3, v11}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v10, "bc_wnaf"

    .line 223
    .line 224
    invoke-virtual {v1, v0, v10, v8}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lqp6;

    .line 229
    .line 230
    iget v1, v3, Lqp6;->f:I

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget v10, v0, Lqp6;->f:I

    .line 239
    .line 240
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    aput-object v3, v2, v14

    .line 245
    .line 246
    aput-object v0, v2, v15

    .line 247
    .line 248
    invoke-static {v9, v1}, Ly10;->s(Ljava/math/BigInteger;I)[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, v7, v14

    .line 253
    .line 254
    invoke-static {v12, v10}, Ly10;->s(Ljava/math/BigInteger;I)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    aput-object v0, v7, v15

    .line 259
    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    move/from16 v9, p2

    .line 263
    .line 264
    move-object/from16 v1, p3

    .line 265
    .line 266
    move/from16 v10, v16

    .line 267
    .line 268
    move-object/from16 v0, v18

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    const/16 v8, 0x8

    .line 272
    .line 273
    const/4 v12, 0x2

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_4
    move-object/from16 p3, v1

    .line 277
    .line 278
    move/from16 p2, v9

    .line 279
    .line 280
    move/from16 v16, v10

    .line 281
    .line 282
    move/from16 v0, v16

    .line 283
    .line 284
    move v1, v0

    .line 285
    :goto_4
    if-ge v0, v3, :cond_5

    .line 286
    .line 287
    aget-object v3, v7, v0

    .line 288
    .line 289
    array-length v3, v3

    .line 290
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    const/4 v3, 0x4

    .line 297
    goto :goto_4

    .line 298
    :cond_5
    aget-object v0, v2, v16

    .line 299
    .line 300
    iget-object v0, v0, Lqp6;->c:[Lbk1;

    .line 301
    .line 302
    aget-object v0, v0, v16

    .line 303
    .line 304
    iget-object v0, v0, Lbk1;->a:Lcj1;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcj1;->m()Lbk1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    add-int/lit8 v1, v1, -0x1

    .line 311
    .line 312
    move-object v4, v0

    .line 313
    move/from16 v3, v16

    .line 314
    .line 315
    :goto_5
    if-ltz v1, :cond_d

    .line 316
    .line 317
    move-object v6, v0

    .line 318
    move/from16 v5, v16

    .line 319
    .line 320
    const/4 v8, 0x4

    .line 321
    :goto_6
    if-ge v5, v8, :cond_a

    .line 322
    .line 323
    aget-object v9, v7, v5

    .line 324
    .line 325
    array-length v10, v9

    .line 326
    if-ge v1, v10, :cond_6

    .line 327
    .line 328
    aget-byte v9, v9, v1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    move/from16 v9, v16

    .line 332
    .line 333
    :goto_7
    if-eqz v9, :cond_9

    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    aget-object v11, v2, v5

    .line 340
    .line 341
    if-gez v9, :cond_7

    .line 342
    .line 343
    move/from16 v9, p2

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_7
    move/from16 v9, v16

    .line 347
    .line 348
    :goto_8
    aget-boolean v12, p3, v5

    .line 349
    .line 350
    if-ne v9, v12, :cond_8

    .line 351
    .line 352
    iget-object v9, v11, Lqp6;->c:[Lbk1;

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_8
    iget-object v9, v11, Lqp6;->d:[Lbk1;

    .line 356
    .line 357
    :goto_9
    ushr-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    aget-object v9, v9, v10

    .line 360
    .line 361
    invoke-virtual {v6, v9}, Lbk1;->a(Lbk1;)Lbk1;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    if-ne v6, v0, :cond_b

    .line 369
    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_b
    if-lez v3, :cond_c

    .line 374
    .line 375
    invoke-virtual {v4, v3}, Lbk1;->x(I)Lbk1;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    move/from16 v3, v16

    .line 380
    .line 381
    :cond_c
    invoke-virtual {v4, v6}, Lbk1;->z(Lbk1;)Lbk1;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :goto_a
    add-int/lit8 v1, v1, -0x1

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    if-lez v3, :cond_e

    .line 389
    .line 390
    invoke-virtual {v4, v3}, Lbk1;->x(I)Lbk1;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_e
    invoke-static {v4}, Ld25;->zz(Lbk1;)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :cond_f
    move/from16 p2, v9

    .line 399
    .line 400
    move/from16 v16, v10

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-gez v5, :cond_10

    .line 407
    .line 408
    move/from16 v5, p2

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_10
    move/from16 v5, v16

    .line 412
    .line 413
    :goto_b
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-gez v6, :cond_11

    .line 418
    .line 419
    move/from16 v6, p2

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_11
    move/from16 v6, v16

    .line 423
    .line 424
    :goto_c
    invoke-virtual {v1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v3}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    const/16 v11, 0x8

    .line 437
    .line 438
    invoke-static {v10, v11, v4}, Ly10;->w(II[I)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-virtual {v9}, Ljava/math/BigInteger;->bitLength()I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-static {v12, v11, v4}, Ly10;->w(II[I)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v0, v10}, Ly10;->jj(Lbk1;I)Lqp6;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    iget-object v11, v0, Lbk1;->a:Lcj1;

    .line 455
    .line 456
    invoke-static {v2, v4}, Ly10;->jj(Lbk1;I)Lqp6;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v11}, Lc25;->ww(Lcj1;)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-nez v5, :cond_16

    .line 465
    .line 466
    if-nez v6, :cond_16

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-gt v13, v12, :cond_16

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-gt v13, v12, :cond_16

    .line 479
    .line 480
    iget v12, v10, Lqp6;->a:I

    .line 481
    .line 482
    if-gtz v12, :cond_16

    .line 483
    .line 484
    iget v12, v4, Lqp6;->a:I

    .line 485
    .line 486
    if-gtz v12, :cond_16

    .line 487
    .line 488
    invoke-static {v11}, Lc25;->ww(Lcj1;)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-gt v5, v4, :cond_15

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-gt v5, v4, :cond_15

    .line 503
    .line 504
    iget-object v5, v0, Lbk1;->a:Lcj1;

    .line 505
    .line 506
    new-instance v6, Lkb5;

    .line 507
    .line 508
    const/16 v7, 0x1a

    .line 509
    .line 510
    invoke-direct {v6, v7, v5, v0}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const-string v8, "bc_fixed_point"

    .line 514
    .line 515
    invoke-virtual {v5, v0, v8, v6}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lwx1;

    .line 520
    .line 521
    iget-object v6, v2, Lbk1;->a:Lcj1;

    .line 522
    .line 523
    new-instance v9, Lkb5;

    .line 524
    .line 525
    invoke-direct {v9, v7, v6, v2}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v2, v8, v9}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lwx1;

    .line 533
    .line 534
    iget-object v7, v5, Lwx1;->b:Ld25;

    .line 535
    .line 536
    iget-object v8, v6, Lwx1;->b:Ld25;

    .line 537
    .line 538
    iget v9, v5, Lwx1;->c:I

    .line 539
    .line 540
    iget v10, v6, Lwx1;->c:I

    .line 541
    .line 542
    if-eq v9, v10, :cond_12

    .line 543
    .line 544
    new-instance v4, Lvx1;

    .line 545
    .line 546
    move/from16 v10, v16

    .line 547
    .line 548
    invoke-direct {v4, v10}, Lvx1;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v0, v1}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v4, v2, v3}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :goto_d
    invoke-virtual {v0, v1}, Lbk1;->a(Lbk1;)Lbk1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto/16 :goto_18

    .line 564
    .line 565
    :cond_12
    move/from16 v10, v16

    .line 566
    .line 567
    add-int/2addr v4, v9

    .line 568
    add-int/lit8 v4, v4, -0x1

    .line 569
    .line 570
    div-int/2addr v4, v9

    .line 571
    invoke-virtual {v11}, Lcj1;->m()Lbk1;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    mul-int/2addr v9, v4

    .line 576
    invoke-static {v1, v9}, Lel0;->y(Ljava/math/BigInteger;I)[I

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v3, v9}, Lel0;->y(Ljava/math/BigInteger;I)[I

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    add-int/lit8 v9, v9, -0x1

    .line 585
    .line 586
    move v3, v10

    .line 587
    :goto_e
    if-ge v3, v4, :cond_14

    .line 588
    .line 589
    sub-int v11, v9, v3

    .line 590
    .line 591
    move v12, v10

    .line 592
    move v13, v12

    .line 593
    :goto_f
    if-ltz v11, :cond_13

    .line 594
    .line 595
    ushr-int/lit8 v14, v11, 0x5

    .line 596
    .line 597
    aget v15, v1, v14

    .line 598
    .line 599
    and-int/lit8 v16, v11, 0x1f

    .line 600
    .line 601
    ushr-int v15, v15, v16

    .line 602
    .line 603
    ushr-int/lit8 v17, v15, 0x1

    .line 604
    .line 605
    xor-int v12, v12, v17

    .line 606
    .line 607
    shl-int/lit8 v12, v12, 0x1

    .line 608
    .line 609
    xor-int/2addr v12, v15

    .line 610
    aget v14, v2, v14

    .line 611
    .line 612
    ushr-int v14, v14, v16

    .line 613
    .line 614
    ushr-int/lit8 v15, v14, 0x1

    .line 615
    .line 616
    xor-int/2addr v13, v15

    .line 617
    shl-int/lit8 v13, v13, 0x1

    .line 618
    .line 619
    xor-int/2addr v13, v14

    .line 620
    sub-int/2addr v11, v4

    .line 621
    goto :goto_f

    .line 622
    :cond_13
    invoke-virtual {v7, v12}, Ld25;->Il0(I)Lbk1;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-virtual {v8, v13}, Ld25;->Il0(I)Lbk1;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-virtual {v11, v12}, Lbk1;->a(Lbk1;)Lbk1;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-virtual {v0, v11}, Lbk1;->z(Lbk1;)Lbk1;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    add-int/lit8 v3, v3, 0x1

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_14
    iget-object v1, v5, Lwx1;->a:Lbk1;

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Lbk1;->a(Lbk1;)Lbk1;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v1, v6, Lwx1;->a:Lbk1;

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_15
    const-string v0, "fixed-point comb doesn\'t support scalars larger than the curve order"

    .line 651
    .line 652
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    return-object v7

    .line 656
    :cond_16
    iget v0, v10, Lqp6;->f:I

    .line 657
    .line 658
    const/16 v11, 0x8

    .line 659
    .line 660
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    iget v1, v4, Lqp6;->f:I

    .line 665
    .line 666
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v5, :cond_17

    .line 671
    .line 672
    iget-object v2, v10, Lqp6;->d:[Lbk1;

    .line 673
    .line 674
    :goto_10
    move-object v11, v2

    .line 675
    goto :goto_11

    .line 676
    :cond_17
    iget-object v2, v10, Lqp6;->c:[Lbk1;

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :goto_11
    if-eqz v6, :cond_18

    .line 680
    .line 681
    iget-object v2, v4, Lqp6;->d:[Lbk1;

    .line 682
    .line 683
    :goto_12
    move-object v14, v2

    .line 684
    goto :goto_13

    .line 685
    :cond_18
    iget-object v2, v4, Lqp6;->c:[Lbk1;

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :goto_13
    if-eqz v5, :cond_19

    .line 689
    .line 690
    iget-object v2, v10, Lqp6;->c:[Lbk1;

    .line 691
    .line 692
    :goto_14
    move-object v12, v2

    .line 693
    goto :goto_15

    .line 694
    :cond_19
    iget-object v2, v10, Lqp6;->d:[Lbk1;

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :goto_15
    if-eqz v6, :cond_1a

    .line 698
    .line 699
    iget-object v2, v4, Lqp6;->c:[Lbk1;

    .line 700
    .line 701
    :goto_16
    move-object v15, v2

    .line 702
    goto :goto_17

    .line 703
    :cond_1a
    iget-object v2, v4, Lqp6;->d:[Lbk1;

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :goto_17
    invoke-static {v8, v0}, Ly10;->s(Ljava/math/BigInteger;I)[B

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-static {v9, v1}, Ly10;->s(Ljava/math/BigInteger;I)[B

    .line 711
    .line 712
    .line 713
    move-result-object v16

    .line 714
    invoke-static/range {v11 .. v16}, Ld25;->ll([Lbk1;[Lbk1;[B[Lbk1;[Lbk1;[B)Lbk1;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :goto_18
    invoke-static {v0}, Ld25;->zz(Lbk1;)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    :cond_1b
    const-string v0, "Point must be on the same curve"

    .line 723
    .line 724
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-object v7
.end method

.method public static I(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Ld25;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ll57;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static I0(Lnb4;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnb4;->a:Lokio/ByteString;

    .line 2
    .line 3
    sget-object v1, Lc;->a:Lokio/ByteString;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lokio/ByteString;->t(Lokio/ByteString;Lokio/ByteString;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lnb4;->a:Lokio/ByteString;

    .line 14
    .line 15
    sget-object v3, Lc;->b:Lokio/ByteString;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lokio/ByteString;->t(Lokio/ByteString;Lokio/ByteString;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    add-int/2addr v1, v3

    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-static {v0, v1, p0, v4}, Lokio/ByteString;->O(Lokio/ByteString;III)Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lnb4;->e()Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lokio/ByteString;->h()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v4, :cond_2

    .line 43
    .line 44
    sget-object v0, Lokio/ByteString;->d:Lokio/ByteString;

    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lokio/ByteString;->gg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, ".class"

    .line 51
    .line 52
    invoke-static {p0, v0, v3}, Lnu5;->oO(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    xor-int/2addr p0, v3

    .line 57
    return p0
.end method

.method public static II([J[J[J)V
    .locals 43

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v6, v0, [J

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    move v9, v8

    .line 7
    :goto_0
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ge v9, v1, :cond_0

    .line 10
    .line 11
    aget-wide v2, p0, v9

    .line 12
    .line 13
    aget-wide v4, p1, v9

    .line 14
    .line 15
    shl-int/lit8 v1, v9, 0x1

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v9, v9, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    aget-wide v2, p2, v8

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    aget-wide v4, p2, v9

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    aget-wide v11, p2, v10

    .line 32
    .line 33
    xor-long/2addr v11, v2

    .line 34
    xor-long v13, v11, v4

    .line 35
    .line 36
    aput-wide v13, p2, v9

    .line 37
    .line 38
    const/4 v15, 0x3

    .line 39
    aget-wide v16, p2, v15

    .line 40
    .line 41
    xor-long v4, v4, v16

    .line 42
    .line 43
    const/16 v16, 0x4

    .line 44
    .line 45
    aget-wide v17, p2, v16

    .line 46
    .line 47
    xor-long v11, v11, v17

    .line 48
    .line 49
    xor-long v17, v11, v4

    .line 50
    .line 51
    aput-wide v17, p2, v10

    .line 52
    .line 53
    const/16 v19, 0x5

    .line 54
    .line 55
    aget-wide v20, p2, v19

    .line 56
    .line 57
    xor-long v4, v4, v20

    .line 58
    .line 59
    const/16 v20, 0x6

    .line 60
    .line 61
    aget-wide v21, p2, v20

    .line 62
    .line 63
    xor-long v11, v11, v21

    .line 64
    .line 65
    xor-long v21, v11, v4

    .line 66
    .line 67
    aput-wide v21, p2, v15

    .line 68
    .line 69
    const/16 v23, 0x7

    .line 70
    .line 71
    aget-wide v24, p2, v23

    .line 72
    .line 73
    xor-long v4, v4, v24

    .line 74
    .line 75
    const/16 v24, 0x8

    .line 76
    .line 77
    aget-wide v25, p2, v24

    .line 78
    .line 79
    xor-long v11, v11, v25

    .line 80
    .line 81
    xor-long v25, v11, v4

    .line 82
    .line 83
    aput-wide v25, p2, v16

    .line 84
    .line 85
    aget-wide v27, p2, v1

    .line 86
    .line 87
    xor-long v4, v4, v27

    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    aget-wide v27, p2, v7

    .line 92
    .line 93
    xor-long v11, v11, v27

    .line 94
    .line 95
    xor-long v27, v11, v4

    .line 96
    .line 97
    aput-wide v27, p2, v19

    .line 98
    .line 99
    const/16 v29, 0xb

    .line 100
    .line 101
    aget-wide v30, p2, v29

    .line 102
    .line 103
    xor-long v4, v4, v30

    .line 104
    .line 105
    const/16 v30, 0xc

    .line 106
    .line 107
    aget-wide v31, p2, v30

    .line 108
    .line 109
    xor-long v11, v11, v31

    .line 110
    .line 111
    xor-long v31, v11, v4

    .line 112
    .line 113
    aput-wide v31, p2, v20

    .line 114
    .line 115
    const/16 v33, 0xd

    .line 116
    .line 117
    aget-wide v34, p2, v33

    .line 118
    .line 119
    xor-long v4, v4, v34

    .line 120
    .line 121
    const/16 v34, 0xe

    .line 122
    .line 123
    aget-wide v35, p2, v34

    .line 124
    .line 125
    xor-long v11, v11, v35

    .line 126
    .line 127
    xor-long v35, v11, v4

    .line 128
    .line 129
    aput-wide v35, p2, v23

    .line 130
    .line 131
    const/16 v37, 0xf

    .line 132
    .line 133
    aget-wide v38, p2, v37

    .line 134
    .line 135
    xor-long v4, v4, v38

    .line 136
    .line 137
    aget-wide v38, p2, v0

    .line 138
    .line 139
    xor-long v11, v11, v38

    .line 140
    .line 141
    xor-long v38, v11, v4

    .line 142
    .line 143
    aput-wide v38, p2, v24

    .line 144
    .line 145
    const/16 v40, 0x11

    .line 146
    .line 147
    aget-wide v41, p2, v40

    .line 148
    .line 149
    xor-long v4, v4, v41

    .line 150
    .line 151
    xor-long/2addr v4, v11

    .line 152
    xor-long/2addr v2, v4

    .line 153
    aput-wide v2, p2, v1

    .line 154
    .line 155
    xor-long v1, v13, v4

    .line 156
    .line 157
    aput-wide v1, p2, v7

    .line 158
    .line 159
    xor-long v1, v17, v4

    .line 160
    .line 161
    aput-wide v1, p2, v29

    .line 162
    .line 163
    xor-long v1, v21, v4

    .line 164
    .line 165
    aput-wide v1, p2, v30

    .line 166
    .line 167
    xor-long v1, v25, v4

    .line 168
    .line 169
    aput-wide v1, p2, v33

    .line 170
    .line 171
    xor-long v1, v27, v4

    .line 172
    .line 173
    aput-wide v1, p2, v34

    .line 174
    .line 175
    xor-long v1, v31, v4

    .line 176
    .line 177
    aput-wide v1, p2, v37

    .line 178
    .line 179
    xor-long v1, v35, v4

    .line 180
    .line 181
    aput-wide v1, p2, v0

    .line 182
    .line 183
    xor-long v0, v38, v4

    .line 184
    .line 185
    aput-wide v0, p2, v40

    .line 186
    .line 187
    aget-wide v0, p0, v8

    .line 188
    .line 189
    aget-wide v2, p0, v9

    .line 190
    .line 191
    xor-long/2addr v2, v0

    .line 192
    aget-wide v0, p1, v8

    .line 193
    .line 194
    aget-wide v4, p1, v9

    .line 195
    .line 196
    xor-long/2addr v4, v0

    .line 197
    const/4 v1, 0x1

    .line 198
    move-object/from16 v7, p2

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 201
    .line 202
    .line 203
    aget-wide v0, p0, v8

    .line 204
    .line 205
    aget-wide v2, p0, v10

    .line 206
    .line 207
    xor-long/2addr v2, v0

    .line 208
    aget-wide v0, p1, v8

    .line 209
    .line 210
    aget-wide v4, p1, v10

    .line 211
    .line 212
    xor-long/2addr v4, v0

    .line 213
    const/4 v1, 0x2

    .line 214
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 215
    .line 216
    .line 217
    aget-wide v0, p0, v8

    .line 218
    .line 219
    aget-wide v2, p0, v15

    .line 220
    .line 221
    xor-long/2addr v2, v0

    .line 222
    aget-wide v0, p1, v8

    .line 223
    .line 224
    aget-wide v4, p1, v15

    .line 225
    .line 226
    xor-long/2addr v4, v0

    .line 227
    const/4 v1, 0x3

    .line 228
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 229
    .line 230
    .line 231
    aget-wide v0, p0, v9

    .line 232
    .line 233
    aget-wide v2, p0, v10

    .line 234
    .line 235
    xor-long/2addr v2, v0

    .line 236
    aget-wide v0, p1, v9

    .line 237
    .line 238
    aget-wide v4, p1, v10

    .line 239
    .line 240
    xor-long/2addr v4, v0

    .line 241
    const/4 v1, 0x3

    .line 242
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 243
    .line 244
    .line 245
    aget-wide v0, p0, v8

    .line 246
    .line 247
    aget-wide v2, p0, v16

    .line 248
    .line 249
    xor-long/2addr v2, v0

    .line 250
    aget-wide v0, p1, v8

    .line 251
    .line 252
    aget-wide v4, p1, v16

    .line 253
    .line 254
    xor-long/2addr v4, v0

    .line 255
    const/4 v1, 0x4

    .line 256
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 257
    .line 258
    .line 259
    aget-wide v0, p0, v9

    .line 260
    .line 261
    aget-wide v2, p0, v15

    .line 262
    .line 263
    xor-long/2addr v2, v0

    .line 264
    aget-wide v0, p1, v9

    .line 265
    .line 266
    aget-wide v4, p1, v15

    .line 267
    .line 268
    xor-long/2addr v4, v0

    .line 269
    const/4 v1, 0x4

    .line 270
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 271
    .line 272
    .line 273
    aget-wide v0, p0, v8

    .line 274
    .line 275
    aget-wide v2, p0, v19

    .line 276
    .line 277
    xor-long/2addr v2, v0

    .line 278
    aget-wide v0, p1, v8

    .line 279
    .line 280
    aget-wide v4, p1, v19

    .line 281
    .line 282
    xor-long/2addr v4, v0

    .line 283
    const/4 v1, 0x5

    .line 284
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 285
    .line 286
    .line 287
    aget-wide v0, p0, v9

    .line 288
    .line 289
    aget-wide v2, p0, v16

    .line 290
    .line 291
    xor-long/2addr v2, v0

    .line 292
    aget-wide v0, p1, v9

    .line 293
    .line 294
    aget-wide v4, p1, v16

    .line 295
    .line 296
    xor-long/2addr v4, v0

    .line 297
    const/4 v1, 0x5

    .line 298
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 299
    .line 300
    .line 301
    aget-wide v0, p0, v10

    .line 302
    .line 303
    aget-wide v2, p0, v15

    .line 304
    .line 305
    xor-long/2addr v2, v0

    .line 306
    aget-wide v0, p1, v10

    .line 307
    .line 308
    aget-wide v4, p1, v15

    .line 309
    .line 310
    xor-long/2addr v4, v0

    .line 311
    const/4 v1, 0x5

    .line 312
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 313
    .line 314
    .line 315
    aget-wide v0, p0, v8

    .line 316
    .line 317
    aget-wide v2, p0, v20

    .line 318
    .line 319
    xor-long/2addr v2, v0

    .line 320
    aget-wide v0, p1, v8

    .line 321
    .line 322
    aget-wide v4, p1, v20

    .line 323
    .line 324
    xor-long/2addr v4, v0

    .line 325
    const/4 v1, 0x6

    .line 326
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 327
    .line 328
    .line 329
    aget-wide v0, p0, v9

    .line 330
    .line 331
    aget-wide v2, p0, v19

    .line 332
    .line 333
    xor-long/2addr v2, v0

    .line 334
    aget-wide v0, p1, v9

    .line 335
    .line 336
    aget-wide v4, p1, v19

    .line 337
    .line 338
    xor-long/2addr v4, v0

    .line 339
    const/4 v1, 0x6

    .line 340
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 341
    .line 342
    .line 343
    aget-wide v0, p0, v10

    .line 344
    .line 345
    aget-wide v2, p0, v16

    .line 346
    .line 347
    xor-long/2addr v2, v0

    .line 348
    aget-wide v0, p1, v10

    .line 349
    .line 350
    aget-wide v4, p1, v16

    .line 351
    .line 352
    xor-long/2addr v4, v0

    .line 353
    const/4 v1, 0x6

    .line 354
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 355
    .line 356
    .line 357
    aget-wide v0, p0, v8

    .line 358
    .line 359
    aget-wide v2, p0, v23

    .line 360
    .line 361
    xor-long/2addr v2, v0

    .line 362
    aget-wide v0, p1, v8

    .line 363
    .line 364
    aget-wide v4, p1, v23

    .line 365
    .line 366
    xor-long/2addr v4, v0

    .line 367
    const/4 v1, 0x7

    .line 368
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 369
    .line 370
    .line 371
    aget-wide v0, p0, v9

    .line 372
    .line 373
    aget-wide v2, p0, v20

    .line 374
    .line 375
    xor-long/2addr v2, v0

    .line 376
    aget-wide v0, p1, v9

    .line 377
    .line 378
    aget-wide v4, p1, v20

    .line 379
    .line 380
    xor-long/2addr v4, v0

    .line 381
    const/4 v1, 0x7

    .line 382
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 383
    .line 384
    .line 385
    aget-wide v0, p0, v10

    .line 386
    .line 387
    aget-wide v2, p0, v19

    .line 388
    .line 389
    xor-long/2addr v2, v0

    .line 390
    aget-wide v0, p1, v10

    .line 391
    .line 392
    aget-wide v4, p1, v19

    .line 393
    .line 394
    xor-long/2addr v4, v0

    .line 395
    const/4 v1, 0x7

    .line 396
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 397
    .line 398
    .line 399
    aget-wide v0, p0, v15

    .line 400
    .line 401
    aget-wide v2, p0, v16

    .line 402
    .line 403
    xor-long/2addr v2, v0

    .line 404
    aget-wide v0, p1, v15

    .line 405
    .line 406
    aget-wide v4, p1, v16

    .line 407
    .line 408
    xor-long/2addr v4, v0

    .line 409
    const/4 v1, 0x7

    .line 410
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 411
    .line 412
    .line 413
    aget-wide v0, p0, v8

    .line 414
    .line 415
    aget-wide v2, p0, v24

    .line 416
    .line 417
    xor-long/2addr v2, v0

    .line 418
    aget-wide v0, p1, v8

    .line 419
    .line 420
    aget-wide v4, p1, v24

    .line 421
    .line 422
    xor-long/2addr v4, v0

    .line 423
    const/16 v1, 0x8

    .line 424
    .line 425
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 426
    .line 427
    .line 428
    aget-wide v0, p0, v9

    .line 429
    .line 430
    aget-wide v2, p0, v23

    .line 431
    .line 432
    xor-long/2addr v2, v0

    .line 433
    aget-wide v0, p1, v9

    .line 434
    .line 435
    aget-wide v4, p1, v23

    .line 436
    .line 437
    xor-long/2addr v4, v0

    .line 438
    const/16 v1, 0x8

    .line 439
    .line 440
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 441
    .line 442
    .line 443
    aget-wide v0, p0, v10

    .line 444
    .line 445
    aget-wide v2, p0, v20

    .line 446
    .line 447
    xor-long/2addr v2, v0

    .line 448
    aget-wide v0, p1, v10

    .line 449
    .line 450
    aget-wide v4, p1, v20

    .line 451
    .line 452
    xor-long/2addr v4, v0

    .line 453
    const/16 v1, 0x8

    .line 454
    .line 455
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 456
    .line 457
    .line 458
    aget-wide v0, p0, v15

    .line 459
    .line 460
    aget-wide v2, p0, v19

    .line 461
    .line 462
    xor-long/2addr v2, v0

    .line 463
    aget-wide v0, p1, v15

    .line 464
    .line 465
    aget-wide v4, p1, v19

    .line 466
    .line 467
    xor-long/2addr v4, v0

    .line 468
    const/16 v1, 0x8

    .line 469
    .line 470
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 471
    .line 472
    .line 473
    aget-wide v0, p0, v9

    .line 474
    .line 475
    aget-wide v2, p0, v24

    .line 476
    .line 477
    xor-long/2addr v2, v0

    .line 478
    aget-wide v0, p1, v9

    .line 479
    .line 480
    aget-wide v4, p1, v24

    .line 481
    .line 482
    xor-long/2addr v4, v0

    .line 483
    const/16 v1, 0x9

    .line 484
    .line 485
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 486
    .line 487
    .line 488
    aget-wide v0, p0, v10

    .line 489
    .line 490
    aget-wide v2, p0, v23

    .line 491
    .line 492
    xor-long/2addr v2, v0

    .line 493
    aget-wide v0, p1, v10

    .line 494
    .line 495
    aget-wide v4, p1, v23

    .line 496
    .line 497
    xor-long/2addr v4, v0

    .line 498
    const/16 v1, 0x9

    .line 499
    .line 500
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 501
    .line 502
    .line 503
    aget-wide v0, p0, v15

    .line 504
    .line 505
    aget-wide v2, p0, v20

    .line 506
    .line 507
    xor-long/2addr v2, v0

    .line 508
    aget-wide v0, p1, v15

    .line 509
    .line 510
    aget-wide v4, p1, v20

    .line 511
    .line 512
    xor-long/2addr v4, v0

    .line 513
    const/16 v1, 0x9

    .line 514
    .line 515
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 516
    .line 517
    .line 518
    aget-wide v0, p0, v16

    .line 519
    .line 520
    aget-wide v2, p0, v19

    .line 521
    .line 522
    xor-long/2addr v2, v0

    .line 523
    aget-wide v0, p1, v16

    .line 524
    .line 525
    aget-wide v4, p1, v19

    .line 526
    .line 527
    xor-long/2addr v4, v0

    .line 528
    const/16 v1, 0x9

    .line 529
    .line 530
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 531
    .line 532
    .line 533
    aget-wide v0, p0, v10

    .line 534
    .line 535
    aget-wide v2, p0, v24

    .line 536
    .line 537
    xor-long/2addr v2, v0

    .line 538
    aget-wide v0, p1, v10

    .line 539
    .line 540
    aget-wide v4, p1, v24

    .line 541
    .line 542
    xor-long/2addr v4, v0

    .line 543
    const/16 v1, 0xa

    .line 544
    .line 545
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 546
    .line 547
    .line 548
    aget-wide v0, p0, v15

    .line 549
    .line 550
    aget-wide v2, p0, v23

    .line 551
    .line 552
    xor-long/2addr v2, v0

    .line 553
    aget-wide v0, p1, v15

    .line 554
    .line 555
    aget-wide v4, p1, v23

    .line 556
    .line 557
    xor-long/2addr v4, v0

    .line 558
    const/16 v1, 0xa

    .line 559
    .line 560
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 561
    .line 562
    .line 563
    aget-wide v0, p0, v16

    .line 564
    .line 565
    aget-wide v2, p0, v20

    .line 566
    .line 567
    xor-long/2addr v2, v0

    .line 568
    aget-wide v0, p1, v16

    .line 569
    .line 570
    aget-wide v4, p1, v20

    .line 571
    .line 572
    xor-long/2addr v4, v0

    .line 573
    const/16 v1, 0xa

    .line 574
    .line 575
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 576
    .line 577
    .line 578
    aget-wide v0, p0, v15

    .line 579
    .line 580
    aget-wide v2, p0, v24

    .line 581
    .line 582
    xor-long/2addr v2, v0

    .line 583
    aget-wide v0, p1, v15

    .line 584
    .line 585
    aget-wide v4, p1, v24

    .line 586
    .line 587
    xor-long/2addr v4, v0

    .line 588
    const/16 v1, 0xb

    .line 589
    .line 590
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 591
    .line 592
    .line 593
    aget-wide v0, p0, v16

    .line 594
    .line 595
    aget-wide v2, p0, v23

    .line 596
    .line 597
    xor-long/2addr v2, v0

    .line 598
    aget-wide v0, p1, v16

    .line 599
    .line 600
    aget-wide v4, p1, v23

    .line 601
    .line 602
    xor-long/2addr v4, v0

    .line 603
    const/16 v1, 0xb

    .line 604
    .line 605
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 606
    .line 607
    .line 608
    aget-wide v0, p0, v19

    .line 609
    .line 610
    aget-wide v2, p0, v20

    .line 611
    .line 612
    xor-long/2addr v2, v0

    .line 613
    aget-wide v0, p1, v19

    .line 614
    .line 615
    aget-wide v4, p1, v20

    .line 616
    .line 617
    xor-long/2addr v4, v0

    .line 618
    const/16 v1, 0xb

    .line 619
    .line 620
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 621
    .line 622
    .line 623
    aget-wide v0, p0, v16

    .line 624
    .line 625
    aget-wide v2, p0, v24

    .line 626
    .line 627
    xor-long/2addr v2, v0

    .line 628
    aget-wide v0, p1, v16

    .line 629
    .line 630
    aget-wide v4, p1, v24

    .line 631
    .line 632
    xor-long/2addr v4, v0

    .line 633
    const/16 v1, 0xc

    .line 634
    .line 635
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 636
    .line 637
    .line 638
    aget-wide v0, p0, v19

    .line 639
    .line 640
    aget-wide v2, p0, v23

    .line 641
    .line 642
    xor-long/2addr v2, v0

    .line 643
    aget-wide v0, p1, v19

    .line 644
    .line 645
    aget-wide v4, p1, v23

    .line 646
    .line 647
    xor-long/2addr v4, v0

    .line 648
    const/16 v1, 0xc

    .line 649
    .line 650
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 651
    .line 652
    .line 653
    aget-wide v0, p0, v19

    .line 654
    .line 655
    aget-wide v2, p0, v24

    .line 656
    .line 657
    xor-long/2addr v2, v0

    .line 658
    aget-wide v0, p1, v19

    .line 659
    .line 660
    aget-wide v4, p1, v24

    .line 661
    .line 662
    xor-long/2addr v4, v0

    .line 663
    const/16 v1, 0xd

    .line 664
    .line 665
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 666
    .line 667
    .line 668
    aget-wide v0, p0, v20

    .line 669
    .line 670
    aget-wide v2, p0, v23

    .line 671
    .line 672
    xor-long/2addr v2, v0

    .line 673
    aget-wide v0, p1, v20

    .line 674
    .line 675
    aget-wide v4, p1, v23

    .line 676
    .line 677
    xor-long/2addr v4, v0

    .line 678
    const/16 v1, 0xd

    .line 679
    .line 680
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 681
    .line 682
    .line 683
    aget-wide v0, p0, v20

    .line 684
    .line 685
    aget-wide v2, p0, v24

    .line 686
    .line 687
    xor-long/2addr v2, v0

    .line 688
    aget-wide v0, p1, v20

    .line 689
    .line 690
    aget-wide v4, p1, v24

    .line 691
    .line 692
    xor-long/2addr v4, v0

    .line 693
    const/16 v1, 0xe

    .line 694
    .line 695
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 696
    .line 697
    .line 698
    aget-wide v0, p0, v23

    .line 699
    .line 700
    aget-wide v2, p0, v24

    .line 701
    .line 702
    xor-long/2addr v2, v0

    .line 703
    aget-wide v0, p1, v23

    .line 704
    .line 705
    aget-wide v4, p1, v24

    .line 706
    .line 707
    xor-long/2addr v4, v0

    .line 708
    const/16 v1, 0xf

    .line 709
    .line 710
    invoke-static/range {v1 .. v7}, Ld25;->Il(IJJ[J[J)V

    .line 711
    .line 712
    .line 713
    return-void
.end method

.method public static IIIl(ILva4;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Lva4;->z()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Lva4;->t()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static Il(IJJ[J[J)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    const/4 v2, 0x1

    .line 3
    aput-wide p3, p5, v2

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    :goto_0
    const/16 v4, 0x10

    .line 7
    .line 8
    if-ge v3, v4, :cond_0

    .line 9
    .line 10
    ushr-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    aget-wide v4, p5, v4

    .line 13
    .line 14
    shl-long/2addr v4, v2

    .line 15
    aput-wide v4, p5, v3

    .line 16
    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 18
    .line 19
    xor-long v4, v4, p3

    .line 20
    .line 21
    aput-wide v4, p5, v6

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    long-to-int v3, v0

    .line 27
    and-int/lit8 v4, v3, 0xf

    .line 28
    .line 29
    aget-wide v4, p5, v4

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    ushr-int/2addr v3, v6

    .line 33
    and-int/lit8 v3, v3, 0xf

    .line 34
    .line 35
    aget-wide v7, p5, v3

    .line 36
    .line 37
    shl-long/2addr v7, v6

    .line 38
    xor-long v3, v4, v7

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/16 v5, 0x38

    .line 43
    .line 44
    :cond_1
    ushr-long v9, v0, v5

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    and-int/lit8 v10, v9, 0xf

    .line 48
    .line 49
    aget-wide v10, p5, v10

    .line 50
    .line 51
    ushr-int/2addr v9, v6

    .line 52
    and-int/lit8 v9, v9, 0xf

    .line 53
    .line 54
    aget-wide v12, p5, v9

    .line 55
    .line 56
    shl-long/2addr v12, v6

    .line 57
    xor-long v9, v10, v12

    .line 58
    .line 59
    shl-long v11, v9, v5

    .line 60
    .line 61
    xor-long/2addr v3, v11

    .line 62
    neg-int v11, v5

    .line 63
    ushr-long/2addr v9, v11

    .line 64
    xor-long/2addr v7, v9

    .line 65
    add-int/lit8 v5, v5, -0x8

    .line 66
    .line 67
    if-gtz v5, :cond_1

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    const/4 v6, 0x7

    .line 71
    if-ge v5, v6, :cond_2

    .line 72
    .line 73
    const-wide v9, -0x101010101010102L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v0, v9

    .line 79
    ushr-long/2addr v0, v2

    .line 80
    shl-long v9, p3, v5

    .line 81
    .line 82
    const/16 v6, 0x3f

    .line 83
    .line 84
    shr-long/2addr v9, v6

    .line 85
    and-long/2addr v9, v0

    .line 86
    xor-long/2addr v7, v9

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget-wide v0, p6, p0

    .line 91
    .line 92
    xor-long/2addr v0, v3

    .line 93
    aput-wide v0, p6, p0

    .line 94
    .line 95
    add-int/2addr p0, v2

    .line 96
    aget-wide v0, p6, p0

    .line 97
    .line 98
    xor-long/2addr v0, v7

    .line 99
    aput-wide v0, p6, p0

    .line 100
    .line 101
    return-void
.end method

.method public static final IlIl(Ljava/io/InputStream;)Lpp2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpp2;

    .line 5
    .line 6
    new-instance v1, Lq36;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lpp2;-><init>(Ljava/io/InputStream;Lq36;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static IlO([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ld25;->II([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Ld25;->O0l0([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static IlOI([J)[J
    .locals 18

    .line 1
    const/16 v0, 0x120

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-static {v3, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    move v4, v1

    .line 15
    :goto_0
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    if-lez v3, :cond_2

    .line 18
    .line 19
    add-int/lit8 v7, v4, 0x12

    .line 20
    .line 21
    ushr-int/lit8 v8, v7, 0x1

    .line 22
    .line 23
    move v9, v1

    .line 24
    :goto_1
    if-ge v9, v2, :cond_0

    .line 25
    .line 26
    add-int v10, v8, v9

    .line 27
    .line 28
    aget-wide v10, v0, v10

    .line 29
    .line 30
    add-int v12, v7, v9

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    shl-long v13, v10, v13

    .line 34
    .line 35
    const/16 v15, 0x3f

    .line 36
    .line 37
    ushr-long/2addr v5, v15

    .line 38
    or-long/2addr v5, v13

    .line 39
    aput-wide v5, v0, v12

    .line 40
    .line 41
    add-int/lit8 v9, v9, 0x1

    .line 42
    .line 43
    move-wide v5, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v5, v4, 0x1a

    .line 46
    .line 47
    aget-wide v8, v0, v5

    .line 48
    .line 49
    const/16 v6, 0x3b

    .line 50
    .line 51
    ushr-long v10, v8, v6

    .line 52
    .line 53
    aget-wide v12, v0, v7

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    shl-long v14, v10, v6

    .line 57
    .line 58
    xor-long/2addr v14, v10

    .line 59
    const/4 v6, 0x5

    .line 60
    shl-long v16, v10, v6

    .line 61
    .line 62
    xor-long v14, v14, v16

    .line 63
    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    shl-long/2addr v10, v6

    .line 67
    xor-long/2addr v10, v14

    .line 68
    xor-long/2addr v10, v12

    .line 69
    aput-wide v10, v0, v7

    .line 70
    .line 71
    const-wide v10, 0x7ffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v8, v10

    .line 77
    aput-wide v8, v0, v5

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1b

    .line 80
    .line 81
    move v5, v1

    .line 82
    :goto_2
    if-ge v5, v2, :cond_1

    .line 83
    .line 84
    add-int v6, v4, v5

    .line 85
    .line 86
    add-int v8, v2, v5

    .line 87
    .line 88
    aget-wide v8, v0, v8

    .line 89
    .line 90
    add-int v10, v7, v5

    .line 91
    .line 92
    aget-wide v10, v0, v10

    .line 93
    .line 94
    xor-long/2addr v8, v10

    .line 95
    aput-wide v8, v0, v6

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 101
    .line 102
    move v4, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_3
    const/16 v2, 0x90

    .line 105
    .line 106
    if-ge v1, v2, :cond_3

    .line 107
    .line 108
    aget-wide v3, v0, v1

    .line 109
    .line 110
    add-int/2addr v2, v1

    .line 111
    const/4 v7, 0x4

    .line 112
    shl-long v7, v3, v7

    .line 113
    .line 114
    const/4 v9, -0x4

    .line 115
    ushr-long/2addr v5, v9

    .line 116
    or-long/2addr v5, v7

    .line 117
    aput-wide v5, v0, v2

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    move-wide v5, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    return-object v0
.end method

.method public static Ill0(Lhl0;Landroid/view/View;[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "\""

    .line 6
    .line 7
    const-string v3, " on View \""

    .line 8
    .line 9
    const-string v4, "CustomSupport"

    .line 10
    .line 11
    const-string v5, "unable to interpolate strings "

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "set"

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Lhl0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :try_start_0
    iget-object v8, v0, Lhl0;->c:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v8
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const-wide v14, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/high16 v17, 0x437f0000    # 255.0f

    .line 54
    .line 55
    packed-switch v8, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :pswitch_0
    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget v5, p2, v16

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :catch_2
    move-exception v0

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aget v5, p2, v16

    .line 102
    .line 103
    const/high16 v6, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpl-float v5, v5, v6

    .line 106
    .line 107
    if-lez v5, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move/from16 v13, v16

    .line 111
    .line 112
    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_2
    new-instance v6, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lhl0;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :pswitch_3
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    aget v5, p2, v16

    .line 155
    .line 156
    float-to-double v5, v5

    .line 157
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    double-to-float v5, v5

    .line 162
    mul-float v5, v5, v17

    .line 163
    .line 164
    float-to-int v5, v5

    .line 165
    invoke-static {v5}, Ld25;->cc(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    aget v6, p2, v13

    .line 170
    .line 171
    float-to-double v11, v6

    .line 172
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    double-to-float v6, v11

    .line 177
    mul-float v6, v6, v17

    .line 178
    .line 179
    float-to-int v6, v6

    .line 180
    invoke-static {v6}, Ld25;->cc(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    aget v8, p2, v10

    .line 185
    .line 186
    float-to-double v10, v8

    .line 187
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    double-to-float v8, v10

    .line 192
    mul-float v8, v8, v17

    .line 193
    .line 194
    float-to-int v8, v8

    .line 195
    invoke-static {v8}, Ld25;->cc(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    aget v9, p2, v9

    .line 200
    .line 201
    mul-float v9, v9, v17

    .line 202
    .line 203
    float-to-int v9, v9

    .line 204
    invoke-static {v9}, Ld25;->cc(I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    shl-int/lit8 v9, v9, 0x18

    .line 209
    .line 210
    shl-int/lit8 v5, v5, 0x10

    .line 211
    .line 212
    or-int/2addr v5, v9

    .line 213
    shl-int/lit8 v6, v6, 0x8

    .line 214
    .line 215
    or-int/2addr v5, v6

    .line 216
    or-int/2addr v5, v8

    .line 217
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 218
    .line 219
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_4
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    aget v5, p2, v16

    .line 242
    .line 243
    float-to-double v5, v5

    .line 244
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    double-to-float v5, v5

    .line 249
    mul-float v5, v5, v17

    .line 250
    .line 251
    float-to-int v5, v5

    .line 252
    invoke-static {v5}, Ld25;->cc(I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    aget v6, p2, v13

    .line 257
    .line 258
    float-to-double v11, v6

    .line 259
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    double-to-float v6, v11

    .line 264
    mul-float v6, v6, v17

    .line 265
    .line 266
    float-to-int v6, v6

    .line 267
    invoke-static {v6}, Ld25;->cc(I)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    aget v8, p2, v10

    .line 272
    .line 273
    float-to-double v10, v8

    .line 274
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    double-to-float v8, v10

    .line 279
    mul-float v8, v8, v17

    .line 280
    .line 281
    float-to-int v8, v8

    .line 282
    invoke-static {v8}, Ld25;->cc(I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    aget v9, p2, v9

    .line 287
    .line 288
    mul-float v9, v9, v17

    .line 289
    .line 290
    float-to-int v9, v9

    .line 291
    invoke-static {v9}, Ld25;->cc(I)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    shl-int/lit8 v9, v9, 0x18

    .line 296
    .line 297
    shl-int/lit8 v5, v5, 0x10

    .line 298
    .line 299
    or-int/2addr v5, v9

    .line 300
    shl-int/lit8 v6, v6, 0x8

    .line 301
    .line 302
    or-int/2addr v5, v6

    .line 303
    or-int/2addr v5, v8

    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_5
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    aget v5, p2, v16

    .line 325
    .line 326
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_6
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    aget v5, p2, v16

    .line 347
    .line 348
    float-to-int v5, v5

    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :goto_1
    const-string v5, "Cannot invoke method "

    .line 362
    .line 363
    invoke-static {v5, v7, v3}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v1}, Ll78;->v(Landroid/view/View;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :goto_2
    const-string v5, "Cannot access method "

    .line 386
    .line 387
    invoke-static {v5, v7, v3}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v1}, Ll78;->v(Landroid/view/View;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :goto_3
    const-string v5, "No method "

    .line 410
    .line 411
    invoke-static {v5, v7, v3}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v1}, Ll78;->v(Landroid/view/View;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 430
    .line 431
    .line 432
    :goto_4
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final IllI(Lbt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lsu2;->c(Ljava/lang/String;)Lpv2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqu2;

    .line 17
    .line 18
    return-void
.end method

.method public static J([I[II)I
    .locals 5

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    add-int/lit8 v2, p2, -0x2

    .line 8
    .line 9
    shr-int/lit8 v3, v2, 0x1f

    .line 10
    .line 11
    shr-int/lit8 v4, v1, 0x1f

    .line 12
    .line 13
    xor-int/2addr v4, v1

    .line 14
    or-int/2addr v3, v4

    .line 15
    shr-int/lit8 v4, v0, 0x1f

    .line 16
    .line 17
    xor-int/2addr v4, v0

    .line 18
    or-int/2addr v3, v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    aget v3, p0, v2

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1e

    .line 24
    .line 25
    or-int/2addr v1, v3

    .line 26
    aput v1, p0, v2

    .line 27
    .line 28
    aget p0, p1, v2

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1e

    .line 31
    .line 32
    or-int/2addr p0, v0

    .line 33
    aput p0, p1, v2

    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    :cond_0
    return p2
.end method

.method public static K([I[I)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p0, p1}, Lel0;->ll(II[I[I)I

    .line 5
    .line 6
    .line 7
    sget-object p0, Ld25;->b:[I

    .line 8
    .line 9
    invoke-static {p1, p0}, Lzt;->ee([I[I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ld25;->F([I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static L(II[I[I[I[I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p4, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p4, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p4, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p4, v6

    .line 14
    .line 15
    add-int/lit8 v7, v0, -0x1

    .line 16
    .line 17
    aget v8, p2, v7

    .line 18
    .line 19
    shr-int/lit8 v8, v8, 0x1f

    .line 20
    .line 21
    aget v9, p3, v7

    .line 22
    .line 23
    shr-int/lit8 v9, v9, 0x1f

    .line 24
    .line 25
    and-int v10, v2, v8

    .line 26
    .line 27
    and-int v11, v4, v9

    .line 28
    .line 29
    add-int/2addr v10, v11

    .line 30
    and-int/2addr v8, v5

    .line 31
    and-int/2addr v9, v6

    .line 32
    add-int/2addr v8, v9

    .line 33
    aget v9, p5, v1

    .line 34
    .line 35
    aget v11, p2, v1

    .line 36
    .line 37
    aget v1, p3, v1

    .line 38
    .line 39
    int-to-long v12, v2

    .line 40
    int-to-long v14, v11

    .line 41
    mul-long v16, v12, v14

    .line 42
    .line 43
    int-to-long v3, v4

    .line 44
    move-wide/from16 v18, v3

    .line 45
    .line 46
    int-to-long v2, v1

    .line 47
    mul-long v20, v18, v2

    .line 48
    .line 49
    move-wide/from16 v22, v2

    .line 50
    .line 51
    add-long v1, v20, v16

    .line 52
    .line 53
    int-to-long v3, v5

    .line 54
    mul-long/2addr v14, v3

    .line 55
    int-to-long v5, v6

    .line 56
    mul-long v16, v5, v22

    .line 57
    .line 58
    add-long v14, v16, v14

    .line 59
    .line 60
    long-to-int v11, v1

    .line 61
    mul-int v11, v11, p1

    .line 62
    .line 63
    add-int/2addr v11, v10

    .line 64
    const v16, 0x3fffffff    # 1.9999999f

    .line 65
    .line 66
    .line 67
    and-int v11, v11, v16

    .line 68
    .line 69
    sub-int/2addr v10, v11

    .line 70
    long-to-int v11, v14

    .line 71
    mul-int v11, v11, p1

    .line 72
    .line 73
    add-int/2addr v11, v8

    .line 74
    and-int v11, v11, v16

    .line 75
    .line 76
    sub-int/2addr v8, v11

    .line 77
    move-wide/from16 v20, v1

    .line 78
    .line 79
    int-to-long v1, v9

    .line 80
    int-to-long v9, v10

    .line 81
    mul-long v22, v1, v9

    .line 82
    .line 83
    add-long v22, v22, v20

    .line 84
    .line 85
    move-wide/from16 v20, v1

    .line 86
    .line 87
    int-to-long v1, v8

    .line 88
    mul-long v20, v20, v1

    .line 89
    .line 90
    add-long v20, v20, v14

    .line 91
    .line 92
    const/16 v8, 0x1e

    .line 93
    .line 94
    shr-long v14, v22, v8

    .line 95
    .line 96
    shr-long v20, v20, v8

    .line 97
    .line 98
    move-wide/from16 v28, v14

    .line 99
    .line 100
    move-wide/from16 v30, v20

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    :goto_0
    if-ge v11, v0, :cond_0

    .line 104
    .line 105
    aget v14, p5, v11

    .line 106
    .line 107
    aget v15, p2, v11

    .line 108
    .line 109
    move/from16 p1, v8

    .line 110
    .line 111
    aget v8, p3, v11

    .line 112
    .line 113
    move-wide/from16 v20, v1

    .line 114
    .line 115
    int-to-long v0, v15

    .line 116
    mul-long v22, v12, v0

    .line 117
    .line 118
    move-wide/from16 v32, v0

    .line 119
    .line 120
    int-to-long v0, v8

    .line 121
    mul-long v24, v18, v0

    .line 122
    .line 123
    add-long v26, v24, v22

    .line 124
    .line 125
    int-to-long v14, v14

    .line 126
    move-wide/from16 v24, v9

    .line 127
    .line 128
    move-wide/from16 v22, v14

    .line 129
    .line 130
    invoke-static/range {v22 .. v29}, Lcg7;->c(JJJJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    move-wide/from16 v14, v24

    .line 135
    .line 136
    mul-long v24, v3, v32

    .line 137
    .line 138
    mul-long/2addr v0, v5

    .line 139
    add-long v28, v0, v24

    .line 140
    .line 141
    move-wide/from16 v26, v20

    .line 142
    .line 143
    move-wide/from16 v24, v22

    .line 144
    .line 145
    invoke-static/range {v24 .. v31}, Lcg7;->c(JJJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    add-int/lit8 v2, v11, -0x1

    .line 150
    .line 151
    long-to-int v10, v8

    .line 152
    and-int v10, v10, v16

    .line 153
    .line 154
    aput v10, p2, v2

    .line 155
    .line 156
    shr-long v28, v8, p1

    .line 157
    .line 158
    long-to-int v8, v0

    .line 159
    and-int v8, v8, v16

    .line 160
    .line 161
    aput v8, p3, v2

    .line 162
    .line 163
    shr-long v30, v0, p1

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    move/from16 v0, p0

    .line 168
    .line 169
    move/from16 v8, p1

    .line 170
    .line 171
    move-wide v9, v14

    .line 172
    move-wide/from16 v1, v26

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move-wide/from16 v0, v28

    .line 176
    .line 177
    move-wide/from16 v8, v30

    .line 178
    .line 179
    long-to-int v0, v0

    .line 180
    aput v0, p2, v7

    .line 181
    .line 182
    long-to-int v0, v8

    .line 183
    aput v0, p3, v7

    .line 184
    .line 185
    return-void
.end method

.method public static M(I[I[I[I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    aget v7, p1, v1

    .line 16
    .line 17
    aget v1, p2, v1

    .line 18
    .line 19
    int-to-long v8, v2

    .line 20
    int-to-long v10, v7

    .line 21
    mul-long v12, v8, v10

    .line 22
    .line 23
    int-to-long v14, v4

    .line 24
    int-to-long v1, v1

    .line 25
    mul-long v16, v14, v1

    .line 26
    .line 27
    add-long v16, v16, v12

    .line 28
    .line 29
    int-to-long v4, v5

    .line 30
    mul-long/2addr v10, v4

    .line 31
    int-to-long v6, v6

    .line 32
    mul-long/2addr v1, v6

    .line 33
    add-long/2addr v1, v10

    .line 34
    const/16 v10, 0x1e

    .line 35
    .line 36
    shr-long v11, v16, v10

    .line 37
    .line 38
    shr-long/2addr v1, v10

    .line 39
    move-wide/from16 v24, v1

    .line 40
    .line 41
    move v1, v3

    .line 42
    move-wide/from16 v20, v11

    .line 43
    .line 44
    :goto_0
    if-ge v1, v0, :cond_0

    .line 45
    .line 46
    aget v2, p1, v1

    .line 47
    .line 48
    aget v11, p2, v1

    .line 49
    .line 50
    int-to-long v12, v2

    .line 51
    mul-long v18, v8, v12

    .line 52
    .line 53
    move v2, v3

    .line 54
    move-wide/from16 v26, v4

    .line 55
    .line 56
    int-to-long v3, v11

    .line 57
    move-wide/from16 v16, v3

    .line 58
    .line 59
    invoke-static/range {v14 .. v21}, Lcg7;->c(JJJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    mul-long v22, v26, v12

    .line 64
    .line 65
    move-wide/from16 v18, v6

    .line 66
    .line 67
    move-wide/from16 v20, v16

    .line 68
    .line 69
    invoke-static/range {v18 .. v25}, Lcg7;->c(JJJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    add-int/lit8 v7, v1, -0x1

    .line 74
    .line 75
    long-to-int v11, v3

    .line 76
    const v12, 0x3fffffff    # 1.9999999f

    .line 77
    .line 78
    .line 79
    and-int/2addr v11, v12

    .line 80
    aput v11, p1, v7

    .line 81
    .line 82
    shr-long v20, v3, v10

    .line 83
    .line 84
    long-to-int v3, v5

    .line 85
    and-int/2addr v3, v12

    .line 86
    aput v3, p2, v7

    .line 87
    .line 88
    shr-long v24, v5, v10

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    move v3, v2

    .line 93
    move-wide/from16 v6, v18

    .line 94
    .line 95
    move-wide/from16 v4, v26

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v2, v3

    .line 99
    move-wide/from16 v11, v20

    .line 100
    .line 101
    move-wide/from16 v3, v24

    .line 102
    .line 103
    sub-int/2addr v0, v2

    .line 104
    long-to-int v1, v11

    .line 105
    aput v1, p1, v0

    .line 106
    .line 107
    long-to-int v1, v3

    .line 108
    aput v1, p2, v0

    .line 109
    .line 110
    return-void
.end method

.method public static final N(Lzo0;Ljava/lang/Object;Ljava/lang/Object;Ls42;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lb81;->IllI(Lzo0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lor5;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lor5;-><init>(Lzn0;Lzo0;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v1, p3}, Lma6;->jj(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p1, v0}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p0, p2}, Lb81;->O0(Lzo0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p0, p2}, Lb81;->O0(Lzo0;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public static O(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ld25;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Ld25;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static O0([J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lur2;->ab(I[J[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static O0O0(Lbk1;Ljava/math/BigInteger;)Lbk1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbk1;->a:Lcj1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcj1;->m()Lbk1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lbk1;->y()Lbk1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lbk1;->a(Lbk1;)Lbk1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-gez p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lbk1;->o()Lbk1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    return-object v1
.end method

.method public static O0l([I[I[I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    shl-int/lit8 v3, v2, 0x5

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sub-int/2addr v2, v4

    .line 10
    aget v5, v0, v2

    .line 11
    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    sub-int/2addr v3, v5

    .line 17
    add-int/lit8 v5, v3, 0x1d

    .line 18
    .line 19
    div-int/lit8 v6, v5, 0x1e

    .line 20
    .line 21
    :goto_0
    const/4 v5, 0x0

    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    aget v7, v1, v2

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v2, v2, 0x20

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x20

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sub-int/2addr v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v5

    .line 42
    :goto_1
    sub-int v2, v3, v2

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    new-array v10, v7, [I

    .line 46
    .line 47
    new-array v8, v6, [I

    .line 48
    .line 49
    new-array v9, v6, [I

    .line 50
    .line 51
    new-array v12, v6, [I

    .line 52
    .line 53
    new-array v13, v6, [I

    .line 54
    .line 55
    new-array v11, v6, [I

    .line 56
    .line 57
    aput v4, v9, v5

    .line 58
    .line 59
    invoke-static {v1, v13, v3}, Ld25;->nn([I[II)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v11, v3}, Ld25;->nn([I[II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v5, v12, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    neg-int v0, v2

    .line 69
    aget v1, v11, v5

    .line 70
    .line 71
    invoke-static {v1}, Ld25;->Oo(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const-wide/32 p0, 0x2e1e2

    .line 76
    .line 77
    .line 78
    int-to-long v14, v3

    .line 79
    mul-long v14, v14, p0

    .line 80
    .line 81
    const/16 v1, 0x2e

    .line 82
    .line 83
    if-ge v3, v1, :cond_2

    .line 84
    .line 85
    const v1, 0x4b4b5

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const v1, 0x2c3c4

    .line 90
    .line 91
    .line 92
    :goto_2
    int-to-long v4, v1

    .line 93
    add-long/2addr v14, v4

    .line 94
    const/16 v1, 0x10

    .line 95
    .line 96
    ushr-long v4, v14, v1

    .line 97
    .line 98
    long-to-int v1, v4

    .line 99
    move v4, v6

    .line 100
    :goto_3
    const/4 v5, 0x0

    .line 101
    invoke-static {v4, v5, v13}, Ld25;->qq(II[I)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-nez v14, :cond_4

    .line 106
    .line 107
    if-lt v2, v1, :cond_3

    .line 108
    .line 109
    move/from16 v16, v5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    add-int/lit8 v2, v2, 0x1e

    .line 113
    .line 114
    aget v14, v12, v5

    .line 115
    .line 116
    aget v15, v13, v5

    .line 117
    .line 118
    invoke-static {v0, v14, v15, v10}, Ld25;->kk(III[I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static/range {v6 .. v11}, Ld25;->L(II[I[I[I[I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v12, v13, v10}, Ld25;->M(I[I[I[I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v13, v4}, Ld25;->J([I[II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    add-int/lit8 v0, v4, -0x1

    .line 134
    .line 135
    aget v0, v12, v0

    .line 136
    .line 137
    shr-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    add-int/lit8 v1, v6, -0x1

    .line 140
    .line 141
    aget v1, v8, v1

    .line 142
    .line 143
    shr-int/lit8 v1, v1, 0x1f

    .line 144
    .line 145
    if-gez v1, :cond_5

    .line 146
    .line 147
    invoke-static {v8, v11, v6}, Ld25;->c([I[II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :cond_5
    if-gez v0, :cond_6

    .line 152
    .line 153
    invoke-static {v6, v8}, Ld25;->OIl0(I[I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v4, v12}, Ld25;->OIl0(I[I)I

    .line 158
    .line 159
    .line 160
    :cond_6
    const/4 v0, 0x1

    .line 161
    invoke-static {v4, v0, v12}, Ld25;->qq(II[I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    :goto_4
    return v16

    .line 170
    :cond_7
    if-gez v1, :cond_8

    .line 171
    .line 172
    invoke-static {v8, v11, v6}, Ld25;->c([I[II)I

    .line 173
    .line 174
    .line 175
    :cond_8
    move-object/from16 v1, p2

    .line 176
    .line 177
    invoke-static {v8, v1, v3}, Ld25;->gg([I[II)V

    .line 178
    .line 179
    .line 180
    return v0
.end method

.method public static O0l0([J[J)V
    .locals 19

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget-wide v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    aget-wide v2, p0, v2

    .line 8
    .line 9
    const/16 v4, 0x3b

    .line 10
    .line 11
    ushr-long v5, v2, v4

    .line 12
    .line 13
    xor-long/2addr v0, v5

    .line 14
    const/16 v5, 0x39

    .line 15
    .line 16
    ushr-long v6, v2, v5

    .line 17
    .line 18
    xor-long/2addr v0, v6

    .line 19
    const/16 v6, 0x36

    .line 20
    .line 21
    ushr-long v7, v2, v6

    .line 22
    .line 23
    xor-long/2addr v0, v7

    .line 24
    const/16 v7, 0x31

    .line 25
    .line 26
    ushr-long v8, v2, v7

    .line 27
    .line 28
    xor-long/2addr v0, v8

    .line 29
    const/16 v8, 0x8

    .line 30
    .line 31
    aget-wide v9, p0, v8

    .line 32
    .line 33
    const/4 v11, 0x5

    .line 34
    shl-long v12, v2, v11

    .line 35
    .line 36
    xor-long/2addr v9, v12

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long v13, v2, v12

    .line 39
    .line 40
    xor-long/2addr v9, v13

    .line 41
    const/16 v13, 0xa

    .line 42
    .line 43
    shl-long v14, v2, v13

    .line 44
    .line 45
    xor-long/2addr v9, v14

    .line 46
    const/16 v14, 0xf

    .line 47
    .line 48
    shl-long/2addr v2, v14

    .line 49
    xor-long/2addr v2, v9

    .line 50
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_0
    if-lt v9, v13, :cond_0

    .line 53
    .line 54
    aget-wide v15, p0, v9

    .line 55
    .line 56
    add-int/lit8 v10, v9, -0x8

    .line 57
    .line 58
    ushr-long v17, v15, v4

    .line 59
    .line 60
    xor-long v2, v2, v17

    .line 61
    .line 62
    ushr-long v17, v15, v5

    .line 63
    .line 64
    xor-long v2, v2, v17

    .line 65
    .line 66
    ushr-long v17, v15, v6

    .line 67
    .line 68
    xor-long v2, v2, v17

    .line 69
    .line 70
    ushr-long v17, v15, v7

    .line 71
    .line 72
    xor-long v2, v2, v17

    .line 73
    .line 74
    aput-wide v2, p1, v10

    .line 75
    .line 76
    add-int/lit8 v2, v9, -0x9

    .line 77
    .line 78
    aget-wide v2, p0, v2

    .line 79
    .line 80
    shl-long v17, v15, v11

    .line 81
    .line 82
    xor-long v2, v2, v17

    .line 83
    .line 84
    shl-long v17, v15, v12

    .line 85
    .line 86
    xor-long v2, v2, v17

    .line 87
    .line 88
    shl-long v17, v15, v13

    .line 89
    .line 90
    xor-long v2, v2, v17

    .line 91
    .line 92
    shl-long/2addr v15, v14

    .line 93
    xor-long/2addr v2, v15

    .line 94
    add-int/lit8 v9, v9, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    ushr-long v9, v0, v4

    .line 98
    .line 99
    xor-long/2addr v2, v9

    .line 100
    ushr-long v9, v0, v5

    .line 101
    .line 102
    xor-long/2addr v2, v9

    .line 103
    ushr-long v5, v0, v6

    .line 104
    .line 105
    xor-long/2addr v2, v5

    .line 106
    ushr-long v5, v0, v7

    .line 107
    .line 108
    xor-long/2addr v2, v5

    .line 109
    const/4 v5, 0x1

    .line 110
    aput-wide v2, p1, v5

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    aget-wide v5, p0, v2

    .line 114
    .line 115
    shl-long v9, v0, v11

    .line 116
    .line 117
    xor-long/2addr v5, v9

    .line 118
    shl-long v9, v0, v12

    .line 119
    .line 120
    xor-long/2addr v5, v9

    .line 121
    shl-long v9, v0, v13

    .line 122
    .line 123
    xor-long/2addr v5, v9

    .line 124
    shl-long/2addr v0, v14

    .line 125
    xor-long/2addr v0, v5

    .line 126
    aget-wide v5, p1, v8

    .line 127
    .line 128
    ushr-long v3, v5, v4

    .line 129
    .line 130
    xor-long/2addr v0, v3

    .line 131
    const/4 v7, 0x2

    .line 132
    shl-long v9, v3, v7

    .line 133
    .line 134
    xor-long/2addr v0, v9

    .line 135
    shl-long v9, v3, v11

    .line 136
    .line 137
    xor-long/2addr v0, v9

    .line 138
    shl-long/2addr v3, v13

    .line 139
    xor-long/2addr v0, v3

    .line 140
    aput-wide v0, p1, v2

    .line 141
    .line 142
    const-wide v0, 0x7ffffffffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v0, v5

    .line 148
    aput-wide v0, p1, v8

    .line 149
    .line 150
    return-void
.end method

.method public static O0ll(Landroid/widget/RelativeLayout;I)Landroid/widget/RelativeLayout;
    .locals 7

    .line 1
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget v2, Lyr4;->banner_ad_label:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    sget v2, Lkt4;->native_ad_label:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "#AAB6C4"

    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41100000    # 9.0f

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 40
    .line 41
    .line 42
    const v2, 0x3d75c28f    # 0.06f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 46
    .line 47
    .line 48
    const-string v2, "sans-serif-medium"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x11

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0xf

    .line 70
    .line 71
    invoke-static {v0, v5}, Ld25;->mm(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5}, Ld25;->mm(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Ld25;->mm(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v0, v3}, Ld25;->mm(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v5, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v5, -0x2

    .line 105
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0x14

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sget v3, Lyr4;->banner_ad_slot:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget v3, Ldr4;->ad_banner_placeholder_height:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Ld25;->g(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 159
    .line 160
    const/4 v3, -0x1

    .line 161
    invoke-direct {v2, v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x3

    .line 165
    sget v3, Lyr4;->banner_ad_label:I

    .line 166
    .line 167
    invoke-virtual {v2, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget v0, Ldr4;->ad_banner_label_spacing:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 181
    .line 182
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    return-object v1
.end method

.method public static OIl([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ld25;->II([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0, p2}, Ld25;->f([J[J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static OIl0(I[I)I
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v0

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const v2, 0x3fffffff    # 1.9999999f

    .line 11
    .line 12
    .line 13
    and-int/2addr v2, v1

    .line 14
    aput v2, p1, v0

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x1e

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget v0, p1, p0

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    aput v1, p1, p0

    .line 25
    .line 26
    shr-int/lit8 p0, v1, 0x1e

    .line 27
    .line 28
    return p0
.end method

.method public static Ol0l(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnu;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p0}, Lnu;-><init>(ILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    sget v1, Lyr4;->banner_ad_loading_state:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v2, v2, Landroid/view/View;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static Oo(I)I
    .locals 2

    .line 1
    mul-int v0, p0, p0

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    mul-int/2addr v0, p0

    .line 6
    mul-int v1, p0, v0

    .line 7
    .line 8
    rsub-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    mul-int/2addr v1, v0

    .line 11
    mul-int v0, p0, v1

    .line 12
    .line 13
    rsub-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    mul-int/2addr p0, v0

    .line 17
    rsub-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    mul-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public static P(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static Q([BILgf7;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Ld25;->Y([BILgf7;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lgf7;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/gms/internal/pal/zzaby;->a:Lcom/google/android/gms/internal/pal/zzaby;

    .line 16
    .line 17
    iput-object p0, p2, Lgf7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/pal/zzaby;->ff(II[B)Lcom/google/android/gms/internal/pal/zzaby;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lgf7;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->g()Lcom/google/android/gms/internal/pal/zzadi;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->d()Lcom/google/android/gms/internal/pal/zzadi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static R(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static S(Lcom/google/ads/interactivemedia/v3/internal/zzre;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static T(Lsj7;[BIIILgf7;)I
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/pal/c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/c;->zze()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/pal/c;->x(Ljava/lang/Object;[BIIILgf7;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/pal/c;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v6, Lgf7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return p0
.end method

.method public static U(Lsj7;[BIILgf7;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte p2, p1, p2

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1, v0, p4}, Ld25;->Z(I[BILgf7;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p2, p4, Lgf7;->b:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    sub-int/2addr p3, v3

    .line 17
    if-gt p2, p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lsj7;->zze()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int v4, v3, p2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Lsj7;->b(Ljava/lang/Object;[BIILgf7;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lsj7;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v5, Lgf7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->g()Lcom/google/android/gms/internal/pal/zzadi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public static V(Lsj7;I[BIILcom/google/android/gms/internal/pal/zzadf;Lgf7;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Ld25;->U(Lsj7;[BIILgf7;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lgf7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge p3, p4, :cond_1

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Ld25;->Y([BILgf7;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lgf7;->b:I

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Ld25;->U(Lsj7;[BIILgf7;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p6, Lgf7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return p3
.end method

.method public static W([BILgf7;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Ld25;->Y([BILgf7;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lgf7;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lgf7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/google/android/gms/internal/pal/zzadg;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p2, Lgf7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->d()Lcom/google/android/gms/internal/pal/zzadi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static X(I[BIILcom/google/android/gms/internal/pal/zzafj;Lgf7;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Ld25;->R(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/pal/zzafj;->c(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/pal/zzadi;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/pal/zzadi;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzafj;->b()Lcom/google/android/gms/internal/pal/zzafj;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_2

    .line 53
    .line 54
    invoke-static {p1, p2, p5}, Ld25;->Y([BILgf7;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v1, p5, Lgf7;->b:I

    .line 59
    .line 60
    if-ne v1, v0, :cond_3

    .line 61
    .line 62
    move p2, v3

    .line 63
    :cond_2
    move v4, p3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v2, p1

    .line 66
    move v4, p3

    .line 67
    move-object v6, p5

    .line 68
    invoke-static/range {v1 .. v6}, Ld25;->X(I[BIILcom/google/android/gms/internal/pal/zzafj;Lgf7;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    if-gt p2, v4, :cond_4

    .line 74
    .line 75
    if-ne v1, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p4, p0, v5}, Lcom/google/android/gms/internal/pal/zzafj;->c(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return p2

    .line 81
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->f()Lcom/google/android/gms/internal/pal/zzadi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_5
    move-object v2, p1

    .line 87
    move-object v6, p5

    .line 88
    invoke-static {v2, p2, v6}, Ld25;->Y([BILgf7;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget p2, v6, Lgf7;->b:I

    .line 93
    .line 94
    if-ltz p2, :cond_8

    .line 95
    .line 96
    array-length p3, v2

    .line 97
    sub-int/2addr p3, p1

    .line 98
    if-gt p2, p3, :cond_7

    .line 99
    .line 100
    if-nez p2, :cond_6

    .line 101
    .line 102
    sget-object p3, Lcom/google/android/gms/internal/pal/zzaby;->a:Lcom/google/android/gms/internal/pal/zzaby;

    .line 103
    .line 104
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/pal/zzafj;->c(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {p1, p2, v2}, Lcom/google/android/gms/internal/pal/zzaby;->ff(II[B)Lcom/google/android/gms/internal/pal/zzaby;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/pal/zzafj;->c(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    add-int/2addr p1, p2

    .line 116
    return p1

    .line 117
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->g()Lcom/google/android/gms/internal/pal/zzadi;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->d()Lcom/google/android/gms/internal/pal/zzadi;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_9
    move-object v2, p1

    .line 128
    invoke-static {p2, v2}, Ld25;->c0(I[B)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/pal/zzafj;->c(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 p2, p2, 0x8

    .line 140
    .line 141
    return p2

    .line 142
    :cond_a
    move-object v2, p1

    .line 143
    move-object v6, p5

    .line 144
    invoke-static {v2, p2, v6}, Ld25;->b0([BILgf7;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-wide p2, v6, Lgf7;->a:J

    .line 149
    .line 150
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/pal/zzafj;->c(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return p1

    .line 158
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/pal/zzadi;

    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/pal/zzadi;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public static Y([BILgf7;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lgf7;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Ld25;->Z(I[BILgf7;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static Z(I[BILgf7;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lgf7;->b:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lgf7;->b:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lgf7;->b:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lgf7;->b:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lgf7;->b:I

    .line 80
    .line 81
    return v0
.end method

.method public static a()Lkotlinx/coroutines/sync/a;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/sync/a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static a0(I[BIILcom/google/android/gms/internal/pal/zzadf;Lgf7;)I
    .locals 2

    .line 1
    check-cast p4, Lnh7;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Ld25;->Y([BILgf7;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lgf7;->b:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lnh7;->d(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Ld25;->Y([BILgf7;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lgf7;->b:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Ld25;->Y([BILgf7;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lgf7;->b:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lnh7;->d(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static aa(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static ab(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ll57;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p0, v0

    .line 7
    .line 8
    aget-wide v3, p1, v0

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    aput-wide v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static b0([BILgf7;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Lgf7;->a:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    const-wide/16 v3, 0x7f

    .line 20
    .line 21
    and-long/2addr v1, v3

    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lgf7;->a:J

    .line 46
    .line 47
    return p1
.end method

.method public static ba([I[I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld25;->l0I([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 9
    .line 10
    const-string p1, "Inverse does not exist."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static bb(I)La45;
    .locals 3

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0xa

    .line 9
    .line 10
    :goto_0
    sget v0, Lqf6;->b:F

    .line 11
    .line 12
    int-to-float v1, p0

    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float v0, v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    div-float/2addr v1, v0

    .line 23
    new-instance v0, Luo0;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v2}, Luo0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v1, v0, v2}, Lj77;->a(IFLuo0;Ljava/util/List;)La45;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static c([I[II)I
    .locals 4

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    aget v2, p0, v0

    .line 8
    .line 9
    aget v3, p1, v0

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/2addr v2, v1

    .line 13
    const v1, 0x3fffffff    # 1.9999999f

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    aput v1, p0, v0

    .line 18
    .line 19
    shr-int/lit8 v1, v2, 0x1e

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    aget v0, p0, p2

    .line 25
    .line 26
    aget p1, p1, p2

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    add-int/2addr v0, v1

    .line 30
    aput v0, p0, p2

    .line 31
    .line 32
    shr-int/lit8 p0, v0, 0x1e

    .line 33
    .line 34
    return p0
.end method

.method public static c0(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x3

    .line 28
    .line 29
    aget-byte v4, p1, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p0, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p0, 0x5

    .line 48
    .line 49
    aget-byte v4, p1, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p0, 0x6

    .line 58
    .line 59
    aget-byte v4, p1, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p0, p0, 0x7

    .line 68
    .line 69
    aget-byte p0, p1, p0

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static cc(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, -0xff

    .line 6
    .line 7
    shr-int/lit8 v0, p0, 0x1f

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    add-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method public static d([JI[JI[JI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p5, v0

    .line 7
    .line 8
    aget-wide v2, p4, v1

    .line 9
    .line 10
    add-int v4, p1, v0

    .line 11
    .line 12
    aget-wide v4, p0, v4

    .line 13
    .line 14
    add-int v6, p3, v0

    .line 15
    .line 16
    aget-wide v6, p2, v6

    .line 17
    .line 18
    xor-long/2addr v4, v6

    .line 19
    xor-long/2addr v2, v4

    .line 20
    aput-wide v2, p4, v1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static dd(Lcj1;Lbk1;)Lbk1;
    .locals 1

    .line 1
    iget-object v0, p1, Lbk1;->a:Lcj1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcj1;->i(Lcj1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lbk1;->h(Z)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcj1;->g([B)Lbk1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Point must be on the same curve"

    .line 20
    .line 21
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static e([J[J[J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p2, v0

    .line 7
    .line 8
    aget-wide v3, p0, v0

    .line 9
    .line 10
    aget-wide v5, p1, v0

    .line 11
    .line 12
    xor-long/2addr v3, v5

    .line 13
    xor-long/2addr v1, v3

    .line 14
    aput-wide v1, p2, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static ee(Landroid/view/Window;II)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1}, Lsa4;->dd(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x500

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ldq3;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    if-lt p2, v0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lcu6;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x1a

    .line 41
    .line 42
    if-lt p2, v0, :cond_2

    .line 43
    .line 44
    new-instance p2, Lbu6;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p2, Lau6;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p2, v1}, Lez4;->pp(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lez4;->oo(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lez4;->qq()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x7

    .line 65
    invoke-virtual {p2, p0}, Lez4;->rr(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static f([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x12

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p0, v0

    .line 7
    .line 8
    aget-wide v3, p1, v0

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    aput-wide v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static ff(Landroid/view/View;Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p0, p1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, p1}, Ld25;->ff(Landroid/view/View;Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    return v0
.end method

.method public static g(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lyr4;->banner_ad_loading_state:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    sget v3, Llr4;->ad_placeholder_slot_bg:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sget v5, Llr4;->ic_ad_loading_hourglass:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/16 v6, 0xe

    .line 58
    .line 59
    invoke-static {p0, v6}, Ld25;->mm(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {p0, v6}, Ld25;->mm(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    sget v5, Lkt4;->ad_placeholder_hint:I

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 81
    .line 82
    .line 83
    const-string v5, "#AAB2BC"

    .line 84
    .line 85
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    const v3, 0x3c23d70a    # 0.01f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-virtual {v4, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v3, -0x2

    .line 126
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-static {p0, v3}, Ld25;->mm(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 141
    .line 142
    const/4 v3, -0x1

    .line 143
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x6

    .line 147
    invoke-static {p0, v3}, Ld25;->mm(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {p0, v2}, Ld25;->mm(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v1, v3, p0, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static gg([I[II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lez p2, :cond_1

    .line 8
    .line 9
    :goto_1
    const/16 v5, 0x20

    .line 10
    .line 11
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v0, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v5, v1, 0x1

    .line 18
    .line 19
    aget v1, p0, v1

    .line 20
    .line 21
    int-to-long v6, v1

    .line 22
    shl-long/2addr v6, v0

    .line 23
    or-long/2addr v3, v6

    .line 24
    add-int/lit8 v0, v0, 0x1e

    .line 25
    .line 26
    move v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v6, v2, 0x1

    .line 29
    .line 30
    long-to-int v7, v3

    .line 31
    aput v7, p1, v2

    .line 32
    .line 33
    ushr-long/2addr v3, v5

    .line 34
    add-int/lit8 v0, v0, -0x20

    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x20

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public static final h(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Collection;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void
.end method

.method public static hh(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ld25;->ii(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static i(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/wortise/ads/banner/BannerAd;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lcom/google/android/gms/ads/AdView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Ld25;->i(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    sget v0, Lyr4;->tag_banner_retry_controller:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lqu;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    check-cast v0, Lqu;

    .line 49
    .line 50
    invoke-interface {v0}, Lqu;->pause()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    check-cast v0, Lqu;

    .line 55
    .line 56
    invoke-interface {v0}, Lqu;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    :try_start_0
    instance-of v0, p0, Lcom/wortise/ads/banner/BannerAd;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    check-cast p0, Lcom/wortise/ads/banner/BannerAd;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->pause()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    check-cast p0, Lcom/wortise/ads/banner/BannerAd;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->resume()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    if-eqz p1, :cond_7

    .line 79
    .line 80
    check-cast p0, Lcom/google/android/gms/ads/AdView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    check-cast p0, Lcom/google/android/gms/ads/AdView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    :cond_8
    :goto_2
    return-void
.end method

.method public static ii(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ld25;->jj(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static j(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static jj(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lyr4;->tag_banner_retry_controller:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lqu;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lqu;

    .line 15
    .line 16
    invoke-interface {v0}, Lqu;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget v0, Lyr4;->tag_banner_retry_controller:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p0, Lcom/wortise/ads/banner/BannerAd;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    check-cast p0, Lcom/wortise/ads/banner/BannerAd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/ads/AdView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :try_start_1
    check-cast p0, Lcom/google/android/gms/ads/AdView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-static {p0}, Ld25;->ii(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static k(Landroid/view/View;ZZZ)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lyr4;->tag_window_utils_base_padding:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lfu6;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lfu6;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfu6;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lyr4;->tag_window_utils_base_padding:I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Leu6;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1, p2, p3}, Leu6;-><init>(Lfu6;ZZZ)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lkk6;->u(Landroid/view/View;Lt64;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lik6;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static kk(III[I)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x1e

    .line 4
    .line 5
    move v3, v0

    .line 6
    move v6, v3

    .line 7
    move v4, v1

    .line 8
    move v5, v4

    .line 9
    :goto_0
    const/4 v7, -0x1

    .line 10
    shl-int v8, v7, v2

    .line 11
    .line 12
    or-int/2addr v8, p2

    .line 13
    invoke-static {v8}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    shr-int/2addr p2, v8

    .line 18
    shl-int/2addr v3, v8

    .line 19
    shl-int/2addr v4, v8

    .line 20
    sub-int/2addr p0, v8

    .line 21
    sub-int/2addr v2, v8

    .line 22
    const/4 v8, 0x2

    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    aput v3, p3, v1

    .line 26
    .line 27
    aput v4, p3, v0

    .line 28
    .line 29
    aput v5, p3, v8

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput v6, p3, p1

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    if-gtz p0, :cond_2

    .line 36
    .line 37
    rsub-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    neg-int p1, p1

    .line 40
    neg-int v3, v3

    .line 41
    neg-int v4, v4

    .line 42
    if-le p0, v2, :cond_1

    .line 43
    .line 44
    move v9, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, p0

    .line 47
    :goto_1
    rsub-int/lit8 v9, v9, 0x20

    .line 48
    .line 49
    ushr-int/2addr v7, v9

    .line 50
    and-int/lit8 v7, v7, 0x3f

    .line 51
    .line 52
    mul-int v9, p2, p1

    .line 53
    .line 54
    mul-int v10, p2, p2

    .line 55
    .line 56
    sub-int/2addr v10, v8

    .line 57
    mul-int/2addr v10, v9

    .line 58
    and-int/2addr v7, v10

    .line 59
    move v11, p2

    .line 60
    move p2, p1

    .line 61
    move p1, v11

    .line 62
    move v11, v5

    .line 63
    move v5, v3

    .line 64
    move v3, v11

    .line 65
    move v11, v6

    .line 66
    move v6, v4

    .line 67
    move v4, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-le p0, v2, :cond_3

    .line 70
    .line 71
    move v8, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v8, p0

    .line 74
    :goto_2
    rsub-int/lit8 v8, v8, 0x20

    .line 75
    .line 76
    ushr-int/2addr v7, v8

    .line 77
    and-int/lit8 v7, v7, 0xf

    .line 78
    .line 79
    add-int/lit8 v8, p1, 0x1

    .line 80
    .line 81
    and-int/lit8 v8, v8, 0x4

    .line 82
    .line 83
    shl-int/2addr v8, v0

    .line 84
    add-int/2addr v8, p1

    .line 85
    neg-int v9, p2

    .line 86
    mul-int/2addr v8, v9

    .line 87
    and-int/2addr v7, v8

    .line 88
    :goto_3
    mul-int v8, p1, v7

    .line 89
    .line 90
    add-int/2addr p2, v8

    .line 91
    mul-int v8, v3, v7

    .line 92
    .line 93
    add-int/2addr v5, v8

    .line 94
    mul-int/2addr v7, v4

    .line 95
    add-int/2addr v6, v7

    .line 96
    goto :goto_0
.end method

.method public static l(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    sget v0, Lyr4;->banner_ad_slot:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, v2}, Ld25;->O0ll(Landroid/widget/RelativeLayout;I)Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    :goto_1
    if-ltz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lcom/wortise/ads/banner/BannerAd;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    instance-of v4, v3, Lcom/google/android/gms/ads/AdView;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {v3}, Ld25;->jj(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v1, 0x4

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v3, -0x2

    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0xd

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static l0I([I[I[I)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    shl-int/lit8 v2, v1, 0x5

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sub-int/2addr v1, v3

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v2, v1

    .line 15
    add-int/lit8 v1, v2, 0x1d

    .line 16
    .line 17
    const/16 v4, 0x1e

    .line 18
    .line 19
    div-int/lit8 v5, v1, 0x1e

    .line 20
    .line 21
    new-array v7, v5, [I

    .line 22
    .line 23
    new-array v8, v5, [I

    .line 24
    .line 25
    new-array v1, v5, [I

    .line 26
    .line 27
    new-array v11, v5, [I

    .line 28
    .line 29
    new-array v10, v5, [I

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    aput v3, v8, v12

    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    invoke-static {v6, v11, v2}, Ld25;->nn([I[II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v10, v2}, Ld25;->nn([I[II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v12, v1, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    aget v0, v10, v12

    .line 46
    .line 47
    invoke-static {v0}, Ld25;->Oo(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-wide/32 p0, 0x24db4

    .line 52
    .line 53
    .line 54
    int-to-long v13, v2

    .line 55
    mul-long v13, v13, p0

    .line 56
    .line 57
    const-wide/32 v15, 0x183ab

    .line 58
    .line 59
    .line 60
    add-long/2addr v13, v15

    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    ushr-long/2addr v13, v0

    .line 64
    long-to-int v0, v13

    .line 65
    move v9, v12

    .line 66
    move v13, v9

    .line 67
    :goto_0
    if-ge v13, v0, :cond_1

    .line 68
    .line 69
    aget v14, v1, v12

    .line 70
    .line 71
    aget v15, v11, v12

    .line 72
    .line 73
    const/high16 v16, 0x40000000    # 2.0f

    .line 74
    .line 75
    move/from16 p0, v14

    .line 76
    .line 77
    move v14, v9

    .line 78
    move/from16 v9, p0

    .line 79
    .line 80
    move/from16 p0, v0

    .line 81
    .line 82
    move/from16 v17, v3

    .line 83
    .line 84
    move/from16 v18, v5

    .line 85
    .line 86
    move/from16 p1, v6

    .line 87
    .line 88
    move v0, v12

    .line 89
    move v5, v0

    .line 90
    move v6, v5

    .line 91
    move/from16 v3, v16

    .line 92
    .line 93
    move v12, v3

    .line 94
    :goto_1
    if-ge v0, v4, :cond_0

    .line 95
    .line 96
    move/from16 v19, v4

    .line 97
    .line 98
    shr-int/lit8 v4, v14, 0x1f

    .line 99
    .line 100
    move/from16 v20, v0

    .line 101
    .line 102
    and-int/lit8 v0, v15, 0x1

    .line 103
    .line 104
    neg-int v0, v0

    .line 105
    xor-int v21, v9, v4

    .line 106
    .line 107
    xor-int v22, v12, v4

    .line 108
    .line 109
    xor-int v23, v5, v4

    .line 110
    .line 111
    and-int v21, v21, v0

    .line 112
    .line 113
    sub-int v15, v15, v21

    .line 114
    .line 115
    and-int v21, v22, v0

    .line 116
    .line 117
    sub-int v6, v6, v21

    .line 118
    .line 119
    and-int v21, v23, v0

    .line 120
    .line 121
    sub-int v3, v3, v21

    .line 122
    .line 123
    not-int v4, v4

    .line 124
    and-int/2addr v0, v4

    .line 125
    xor-int v4, v14, v0

    .line 126
    .line 127
    add-int/lit8 v14, v4, 0x1

    .line 128
    .line 129
    and-int v4, v15, v0

    .line 130
    .line 131
    add-int/2addr v9, v4

    .line 132
    and-int v4, v6, v0

    .line 133
    .line 134
    add-int/2addr v12, v4

    .line 135
    and-int/2addr v0, v3

    .line 136
    add-int/2addr v5, v0

    .line 137
    shr-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    shr-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    shr-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    add-int/lit8 v0, v20, 0x1

    .line 144
    .line 145
    move/from16 v4, v19

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move/from16 v19, v4

    .line 149
    .line 150
    filled-new-array {v12, v5, v6, v3}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move/from16 v6, p1

    .line 155
    .line 156
    move/from16 v5, v18

    .line 157
    .line 158
    invoke-static/range {v5 .. v10}, Ld25;->L(II[I[I[I[I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v1, v11, v9}, Ld25;->M(I[I[I[I)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v13, v13, 0x1e

    .line 165
    .line 166
    move/from16 v0, p0

    .line 167
    .line 168
    move v9, v14

    .line 169
    move/from16 v3, v17

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move/from16 v17, v3

    .line 174
    .line 175
    move/from16 v19, v4

    .line 176
    .line 177
    add-int/lit8 v0, v5, -0x1

    .line 178
    .line 179
    aget v3, v1, v0

    .line 180
    .line 181
    shr-int/lit8 v3, v3, 0x1f

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    :goto_2
    const v8, 0x3fffffff    # 1.9999999f

    .line 186
    .line 187
    .line 188
    if-ge v4, v0, :cond_2

    .line 189
    .line 190
    aget v9, v1, v4

    .line 191
    .line 192
    xor-int/2addr v9, v3

    .line 193
    sub-int/2addr v9, v3

    .line 194
    add-int/2addr v9, v6

    .line 195
    and-int v6, v9, v8

    .line 196
    .line 197
    aput v6, v1, v4

    .line 198
    .line 199
    shr-int/lit8 v6, v9, 0x1e

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    aget v4, v1, v0

    .line 205
    .line 206
    xor-int/2addr v4, v3

    .line 207
    sub-int/2addr v4, v3

    .line 208
    add-int/2addr v4, v6

    .line 209
    aput v4, v1, v0

    .line 210
    .line 211
    aget v4, v7, v0

    .line 212
    .line 213
    shr-int/lit8 v4, v4, 0x1f

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    :goto_3
    if-ge v6, v0, :cond_3

    .line 218
    .line 219
    aget v12, v7, v6

    .line 220
    .line 221
    aget v13, v10, v6

    .line 222
    .line 223
    and-int/2addr v13, v4

    .line 224
    add-int/2addr v12, v13

    .line 225
    xor-int/2addr v12, v3

    .line 226
    sub-int/2addr v12, v3

    .line 227
    add-int/2addr v12, v9

    .line 228
    and-int v9, v12, v8

    .line 229
    .line 230
    aput v9, v7, v6

    .line 231
    .line 232
    shr-int/lit8 v9, v12, 0x1e

    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    aget v6, v7, v0

    .line 238
    .line 239
    aget v12, v10, v0

    .line 240
    .line 241
    and-int/2addr v4, v12

    .line 242
    add-int/2addr v6, v4

    .line 243
    xor-int v4, v6, v3

    .line 244
    .line 245
    sub-int/2addr v4, v3

    .line 246
    add-int/2addr v4, v9

    .line 247
    aput v4, v7, v0

    .line 248
    .line 249
    shr-int/lit8 v3, v4, 0x1f

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_4
    if-ge v4, v0, :cond_4

    .line 254
    .line 255
    aget v9, v7, v4

    .line 256
    .line 257
    aget v12, v10, v4

    .line 258
    .line 259
    and-int/2addr v12, v3

    .line 260
    add-int/2addr v9, v12

    .line 261
    add-int/2addr v9, v6

    .line 262
    and-int v6, v9, v8

    .line 263
    .line 264
    aput v6, v7, v4

    .line 265
    .line 266
    shr-int/lit8 v6, v9, 0x1e

    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_4
    aget v4, v7, v0

    .line 272
    .line 273
    aget v8, v10, v0

    .line 274
    .line 275
    and-int/2addr v3, v8

    .line 276
    add-int/2addr v4, v3

    .line 277
    add-int/2addr v4, v6

    .line 278
    aput v4, v7, v0

    .line 279
    .line 280
    move-object/from16 v0, p2

    .line 281
    .line 282
    invoke-static {v7, v0, v2}, Ld25;->gg([I[II)V

    .line 283
    .line 284
    .line 285
    move/from16 v0, v17

    .line 286
    .line 287
    invoke-static {v5, v0, v1}, Ld25;->pp(II[I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-static {v5, v1, v11}, Ld25;->pp(II[I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    and-int/2addr v0, v1

    .line 297
    return v0
.end method

.method public static final l0Il(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    :cond_0
    const-string v1, "/"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v1, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-static {p0}, Ll78;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :goto_1
    return-object p0

    .line 71
    :cond_2
    return-object v0
.end method

.method public static l0O0([I[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget v2, p0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v5, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v6, 0x8

    .line 10
    .line 11
    if-ge v4, v6, :cond_0

    .line 12
    .line 13
    add-int/2addr v6, v4

    .line 14
    aget v6, p0, v6

    .line 15
    .line 16
    shl-int/lit8 v7, v6, 0x1

    .line 17
    .line 18
    ushr-int/lit8 v5, v5, 0x1f

    .line 19
    .line 20
    or-int/2addr v5, v7

    .line 21
    aput v5, v0, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    aget v4, v0, v3

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v6

    .line 36
    const-wide/16 v8, 0x13

    .line 37
    .line 38
    mul-long/2addr v4, v8

    .line 39
    aget v10, p0, v3

    .line 40
    .line 41
    int-to-long v10, v10

    .line 42
    and-long/2addr v10, v6

    .line 43
    add-long/2addr v4, v10

    .line 44
    long-to-int v10, v4

    .line 45
    aput v10, v0, v3

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    ushr-long/2addr v4, v3

    .line 50
    const/4 v10, 0x1

    .line 51
    aget v11, v0, v10

    .line 52
    .line 53
    int-to-long v11, v11

    .line 54
    and-long/2addr v11, v6

    .line 55
    mul-long/2addr v11, v8

    .line 56
    aget v13, p0, v10

    .line 57
    .line 58
    int-to-long v13, v13

    .line 59
    and-long/2addr v13, v6

    .line 60
    add-long/2addr v11, v13

    .line 61
    add-long/2addr v11, v4

    .line 62
    long-to-int v4, v11

    .line 63
    aput v4, v0, v10

    .line 64
    .line 65
    ushr-long v4, v11, v3

    .line 66
    .line 67
    const/4 v11, 0x2

    .line 68
    aget v12, v0, v11

    .line 69
    .line 70
    int-to-long v12, v12

    .line 71
    and-long/2addr v12, v6

    .line 72
    mul-long/2addr v12, v8

    .line 73
    aget v14, p0, v11

    .line 74
    .line 75
    int-to-long v14, v14

    .line 76
    and-long/2addr v14, v6

    .line 77
    add-long/2addr v12, v14

    .line 78
    add-long/2addr v12, v4

    .line 79
    long-to-int v4, v12

    .line 80
    aput v4, v0, v11

    .line 81
    .line 82
    ushr-long v4, v12, v3

    .line 83
    .line 84
    const/4 v11, 0x3

    .line 85
    aget v12, v0, v11

    .line 86
    .line 87
    int-to-long v12, v12

    .line 88
    and-long/2addr v12, v6

    .line 89
    mul-long/2addr v12, v8

    .line 90
    aget v14, p0, v11

    .line 91
    .line 92
    int-to-long v14, v14

    .line 93
    and-long/2addr v14, v6

    .line 94
    add-long/2addr v12, v14

    .line 95
    add-long/2addr v12, v4

    .line 96
    long-to-int v4, v12

    .line 97
    aput v4, v0, v11

    .line 98
    .line 99
    ushr-long v4, v12, v3

    .line 100
    .line 101
    const/4 v11, 0x4

    .line 102
    aget v12, v0, v11

    .line 103
    .line 104
    int-to-long v12, v12

    .line 105
    and-long/2addr v12, v6

    .line 106
    mul-long/2addr v12, v8

    .line 107
    aget v14, p0, v11

    .line 108
    .line 109
    int-to-long v14, v14

    .line 110
    and-long/2addr v14, v6

    .line 111
    add-long/2addr v12, v14

    .line 112
    add-long/2addr v12, v4

    .line 113
    long-to-int v4, v12

    .line 114
    aput v4, v0, v11

    .line 115
    .line 116
    ushr-long v4, v12, v3

    .line 117
    .line 118
    const/4 v11, 0x5

    .line 119
    aget v12, v0, v11

    .line 120
    .line 121
    int-to-long v12, v12

    .line 122
    and-long/2addr v12, v6

    .line 123
    mul-long/2addr v12, v8

    .line 124
    aget v14, p0, v11

    .line 125
    .line 126
    int-to-long v14, v14

    .line 127
    and-long/2addr v14, v6

    .line 128
    add-long/2addr v12, v14

    .line 129
    add-long/2addr v12, v4

    .line 130
    long-to-int v4, v12

    .line 131
    aput v4, v0, v11

    .line 132
    .line 133
    ushr-long v4, v12, v3

    .line 134
    .line 135
    const/4 v11, 0x6

    .line 136
    aget v12, v0, v11

    .line 137
    .line 138
    int-to-long v12, v12

    .line 139
    and-long/2addr v12, v6

    .line 140
    mul-long/2addr v12, v8

    .line 141
    aget v14, p0, v11

    .line 142
    .line 143
    int-to-long v14, v14

    .line 144
    and-long/2addr v14, v6

    .line 145
    add-long/2addr v12, v14

    .line 146
    add-long/2addr v12, v4

    .line 147
    long-to-int v4, v12

    .line 148
    aput v4, v0, v11

    .line 149
    .line 150
    ushr-long v4, v12, v3

    .line 151
    .line 152
    aget v11, v0, v1

    .line 153
    .line 154
    int-to-long v11, v11

    .line 155
    and-long/2addr v11, v6

    .line 156
    mul-long/2addr v8, v11

    .line 157
    aget v11, p0, v1

    .line 158
    .line 159
    int-to-long v11, v11

    .line 160
    and-long/2addr v6, v11

    .line 161
    add-long/2addr v8, v6

    .line 162
    add-long/2addr v8, v4

    .line 163
    long-to-int v4, v8

    .line 164
    aput v4, v0, v1

    .line 165
    .line 166
    ushr-long v5, v8, v3

    .line 167
    .line 168
    long-to-int v3, v5

    .line 169
    shl-int/2addr v3, v10

    .line 170
    ushr-int/lit8 v5, v4, 0x1f

    .line 171
    .line 172
    ushr-int/lit8 v2, v2, 0x1f

    .line 173
    .line 174
    sub-int/2addr v5, v2

    .line 175
    add-int/2addr v5, v3

    .line 176
    const v2, 0x7fffffff

    .line 177
    .line 178
    .line 179
    and-int/2addr v2, v4

    .line 180
    mul-int/lit8 v5, v5, 0x13

    .line 181
    .line 182
    invoke-static {v1, v5, v0}, Lel0;->j(II[I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v3, v2

    .line 187
    aput v3, v0, v1

    .line 188
    .line 189
    sget-object v1, Ld25;->b:[I

    .line 190
    .line 191
    invoke-static {v0, v1}, Lzt;->ee([I[I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_1

    .line 196
    .line 197
    invoke-static {v0}, Ld25;->F([I)V

    .line 198
    .line 199
    .line 200
    :cond_1
    return-void
.end method

.method public static l0l0(I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    shl-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v2, v1, 0x1f

    .line 7
    .line 8
    or-int/2addr p0, v2

    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    mul-int/lit8 p0, p0, 0x13

    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lel0;->j(II[I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v1

    .line 20
    aput p0, p1, v0

    .line 21
    .line 22
    sget-object p0, Ld25;->b:[I

    .line 23
    .line 24
    invoke-static {p1, p0}, Lzt;->ee([I[I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Ld25;->F([I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static lI([J[J[J)V
    .locals 24

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    move v1, v0

    .line 4
    :goto_0
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, -0x8

    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/16 v8, 0x9

    .line 13
    .line 14
    if-ltz v1, :cond_2

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    :goto_1
    if-ge v9, v8, :cond_0

    .line 18
    .line 19
    aget-wide v10, p0, v9

    .line 20
    .line 21
    ushr-long/2addr v10, v1

    .line 22
    long-to-int v10, v10

    .line 23
    and-int/lit8 v11, v10, 0xf

    .line 24
    .line 25
    ushr-int/lit8 v10, v10, 0x4

    .line 26
    .line 27
    and-int/lit8 v10, v10, 0xf

    .line 28
    .line 29
    mul-int/lit8 v13, v11, 0x9

    .line 30
    .line 31
    add-int/2addr v10, v7

    .line 32
    mul-int/lit8 v15, v10, 0x9

    .line 33
    .line 34
    add-int/lit8 v17, v9, -0x1

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    move-object/from16 v12, p1

    .line 39
    .line 40
    move-object/from16 v16, p2

    .line 41
    .line 42
    invoke-static/range {v12 .. v17}, Ld25;->d([JI[JI[JI)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v9, v9, 0x2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_2
    if-ge v5, v7, :cond_1

    .line 49
    .line 50
    aget-wide v8, p2, v5

    .line 51
    .line 52
    shl-long v10, v8, v4

    .line 53
    .line 54
    ushr-long/2addr v2, v6

    .line 55
    or-long/2addr v2, v10

    .line 56
    aput-wide v2, p2, v5

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    move-wide v2, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v1, v1, -0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_3
    if-ltz v0, :cond_5

    .line 66
    .line 67
    move v1, v5

    .line 68
    :goto_4
    if-ge v1, v8, :cond_3

    .line 69
    .line 70
    aget-wide v9, p0, v1

    .line 71
    .line 72
    ushr-long/2addr v9, v0

    .line 73
    long-to-int v9, v9

    .line 74
    and-int/lit8 v10, v9, 0xf

    .line 75
    .line 76
    ushr-int/lit8 v9, v9, 0x4

    .line 77
    .line 78
    and-int/lit8 v9, v9, 0xf

    .line 79
    .line 80
    mul-int/lit8 v19, v10, 0x9

    .line 81
    .line 82
    add-int/2addr v9, v7

    .line 83
    mul-int/lit8 v21, v9, 0x9

    .line 84
    .line 85
    move-object/from16 v20, p1

    .line 86
    .line 87
    move-object/from16 v18, p1

    .line 88
    .line 89
    move-object/from16 v22, p2

    .line 90
    .line 91
    move/from16 v23, v1

    .line 92
    .line 93
    invoke-static/range {v18 .. v23}, Ld25;->d([JI[JI[JI)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v23, 0x2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    if-lez v0, :cond_4

    .line 100
    .line 101
    move-wide v9, v2

    .line 102
    move v1, v5

    .line 103
    :goto_5
    const/16 v11, 0x12

    .line 104
    .line 105
    if-ge v1, v11, :cond_4

    .line 106
    .line 107
    aget-wide v11, p2, v1

    .line 108
    .line 109
    shl-long v13, v11, v4

    .line 110
    .line 111
    ushr-long/2addr v9, v6

    .line 112
    or-long/2addr v9, v13

    .line 113
    aput-wide v9, p2, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move-wide v9, v11

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    add-int/lit8 v0, v0, -0x8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    return-void
.end method

.method public static lIlI(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnu;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1, p0}, Lnu;-><init>(ILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    sget v1, Lyr4;->banner_ad_loading_state:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Ld25;->g(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v1, 0x4

    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Landroid/view/View;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public static lOI([I[I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lzt;->nn([I[I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Ld25;->l0O0([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static lOIl([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ld25;->lI([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Ld25;->O0l0([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static ll([Lbk1;[Lbk1;[B[Lbk1;[Lbk1;[B)Lbk1;
    .locals 8

    .line 1
    array-length v0, p2

    .line 2
    array-length v1, p5

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    iget-object v2, v2, Lbk1;->a:Lcj1;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcj1;->m()Lbk1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    move v3, v1

    .line 19
    move-object v4, v2

    .line 20
    :goto_0
    if-ltz v0, :cond_8

    .line 21
    .line 22
    array-length v5, p2

    .line 23
    if-ge v0, v5, :cond_0

    .line 24
    .line 25
    aget-byte v5, p2, v0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v1

    .line 29
    :goto_1
    array-length v6, p5

    .line 30
    if-ge v0, v6, :cond_1

    .line 31
    .line 32
    aget-byte v6, p5, v0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v1

    .line 36
    :goto_2
    or-int v7, v5, v6

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_6

    .line 43
    :cond_2
    if-eqz v5, :cond_4

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-gez v5, :cond_3

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v5, p0

    .line 54
    :goto_3
    ushr-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    aget-object v5, v5, v7

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lbk1;->a(Lbk1;)Lbk1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object v5, v2

    .line 64
    :goto_4
    if-eqz v6, :cond_6

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-gez v6, :cond_5

    .line 71
    .line 72
    move-object v6, p4

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v6, p3

    .line 75
    :goto_5
    ushr-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    aget-object v6, v6, v7

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lbk1;->a(Lbk1;)Lbk1;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_6
    if-lez v3, :cond_7

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lbk1;->x(I)Lbk1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move v3, v1

    .line 90
    :cond_7
    invoke-virtual {v4, v5}, Lbk1;->z(Lbk1;)Lbk1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_6
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-lez v3, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lbk1;->x(I)Lbk1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_9
    return-object v4
.end method

.method public static final lllI(Lbt;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lsu2;->a(Ljava/lang/Boolean;)Lpv2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqu2;

    .line 17
    .line 18
    return-void
.end method

.method public static m(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static mm(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static n(Lva4;Liy1;ILjx1;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lva4;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lva4;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x7

    .line 78
    if-gt v9, v4, :cond_3

    .line 79
    .line 80
    iget v4, v1, Liy1;->h:I

    .line 81
    .line 82
    sub-int/2addr v4, v6

    .line 83
    if-ne v9, v4, :cond_b

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/16 v4, 0xa

    .line 87
    .line 88
    if-gt v9, v4, :cond_b

    .line 89
    .line 90
    iget v4, v1, Liy1;->h:I

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    if-ne v4, v9, :cond_b

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v4, v1, Liy1;->j:I

    .line 99
    .line 100
    if-ne v10, v4, :cond_b

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_b

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Lva4;->I()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    :goto_4
    move-object/from16 v5, p3

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget v5, v1, Liy1;->c:I

    .line 114
    .line 115
    int-to-long v9, v5

    .line 116
    mul-long/2addr v3, v9

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    iput-wide v3, v5, Ljx1;->a:J

    .line 119
    .line 120
    invoke-static {v11, v0}, Ld25;->IIIl(ILva4;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, -0x1

    .line 125
    if-eq v3, v4, :cond_b

    .line 126
    .line 127
    iget v4, v1, Liy1;->c:I

    .line 128
    .line 129
    if-gt v3, v4, :cond_b

    .line 130
    .line 131
    iget v3, v1, Liy1;->f:I

    .line 132
    .line 133
    if-nez v8, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/16 v4, 0xb

    .line 137
    .line 138
    if-gt v8, v4, :cond_7

    .line 139
    .line 140
    iget v1, v1, Liy1;->g:I

    .line 141
    .line 142
    if-ne v8, v1, :cond_b

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    if-ne v8, v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Lva4;->t()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    mul-int/lit16 v1, v1, 0x3e8

    .line 152
    .line 153
    if-ne v1, v3, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    const/16 v1, 0xe

    .line 157
    .line 158
    if-gt v8, v1, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Lva4;->z()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v8, v1, :cond_9

    .line 165
    .line 166
    mul-int/lit8 v4, v4, 0xa

    .line 167
    .line 168
    :cond_9
    if-ne v4, v3, :cond_b

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v0}, Lva4;->t()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v3, v0, Lva4;->b:I

    .line 175
    .line 176
    iget-object v0, v0, Lva4;->a:[B

    .line 177
    .line 178
    sub-int/2addr v3, v6

    .line 179
    move/from16 v4, p2

    .line 180
    .line 181
    :goto_7
    if-ge v2, v3, :cond_a

    .line 182
    .line 183
    sget-object v5, Lff6;->m:[I

    .line 184
    .line 185
    aget-byte v7, v0, v2

    .line 186
    .line 187
    and-int/lit16 v7, v7, 0xff

    .line 188
    .line 189
    xor-int/2addr v4, v7

    .line 190
    aget v4, v5, v4

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    sget v0, Lff6;->a:I

    .line 196
    .line 197
    if-ne v1, v4, :cond_b

    .line 198
    .line 199
    return v6

    .line 200
    :catch_0
    :cond_b
    :goto_8
    return p2
.end method

.method public static nn([I[II)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lez p2, :cond_1

    .line 8
    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v0, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v6, v1, 0x1

    .line 18
    .line 19
    aget v1, p0, v1

    .line 20
    .line 21
    int-to-long v7, v1

    .line 22
    const-wide v9, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v7, v9

    .line 28
    shl-long/2addr v7, v0

    .line 29
    or-long/2addr v3, v7

    .line 30
    add-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    move v1, v6

    .line 33
    :cond_0
    add-int/lit8 v6, v2, 0x1

    .line 34
    .line 35
    long-to-int v7, v3

    .line 36
    const v8, 0x3fffffff    # 1.9999999f

    .line 37
    .line 38
    .line 39
    and-int/2addr v7, v8

    .line 40
    aput v7, p1, v2

    .line 41
    .line 42
    ushr-long/2addr v3, v5

    .line 43
    add-int/lit8 v0, v0, -0x1e

    .line 44
    .line 45
    add-int/lit8 p2, p2, -0x1e

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static o(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p2, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static oO(Lpw1;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lpw1;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static oo(Landroid/view/Window;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1}, Lsa4;->dd(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x1706

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ldq3;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x1e

    .line 25
    .line 26
    if-lt v0, v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcu6;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x1a

    .line 35
    .line 36
    if-lt v0, v3, :cond_2

    .line 37
    .line 38
    new-instance v0, Lbu6;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lau6;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lez4;->pp(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lez4;->oo(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lez4;->qq()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x7

    .line 59
    invoke-virtual {v0, p0}, Lez4;->I(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static p(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static pp(II[I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p2, v0

    .line 3
    .line 4
    xor-int/2addr p1, v0

    .line 5
    const/4 v0, 0x1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    aget v2, p2, v1

    .line 10
    .line 11
    or-int/2addr p1, v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    ushr-int/lit8 p0, p1, 0x1

    .line 16
    .line 17
    and-int/2addr p1, v0

    .line 18
    or-int/2addr p0, p1

    .line 19
    sub-int/2addr p0, v0

    .line 20
    shr-int/lit8 p0, p0, 0x1f

    .line 21
    .line 22
    return p0
.end method

.method public static q(JJLjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p4, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static qq(II[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    xor-int/2addr p1, v1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, p0, :cond_1

    .line 11
    .line 12
    aget v3, p2, v2

    .line 13
    .line 14
    or-int/2addr p1, v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    :goto_1
    return v0
.end method

.method public static r(Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static rr(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static ss(Landroid/view/Window;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1}, Lsa4;->dd(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x500

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ldq3;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x1e

    .line 25
    .line 26
    if-lt v0, v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcu6;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lcu6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x1a

    .line 35
    .line 36
    if-lt v0, v3, :cond_2

    .line 37
    .line 38
    new-instance v0, Lbu6;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lau6;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lau6;-><init>(Landroid/view/Window;Ldq3;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lez4;->pp(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lez4;->oo(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lez4;->qq()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x7

    .line 59
    invoke-virtual {v0, p0}, Lez4;->rr(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static t(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljo4;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static tt(Ljava/nio/ByteBuffer;II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p1, p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr p1, v3

    .line 18
    return p1

    .line 19
    :cond_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return p2
.end method

.method public static u(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static varargs uu([Ljava/lang/String;)J
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide v2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    move v4, v1

    .line 9
    :goto_0
    if-ge v4, v0, :cond_2

    .line 10
    .line 11
    aget-object v5, p0, v4

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    :cond_0
    move v6, v1

    .line 18
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-wide v8, 0x100000001b3L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-ge v6, v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-long v10, v7

    .line 34
    xor-long/2addr v2, v10

    .line 35
    mul-long/2addr v2, v8

    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-wide/16 v5, 0xff

    .line 40
    .line 41
    xor-long/2addr v2, v5

    .line 42
    mul-long/2addr v2, v8

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    cmp-long p0, v2, v0

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    const-wide/high16 v0, -0x8000000000000000L

    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_3
    return-wide v2
.end method

.method public static v(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static vv()Lb25;
    .locals 5

    .line 1
    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->a:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 2
    .line 3
    new-instance v0, Lo64;

    .line 4
    .line 5
    invoke-direct {v0}, Lo64;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrx;

    .line 9
    .line 10
    const-string v2, "API_USER_NAME"

    .line 11
    .line 12
    const-string v3, "API_PASSWORD"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lrx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lo64;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lp64;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ld25;->a:Lb25;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-class v0, Ld25;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v2, Ld25;->a:Lb25;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ldc4;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-direct {v2, v3}, Ldc4;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lez4;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ldc4;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lj92;->c()Lj92;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v2, Ldc4;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Ldc4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2}, Ldc4;->v()Lb25;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Ld25;->a:Lb25;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    monitor-exit v0

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw v1

    .line 75
    :cond_1
    :goto_2
    sget-object v0, Ld25;->a:Lb25;

    .line 76
    .line 77
    return-object v0
.end method

.method public static w(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static x(Lk43;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static xx(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/wortise/ads/banner/BannerAd;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    check-cast p0, Lcom/wortise/ads/banner/BannerAd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    xor-int/2addr p0, v2

    .line 17
    return p0

    .line 18
    :catchall_0
    return v0

    .line 19
    :cond_1
    instance-of v1, p0, Lcom/google/android/gms/ads/AdView;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    move v1, v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v1, v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ld25;->xx(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    return v0
.end method

.method public static y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static yy(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnu;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p0}, Lnu;-><init>(ILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Landroid/view/View;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lvt6;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static zz(Lbk1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lbk1;->k(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Invalid result"

    .line 10
    .line 11
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract Il0(I)Lbk1;
.end method

.method public abstract l0(I)Lbk1;
.end method

.method public abstract ww()I
.end method
