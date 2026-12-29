.class public final Liy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIIIIIJLcg9;Lqs3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liy1;->a:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput p1, p0, Liy1;->b:I

    .line 187
    iput p2, p0, Liy1;->c:I

    .line 188
    iput p3, p0, Liy1;->d:I

    .line 189
    iput p4, p0, Liy1;->e:I

    .line 190
    iput p5, p0, Liy1;->f:I

    .line 191
    invoke-static {p5}, Liy1;->g(I)I

    move-result p1

    iput p1, p0, Liy1;->g:I

    .line 192
    iput p6, p0, Liy1;->h:I

    .line 193
    iput p7, p0, Liy1;->i:I

    .line 194
    invoke-static {p7}, Liy1;->b(I)I

    move-result p1

    iput p1, p0, Liy1;->j:I

    .line 195
    iput-wide p8, p0, Liy1;->k:J

    .line 196
    iput-object p10, p0, Liy1;->l:Ljava/lang/Object;

    .line 197
    iput-object p11, p0, Liy1;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLxb7;Lps3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liy1;->a:I

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iput p1, p0, Liy1;->b:I

    .line 200
    iput p2, p0, Liy1;->c:I

    .line 201
    iput p3, p0, Liy1;->d:I

    .line 202
    iput p4, p0, Liy1;->e:I

    .line 203
    iput p5, p0, Liy1;->f:I

    .line 204
    invoke-static {p5}, Liy1;->f(I)I

    move-result p1

    iput p1, p0, Liy1;->g:I

    .line 205
    iput p6, p0, Liy1;->h:I

    .line 206
    iput p7, p0, Liy1;->i:I

    .line 207
    invoke-static {p7}, Liy1;->a(I)I

    move-result p1

    iput p1, p0, Liy1;->j:I

    .line 208
    iput-wide p8, p0, Liy1;->k:J

    .line 209
    iput-object p10, p0, Liy1;->l:Ljava/lang/Object;

    .line 210
    iput-object p11, p0, Liy1;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 10

    .line 1
    iput p3, p0, Liy1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch p3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lo80;

    .line 22
    .line 23
    array-length v8, p1

    .line 24
    const/4 v9, 0x2

    .line 25
    invoke-direct {p3, p1, v8, v9, v7}, Lo80;-><init>([BIIB)V

    .line 26
    .line 27
    .line 28
    mul-int/lit8 p2, p2, 0x8

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lo80;->r(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v5}, Lo80;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Liy1;->b:I

    .line 38
    .line 39
    invoke-virtual {p3, v5}, Lo80;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Liy1;->c:I

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Lo80;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Liy1;->d:I

    .line 50
    .line 51
    invoke-virtual {p3, v4}, Lo80;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Liy1;->e:I

    .line 56
    .line 57
    invoke-virtual {p3, v3}, Lo80;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Liy1;->f:I

    .line 62
    .line 63
    invoke-static {p1}, Liy1;->f(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Liy1;->g:I

    .line 68
    .line 69
    invoke-virtual {p3, v6}, Lo80;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, p0, Liy1;->h:I

    .line 76
    .line 77
    invoke-virtual {p3, v2}, Lo80;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, p0, Liy1;->i:I

    .line 84
    .line 85
    invoke-static {p1}, Liy1;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Liy1;->j:I

    .line 90
    .line 91
    invoke-virtual {p3, v1}, Lo80;->k(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iput-wide p1, p0, Liy1;->k:J

    .line 96
    .line 97
    iput-object v0, p0, Liy1;->l:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v0, p0, Liy1;->m:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance p3, Lo80;

    .line 106
    .line 107
    array-length v8, p1

    .line 108
    invoke-direct {p3, p1, v8, v6, v7}, Lo80;-><init>([BIIB)V

    .line 109
    .line 110
    .line 111
    mul-int/lit8 p2, p2, 0x8

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Lo80;->r(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v5}, Lo80;->i(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Liy1;->b:I

    .line 121
    .line 122
    invoke-virtual {p3, v5}, Lo80;->i(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Liy1;->c:I

    .line 127
    .line 128
    invoke-virtual {p3, v4}, Lo80;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Liy1;->d:I

    .line 133
    .line 134
    invoke-virtual {p3, v4}, Lo80;->i(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Liy1;->e:I

    .line 139
    .line 140
    invoke-virtual {p3, v3}, Lo80;->i(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Liy1;->f:I

    .line 145
    .line 146
    invoke-static {p1}, Liy1;->g(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Liy1;->g:I

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Lo80;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    iput p1, p0, Liy1;->h:I

    .line 159
    .line 160
    invoke-virtual {p3, v2}, Lo80;->i(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    iput p1, p0, Liy1;->i:I

    .line 167
    .line 168
    invoke-static {p1}, Liy1;->b(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Liy1;->j:I

    .line 173
    .line 174
    invoke-virtual {p3, v1}, Lo80;->k(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    iput-wide p1, p0, Liy1;->k:J

    .line 179
    .line 180
    iput-object v0, p0, Liy1;->l:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v0, p0, Liy1;->m:Ljava/lang/Object;

    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static f(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Liy1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iget-wide v2, p0, Liy1;->k:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 21
    .line 22
    .line 23
    mul-long/2addr v2, v0

    .line 24
    iget p0, p0, Liy1;->f:I

    .line 25
    .line 26
    int-to-long v0, p0

    .line 27
    div-long v0, v2, v0

    .line 28
    .line 29
    :goto_0
    return-wide v0

    .line 30
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iget-wide v2, p0, Liy1;->k:J

    .line 33
    .line 34
    cmp-long v0, v2, v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 45
    .line 46
    .line 47
    mul-long/2addr v2, v0

    .line 48
    iget p0, p0, Liy1;->f:I

    .line 49
    .line 50
    int-to-long v0, p0

    .line 51
    div-long v0, v2, v0

    .line 52
    .line 53
    :goto_1
    return-wide v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d([BLqs3;)Landroidx/media3/common/b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Liy1;->e:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Liy1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqs3;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1, p2}, Lqs3;->b(Lqs3;)Lqs3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_1
    new-instance v1, Lz02;

    .line 24
    .line 25
    invoke-direct {v1}, Lz02;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "audio/flac"

    .line 29
    .line 30
    invoke-static {v2}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lz02;->o:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, v1, Lz02;->p:I

    .line 37
    .line 38
    iget v0, p0, Liy1;->h:I

    .line 39
    .line 40
    iput v0, v1, Lz02;->ee:I

    .line 41
    .line 42
    iget v0, p0, Liy1;->f:I

    .line 43
    .line 44
    iput v0, v1, Lz02;->gg:I

    .line 45
    .line 46
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    iget p0, p0, Liy1;->i:I

    .line 51
    .line 52
    invoke-static {p0, v0}, Lgf6;->bb(ILjava/nio/ByteOrder;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v1, Lz02;->hh:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v1, Lz02;->r:Ljava/util/List;

    .line 63
    .line 64
    iput-object p2, v1, Lz02;->l:Lqs3;

    .line 65
    .line 66
    new-instance p0, Landroidx/media3/common/b;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public e([BLps3;)Lio/bidmachine/media3/common/b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Liy1;->e:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Liy1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lps3;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1, p2}, Lps3;->b(Lps3;)Lps3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_1
    new-instance v1, Ly02;

    .line 24
    .line 25
    invoke-direct {v1}, Ly02;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "audio/flac"

    .line 29
    .line 30
    invoke-static {v2}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Ly02;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, v1, Ly02;->n:I

    .line 37
    .line 38
    iget v0, p0, Liy1;->h:I

    .line 39
    .line 40
    iput v0, v1, Ly02;->aa:I

    .line 41
    .line 42
    iget v0, p0, Liy1;->f:I

    .line 43
    .line 44
    iput v0, v1, Ly02;->ab:I

    .line 45
    .line 46
    iget p0, p0, Liy1;->i:I

    .line 47
    .line 48
    invoke-static {p0}, Lff6;->I(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v1, Ly02;->ba:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v1, Ly02;->p:Ljava/util/List;

    .line 59
    .line 60
    iput-object p2, v1, Ly02;->k:Lps3;

    .line 61
    .line 62
    new-instance p0, Lio/bidmachine/media3/common/b;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
