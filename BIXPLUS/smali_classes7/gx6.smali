.class public final Lgx6;
.super Lnn;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 1

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 247
    iput v0, p0, Lgx6;->a:I

    iput-wide p1, p0, Lgx6;->b:J

    invoke-static {p3}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->d:[B

    invoke-static {p4}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->e:[B

    invoke-static {p5}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->f:[B

    invoke-static {p6}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->g:[B

    invoke-static {p7}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->h:[B

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lgx6;->c:J

    return-void
.end method

.method public constructor <init>(J[B[B[B[B[BJ)V
    .locals 1

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 245
    iput v0, p0, Lgx6;->a:I

    iput-wide p1, p0, Lgx6;->b:J

    invoke-static {p3}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->d:[B

    invoke-static {p4}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->e:[B

    invoke-static {p5}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->f:[B

    invoke-static {p6}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->g:[B

    invoke-static {p7}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lgx6;->h:[B

    iput-wide p8, p0, Lgx6;->c:J

    return-void
.end method

.method public constructor <init>(Lww;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lww;->z(I)Lff;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lkk;->z(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lkk;->z(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "unknown version of sequence"

    .line 29
    .line 30
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkk;->aa()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lgx6;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lww;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v1, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lww;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "key sequence wrong size"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Lww;->z(I)Lff;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lww;->z(I)Lff;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lkk;->ba()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, p0, Lgx6;->b:J

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lww;->z(I)Lff;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v6, v6, Lrr;->a:[B

    .line 92
    .line 93
    invoke-static {v6}, Lur2;->p([B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, p0, Lgx6;->d:[B

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lww;->z(I)Lff;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v6, v6, Lrr;->a:[B

    .line 108
    .line 109
    invoke-static {v6}, Lur2;->p([B)[B

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, p0, Lgx6;->e:[B

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lww;->z(I)Lff;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, Lrr;->a:[B

    .line 124
    .line 125
    invoke-static {v6}, Lur2;->p([B)[B

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, p0, Lgx6;->f:[B

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-virtual {v1, v6}, Lww;->z(I)Lff;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v6, v6, Lrr;->a:[B

    .line 141
    .line 142
    invoke-static {v6}, Lur2;->p([B)[B

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, p0, Lgx6;->g:[B

    .line 147
    .line 148
    invoke-virtual {v1}, Lww;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x6

    .line 153
    const/4 v8, 0x5

    .line 154
    if-ne v6, v7, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1, v8}, Lww;->z(I)Lff;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lmt;->x(Lff;)Lmt;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget v6, v1, Lmt;->c:I

    .line 165
    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    invoke-static {v1}, Lez4;->d(Lmt;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lkk;->c:Lbb;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v6}, Lmt;->w(ZLzz;)Ltt;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v6, v0}, Lzz;->a(Ltt;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Lkk;

    .line 181
    .line 182
    invoke-virtual {v0}, Lkk;->ba()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    :goto_2
    iput-wide v0, p0, Lgx6;->c:J

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const-string p0, "unknown tag in XMSSPrivateKey"

    .line 190
    .line 191
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_5
    invoke-virtual {v1}, Lww;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v8, :cond_7

    .line 200
    .line 201
    const-wide/16 v0, -0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    invoke-virtual {p1}, Lww;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1, v5}, Lww;->z(I)Lff;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lmt;->x(Lff;)Lmt;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lrr;->b:Lbb;

    .line 219
    .line 220
    invoke-virtual {v0, p1, v4}, Lzz;->e(Lmt;Z)Ltt;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lrr;

    .line 225
    .line 226
    iget-object p1, p1, Lrr;->a:[B

    .line 227
    .line 228
    invoke-static {p1}, Lur2;->p([B)[B

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lgx6;->h:[B

    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    iput-object v3, p0, Lgx6;->h:[B

    .line 236
    .line 237
    return-void

    .line 238
    :cond_7
    const-string p0, "keySeq should be 5 or 6 in length"

    .line 239
    .line 240
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3
.end method


# virtual methods
.method public final k()Ltt;
    .locals 12

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lgx6;->c:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-ltz v5, :cond_0

    .line 13
    .line 14
    new-instance v5, Lkk;

    .line 15
    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    invoke-direct {v5, v6, v7}, Lkk;-><init>(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v5}, Lgg;->b(Lff;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v5, Lkk;

    .line 26
    .line 27
    invoke-direct {v5, v3, v4}, Lkk;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v5, Lgg;

    .line 32
    .line 33
    invoke-direct {v5}, Lgg;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lkk;

    .line 37
    .line 38
    iget-wide v7, p0, Lgx6;->b:J

    .line 39
    .line 40
    invoke-direct {v6, v7, v8}, Lkk;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lgg;->b(Lff;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljw0;

    .line 47
    .line 48
    iget-object v7, p0, Lgx6;->d:[B

    .line 49
    .line 50
    invoke-direct {v6, v7}, Lrr;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lgg;->b(Lff;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljw0;

    .line 57
    .line 58
    iget-object v7, p0, Lgx6;->e:[B

    .line 59
    .line 60
    invoke-direct {v6, v7}, Lrr;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lgg;->b(Lff;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljw0;

    .line 67
    .line 68
    iget-object v7, p0, Lgx6;->f:[B

    .line 69
    .line 70
    invoke-direct {v6, v7}, Lrr;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lgg;->b(Lff;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljw0;

    .line 77
    .line 78
    iget-object v7, p0, Lgx6;->g:[B

    .line 79
    .line 80
    invoke-direct {v6, v7}, Lrr;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lgg;->b(Lff;)V

    .line 84
    .line 85
    .line 86
    cmp-long v3, v1, v3

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-ltz v3, :cond_1

    .line 90
    .line 91
    new-instance v6, Lmt;

    .line 92
    .line 93
    new-instance v10, Lkk;

    .line 94
    .line 95
    invoke-direct {v10, v1, v2}, Lkk;-><init>(J)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    const/4 v11, 0x1

    .line 100
    const/16 v8, 0x80

    .line 101
    .line 102
    invoke-direct/range {v6 .. v11}, Lmt;-><init>(IIILff;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lgg;->b(Lff;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v1, Lmw0;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, v5, v2}, Lmw0;-><init>(Lgg;I)V

    .line 112
    .line 113
    .line 114
    const/4 v2, -0x1

    .line 115
    iput v2, v1, Lmw0;->d:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lmt;

    .line 121
    .line 122
    new-instance v3, Ljw0;

    .line 123
    .line 124
    iget-object p0, p0, Lgx6;->h:[B

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lrr;-><init>([B)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x1

    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v1, v4, v9, v3, p0}, Lmt;-><init>(ZILff;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lmw0;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 141
    .line 142
    .line 143
    iput v2, p0, Lmw0;->d:I

    .line 144
    .line 145
    return-object p0
.end method
