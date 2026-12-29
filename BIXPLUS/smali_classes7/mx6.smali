.class public final Lmx6;
.super Lnn;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:I

.field public final h:[B


# direct methods
.method public constructor <init>(I[B[B[B[B[B)V
    .locals 1

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 246
    iput v0, p0, Lmx6;->a:I

    iput p1, p0, Lmx6;->b:I

    invoke-static {p2}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->c:[B

    invoke-static {p3}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->d:[B

    invoke-static {p4}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->e:[B

    invoke-static {p5}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->f:[B

    invoke-static {p6}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->h:[B

    const/4 p1, -0x1

    iput p1, p0, Lmx6;->g:I

    return-void
.end method

.method public constructor <init>(I[B[B[B[B[BI)V
    .locals 1

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 244
    iput v0, p0, Lmx6;->a:I

    iput p1, p0, Lmx6;->b:I

    invoke-static {p2}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->c:[B

    invoke-static {p3}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->d:[B

    invoke-static {p4}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->e:[B

    invoke-static {p5}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->f:[B

    invoke-static {p6}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmx6;->h:[B

    iput p7, p0, Lmx6;->g:I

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
    iput v1, p0, Lmx6;->a:I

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
    invoke-virtual {v6}, Lkk;->aa()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iput v6, p0, Lmx6;->b:I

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
    iput-object v6, p0, Lmx6;->c:[B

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
    iput-object v6, p0, Lmx6;->d:[B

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
    iput-object v6, p0, Lmx6;->e:[B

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
    iput-object v6, p0, Lmx6;->f:[B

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
    invoke-virtual {v0}, Lkk;->aa()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_2
    iput v0, p0, Lmx6;->g:I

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
    const/4 v0, -0x1

    .line 202
    goto :goto_2

    .line 203
    :goto_3
    invoke-virtual {p1}, Lww;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v2, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Lww;->z(I)Lff;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lmt;->x(Lff;)Lmt;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object v0, Lrr;->b:Lbb;

    .line 218
    .line 219
    invoke-virtual {v0, p1, v4}, Lzz;->e(Lmt;Z)Ltt;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lrr;

    .line 224
    .line 225
    iget-object p1, p1, Lrr;->a:[B

    .line 226
    .line 227
    invoke-static {p1}, Lur2;->p([B)[B

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lmx6;->h:[B

    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    iput-object v3, p0, Lmx6;->h:[B

    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    const-string p0, "keySeq should be 5 or 6 in length"

    .line 238
    .line 239
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
.end method


# virtual methods
.method public final k()Ltt;
    .locals 11

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lmx6;->g:I

    .line 7
    .line 8
    new-instance v2, Lkk;

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Lkk;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lkk;-><init>(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v2, Lgg;

    .line 28
    .line 29
    invoke-direct {v2}, Lgg;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lkk;

    .line 33
    .line 34
    iget v4, p0, Lmx6;->b:I

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    invoke-direct {v3, v4, v5}, Lkk;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lgg;->b(Lff;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljw0;

    .line 44
    .line 45
    iget-object v4, p0, Lmx6;->c:[B

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lrr;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lgg;->b(Lff;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljw0;

    .line 54
    .line 55
    iget-object v4, p0, Lmx6;->d:[B

    .line 56
    .line 57
    invoke-direct {v3, v4}, Lrr;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lgg;->b(Lff;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljw0;

    .line 64
    .line 65
    iget-object v4, p0, Lmx6;->e:[B

    .line 66
    .line 67
    invoke-direct {v3, v4}, Lrr;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lgg;->b(Lff;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljw0;

    .line 74
    .line 75
    iget-object v4, p0, Lmx6;->f:[B

    .line 76
    .line 77
    invoke-direct {v3, v4}, Lrr;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lgg;->b(Lff;)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-ltz v1, :cond_1

    .line 85
    .line 86
    new-instance v5, Lmt;

    .line 87
    .line 88
    new-instance v9, Lkk;

    .line 89
    .line 90
    int-to-long v3, v1

    .line 91
    invoke-direct {v9, v3, v4}, Lkk;-><init>(J)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    const/4 v10, 0x1

    .line 96
    const/16 v7, 0x80

    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lmt;-><init>(IIILff;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Lgg;->b(Lff;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v1, Lmw0;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v1, v2, v3}, Lmw0;-><init>(Lgg;I)V

    .line 108
    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    iput v2, v1, Lmw0;->d:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lmt;

    .line 117
    .line 118
    new-instance v3, Ljw0;

    .line 119
    .line 120
    iget-object p0, p0, Lmx6;->h:[B

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lrr;-><init>([B)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-direct {v1, v4, v8, v3, p0}, Lmt;-><init>(ZILff;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lmw0;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 137
    .line 138
    .line 139
    iput v2, p0, Lmw0;->d:I

    .line 140
    .line 141
    return-object p0
.end method
