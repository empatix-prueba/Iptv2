.class public final Lic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh4;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lic1;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lic1;->a:Z

    iput-object p4, p0, Lic1;->d:Ljava/io/Serializable;

    iput-object p5, p0, Lic1;->e:Ljava/io/Serializable;

    iput-object p6, p0, Lic1;->f:Ljava/io/Serializable;

    iput p1, p0, Lic1;->b:I

    iput p2, p0, Lic1;->c:I

    return-void
.end method

.method public constructor <init>(Lb30;Ljava/util/ArrayList;[I[I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lic1;->d:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p3, p0, Lic1;->e:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p4, p0, Lic1;->f:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lic1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb30;->I()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lic1;->b:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lb30;->z()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lic1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, p0, Lic1;->a:Z

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lhc1;

    .line 47
    .line 48
    :goto_0
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget v5, v4, Lhc1;->a:I

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    iget v4, v4, Lhc1;->b:I

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v4, Lhc1;

    .line 59
    .line 60
    invoke-direct {v4, v0, v0, v0}, Lhc1;-><init>(III)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v4, Lhc1;

    .line 67
    .line 68
    invoke-direct {v4, v1, v2, v0}, Lhc1;-><init>(III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move v2, v0

    .line 79
    :cond_3
    if-ge v2, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    check-cast v4, Lhc1;

    .line 88
    .line 89
    move v5, v0

    .line 90
    :goto_1
    iget v6, v4, Lhc1;->c:I

    .line 91
    .line 92
    if-ge v5, v6, :cond_3

    .line 93
    .line 94
    iget v6, v4, Lhc1;->a:I

    .line 95
    .line 96
    add-int/2addr v6, v5

    .line 97
    iget v7, v4, Lhc1;->b:I

    .line 98
    .line 99
    add-int/2addr v7, v5

    .line 100
    invoke-virtual {p1, v6, v7}, Lb30;->k(II)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    move v8, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v8, 0x2

    .line 109
    :goto_2
    shl-int/lit8 v9, v7, 0x4

    .line 110
    .line 111
    or-int/2addr v9, v8

    .line 112
    aput v9, p3, v6

    .line 113
    .line 114
    shl-int/lit8 v6, v6, 0x4

    .line 115
    .line 116
    or-int/2addr v6, v8

    .line 117
    aput v6, p4, v7

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-boolean p0, p0, Lic1;->a:Z

    .line 123
    .line 124
    if-eqz p0, :cond_b

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    move v1, v0

    .line 131
    move v2, v1

    .line 132
    :goto_3
    if-ge v2, p0, :cond_b

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    check-cast v3, Lhc1;

    .line 141
    .line 142
    :goto_4
    iget v4, v3, Lhc1;->a:I

    .line 143
    .line 144
    if-ge v1, v4, :cond_a

    .line 145
    .line 146
    aget v4, p3, v1

    .line 147
    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v5, v0

    .line 155
    move v6, v5

    .line 156
    :goto_5
    if-ge v5, v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lhc1;

    .line 163
    .line 164
    :goto_6
    iget v8, v7, Lhc1;->b:I

    .line 165
    .line 166
    if-ge v6, v8, :cond_8

    .line 167
    .line 168
    aget v8, p4, v6

    .line 169
    .line 170
    if-nez v8, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1, v1, v6}, Lb30;->m(II)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1, v1, v6}, Lb30;->k(II)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    const/16 v4, 0x8

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    const/4 v4, 0x4

    .line 188
    :goto_7
    shl-int/lit8 v5, v6, 0x4

    .line 189
    .line 190
    or-int/2addr v5, v4

    .line 191
    aput v5, p3, v1

    .line 192
    .line 193
    shl-int/lit8 v5, v1, 0x4

    .line 194
    .line 195
    or-int/2addr v4, v5

    .line 196
    aput v4, p4, v6

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    iget v6, v7, Lhc1;->c:I

    .line 203
    .line 204
    add-int/2addr v6, v8

    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    iget v1, v3, Lhc1;->c:I

    .line 212
    .line 213
    add-int/2addr v1, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    return-void
.end method

.method public static b(Ljava/util/ArrayDeque;IZ)Ljc1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljc1;

    .line 16
    .line 17
    iget v1, v0, Ljc1;->a:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Ljc1;->c:Z

    .line 22
    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljc1;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget v1, p1, Ljc1;->b:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iput v1, p1, Ljc1;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p1, Ljc1;->b:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    iput v1, p1, Ljc1;->b:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Ln14;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lic1;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    iget-object v2, v0, Lic1;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v0, Lic1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lb30;

    .line 14
    .line 15
    new-instance v4, Lzx;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-direct {v4, v5}, Lzx;-><init>(Ln14;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    sub-int/2addr v6, v7

    .line 33
    iget v8, v0, Lic1;->b:I

    .line 34
    .line 35
    iget v9, v0, Lic1;->c:I

    .line 36
    .line 37
    move v10, v9

    .line 38
    move v9, v8

    .line 39
    :goto_0
    if-ltz v6, :cond_c

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Lhc1;

    .line 46
    .line 47
    iget v12, v11, Lhc1;->a:I

    .line 48
    .line 49
    iget v13, v11, Lhc1;->c:I

    .line 50
    .line 51
    add-int v14, v12, v13

    .line 52
    .line 53
    iget v11, v11, Lhc1;->b:I

    .line 54
    .line 55
    add-int v15, v11, v13

    .line 56
    .line 57
    move/from16 p1, v7

    .line 58
    .line 59
    :goto_1
    const/4 v7, 0x0

    .line 60
    if-le v9, v14, :cond_4

    .line 61
    .line 62
    add-int/lit8 v9, v9, -0x1

    .line 63
    .line 64
    aget v17, v1, v9

    .line 65
    .line 66
    and-int/lit8 v18, v17, 0xc

    .line 67
    .line 68
    if-eqz v18, :cond_2

    .line 69
    .line 70
    move-object/from16 v18, v1

    .line 71
    .line 72
    shr-int/lit8 v1, v17, 0x4

    .line 73
    .line 74
    invoke-static {v5, v1, v7}, Lic1;->b(Ljava/util/ArrayDeque;IZ)Ljc1;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    iget v7, v7, Ljc1;->b:I

    .line 81
    .line 82
    sub-int v7, v8, v7

    .line 83
    .line 84
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    invoke-virtual {v4, v9, v7}, Lzx;->c(II)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v16, v17, 0x4

    .line 90
    .line 91
    if-eqz v16, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3, v9, v1}, Lb30;->y(II)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    move/from16 v2, p1

    .line 100
    .line 101
    invoke-virtual {v4, v7, v2, v1}, Lzx;->b(IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_0
    move-object/from16 v17, v2

    .line 106
    .line 107
    move/from16 v2, p1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    move-object/from16 v17, v2

    .line 111
    .line 112
    move/from16 v2, p1

    .line 113
    .line 114
    new-instance v1, Ljc1;

    .line 115
    .line 116
    sub-int v7, v8, v9

    .line 117
    .line 118
    sub-int/2addr v7, v2

    .line 119
    invoke-direct {v1, v9, v7, v2}, Ljc1;-><init>(IIZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    move-object/from16 v18, v1

    .line 127
    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    iget v1, v4, Lzx;->b:I

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    if-ne v1, v2, :cond_3

    .line 134
    .line 135
    iget v1, v4, Lzx;->c:I

    .line 136
    .line 137
    if-lt v1, v9, :cond_3

    .line 138
    .line 139
    add-int/lit8 v2, v9, 0x1

    .line 140
    .line 141
    if-gt v1, v2, :cond_3

    .line 142
    .line 143
    iget v1, v4, Lzx;->d:I

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    add-int/2addr v1, v2

    .line 147
    iput v1, v4, Lzx;->d:I

    .line 148
    .line 149
    iput v9, v4, Lzx;->c:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const/4 v2, 0x1

    .line 153
    invoke-virtual {v4}, Lzx;->a()V

    .line 154
    .line 155
    .line 156
    iput v9, v4, Lzx;->c:I

    .line 157
    .line 158
    iput v2, v4, Lzx;->d:I

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    iput v2, v4, Lzx;->b:I

    .line 162
    .line 163
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 164
    .line 165
    :goto_3
    move-object/from16 v2, v17

    .line 166
    .line 167
    move-object/from16 v1, v18

    .line 168
    .line 169
    const/16 p1, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object/from16 v18, v1

    .line 173
    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    :goto_4
    if-le v10, v15, :cond_9

    .line 177
    .line 178
    add-int/lit8 v10, v10, -0x1

    .line 179
    .line 180
    iget-object v1, v0, Lic1;->f:Ljava/io/Serializable;

    .line 181
    .line 182
    check-cast v1, [I

    .line 183
    .line 184
    aget v1, v1, v10

    .line 185
    .line 186
    and-int/lit8 v2, v1, 0xc

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    shr-int/lit8 v2, v1, 0x4

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    invoke-static {v5, v2, v14}, Lic1;->b(Ljava/util/ArrayDeque;IZ)Ljc1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v7, :cond_5

    .line 198
    .line 199
    new-instance v1, Ljc1;

    .line 200
    .line 201
    sub-int v2, v8, v9

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-direct {v1, v10, v2, v7}, Ljc1;-><init>(IIZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move/from16 v19, v7

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    const/16 v19, 0x0

    .line 214
    .line 215
    iget v7, v7, Ljc1;->b:I

    .line 216
    .line 217
    sub-int v7, v8, v7

    .line 218
    .line 219
    sub-int/2addr v7, v14

    .line 220
    invoke-virtual {v4, v7, v9}, Lzx;->c(II)V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v1, v1, 0x4

    .line 224
    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v3, v2, v10}, Lb30;->y(II)V

    .line 228
    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-virtual {v4, v9, v14, v1}, Lzx;->b(IILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    move/from16 v19, v7

    .line 236
    .line 237
    const/4 v14, 0x1

    .line 238
    iget v1, v4, Lzx;->b:I

    .line 239
    .line 240
    if-ne v1, v14, :cond_7

    .line 241
    .line 242
    iget v1, v4, Lzx;->c:I

    .line 243
    .line 244
    if-lt v9, v1, :cond_7

    .line 245
    .line 246
    iget v2, v4, Lzx;->d:I

    .line 247
    .line 248
    add-int v7, v1, v2

    .line 249
    .line 250
    if-gt v9, v7, :cond_7

    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    iput v2, v4, Lzx;->d:I

    .line 255
    .line 256
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v4, Lzx;->c:I

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-virtual {v4}, Lzx;->a()V

    .line 264
    .line 265
    .line 266
    iput v9, v4, Lzx;->c:I

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    iput v2, v4, Lzx;->d:I

    .line 270
    .line 271
    iput v2, v4, Lzx;->b:I

    .line 272
    .line 273
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    :cond_8
    :goto_6
    move/from16 v7, v19

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move/from16 v19, v7

    .line 279
    .line 280
    move v2, v11

    .line 281
    move v1, v12

    .line 282
    :goto_7
    if-ge v7, v13, :cond_b

    .line 283
    .line 284
    aget v9, v18, v1

    .line 285
    .line 286
    and-int/lit8 v9, v9, 0xf

    .line 287
    .line 288
    const/4 v10, 0x2

    .line 289
    if-ne v9, v10, :cond_a

    .line 290
    .line 291
    invoke-virtual {v3, v1, v2}, Lb30;->y(II)V

    .line 292
    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v14, 0x1

    .line 296
    invoke-virtual {v4, v1, v14, v9}, Lzx;->b(IILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_a
    const/4 v9, 0x0

    .line 301
    const/4 v14, 0x1

    .line 302
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    add-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    const/4 v14, 0x1

    .line 310
    add-int/lit8 v6, v6, -0x1

    .line 311
    .line 312
    move v10, v11

    .line 313
    move v9, v12

    .line 314
    move v7, v14

    .line 315
    move-object/from16 v2, v17

    .line 316
    .line 317
    move-object/from16 v1, v18

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_c
    invoke-virtual {v4}, Lzx;->a()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lic1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lic1;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lic1;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lic1;->c:I

    .line 18
    .line 19
    iget v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->e1:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lic1;->e:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lic1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Lic1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->b1:Lmh4;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->Z0:Landroid/widget/ProgressBar;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "b\u00fasqueda global no disponible"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string v2, "no ofrece b\u00fasqueda global"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 49
    :goto_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->f1:Ljava/lang/Boolean;

    .line 54
    .line 55
    :cond_3
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    sget v1, Lkt4;->plugins_search_local:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget v1, Lkt4;->plugins_search_error:I

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 73
    .line 74
    .line 75
    iget-boolean p0, p0, Lic1;->a:Z

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->H(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_3
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lrg4;

    .line 2
    .line 3
    iget-object v0, p0, Lic1;->d:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lic1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 10
    .line 11
    invoke-virtual {p0}, Lic1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->b1:Lmh4;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->j1:Ljava/util/HashSet;

    .line 22
    .line 23
    iget-object v4, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->Z0:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v4, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->f1:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-boolean v4, p0, Lic1;->a:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->i1:Ljava/util/ArrayList;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v4, v2

    .line 42
    :goto_0
    iget-object v5, p1, Lrg4;->a:Ljava/util/List;

    .line 43
    .line 44
    iget-object v6, p1, Lrg4;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v7, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 47
    .line 48
    invoke-static {v4, v5, v7}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Oo(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    iput-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->h1:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 58
    .line 59
    sget p1, Lkt4;->plugins_catalog_contract_error:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p1, p1, Lrg4;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lqg4;

    .line 90
    .line 91
    iget-boolean v8, v7, Lqg4;->f:Z

    .line 92
    .line 93
    iget-boolean v9, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 94
    .line 95
    if-ne v8, v9, :cond_3

    .line 96
    .line 97
    iget-object v8, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    iget-object v9, v7, Lqg4;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v9}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOIl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, v7}, Lcom/bixmax/global/nav_fragments/ServersFragment;->r(Ljava/lang/String;Lqg4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iput-object v4, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->i1:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object p1, p0, Lic1;->e:Ljava/io/Serializable;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->g1:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p0, p0, Lic1;->f:Ljava/io/Serializable;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    if-nez p0, :cond_5

    .line 125
    .line 126
    const-string p0, ""

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iput-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->h1:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    const/16 p1, 0xc8

    .line 145
    .line 146
    if-lt p0, p1, :cond_7

    .line 147
    .line 148
    iput-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->h1:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 151
    .line 152
    sget p1, Lkt4;->plugins_catalog_contract_error:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    iput-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->h1:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 172
    .line 173
    sget p1, Lkt4;->plugins_live_error:I

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->a1:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iput-object v6, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->h1:Ljava/lang/String;

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
