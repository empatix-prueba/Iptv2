.class public final Ln86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz;


# instance fields
.field public final a:Lt36;

.field public final b:Lwa4;

.field public final c:I


# direct methods
.method public constructor <init>(ILt36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln86;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Ln86;->a:Lt36;

    .line 7
    .line 8
    new-instance p1, Lwa4;

    .line 9
    .line 10
    invoke-direct {p1}, Lwa4;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln86;->b:Lwa4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkt1;J)Lnz;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lkt1;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    invoke-interface/range {p1 .. p1}, Lkt1;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v5

    .line 12
    const-wide/32 v3, 0x1b8a0

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Ln86;->b:Lwa4;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lwa4;->gg(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lwa4;->a:[B

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    invoke-interface {v7, v4, v1, v3}, Lkt1;->a(II[B)V

    .line 31
    .line 32
    .line 33
    iget v1, v2, Lwa4;->c:I

    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    move-wide v9, v3

    .line 38
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2}, Lwa4;->a()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/16 v12, 0xbc

    .line 48
    .line 49
    if-lt v11, v12, :cond_7

    .line 50
    .line 51
    iget-object v11, v2, Lwa4;->a:[B

    .line 52
    .line 53
    iget v12, v2, Lwa4;->b:I

    .line 54
    .line 55
    :goto_1
    if-ge v12, v1, :cond_0

    .line 56
    .line 57
    aget-byte v13, v11, v12

    .line 58
    .line 59
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v7, 0x47

    .line 65
    .line 66
    if-eq v13, v7, :cond_1

    .line 67
    .line 68
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit16 v7, v12, 0xbc

    .line 77
    .line 78
    if-le v7, v1, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget v3, v0, Ln86;->c:I

    .line 82
    .line 83
    invoke-static {v2, v12, v3}, Lb30;->ii(Lwa4;II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    cmp-long v8, v3, v16

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    iget-object v8, v0, Ln86;->a:Lt36;

    .line 92
    .line 93
    invoke-virtual {v8, v3, v4}, Lt36;->b(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    cmp-long v8, v3, p2

    .line 98
    .line 99
    if-lez v8, :cond_4

    .line 100
    .line 101
    cmp-long v0, v14, v16

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Lnz;

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-direct/range {v0 .. v6}, Lnz;-><init>(IIJJ)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    add-long v16, v5, v9

    .line 114
    .line 115
    new-instance v11, Lnz;

    .line 116
    .line 117
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-direct/range {v11 .. v17}, Lnz;-><init>(IIJJ)V

    .line 125
    .line 126
    .line 127
    return-object v11

    .line 128
    :cond_4
    const-wide/32 v8, 0x186a0

    .line 129
    .line 130
    .line 131
    add-long/2addr v8, v3

    .line 132
    cmp-long v8, v8, p2

    .line 133
    .line 134
    if-lez v8, :cond_5

    .line 135
    .line 136
    int-to-long v0, v12

    .line 137
    add-long v12, v5, v0

    .line 138
    .line 139
    new-instance v7, Lnz;

    .line 140
    .line 141
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-direct/range {v7 .. v13}, Lnz;-><init>(IIJJ)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_5
    int-to-long v8, v12

    .line 153
    move-wide v14, v3

    .line 154
    move-wide v9, v8

    .line 155
    :cond_6
    invoke-virtual {v2, v7}, Lwa4;->jj(I)V

    .line 156
    .line 157
    .line 158
    int-to-long v3, v7

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :goto_2
    cmp-long v0, v14, v16

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    add-long v16, v5, v3

    .line 170
    .line 171
    new-instance v11, Lnz;

    .line 172
    .line 173
    const/4 v12, -0x2

    .line 174
    const/4 v13, 0x1

    .line 175
    invoke-direct/range {v11 .. v17}, Lnz;-><init>(IIJJ)V

    .line 176
    .line 177
    .line 178
    return-object v11

    .line 179
    :cond_8
    sget-object v0, Lnz;->f:Lnz;

    .line 180
    .line 181
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lgf6;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Ln86;->b:Lwa4;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lwa4;->hh(I[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
