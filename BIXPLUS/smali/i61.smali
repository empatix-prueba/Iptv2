.class public final Li61;
.super Lm61;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z


# direct methods
.method public constructor <init>(ILz56;ILf61;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm61;-><init>(ILz56;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Low;->n(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Li61;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 12
    .line 13
    iget p2, p2, Landroidx/media3/common/b;->e:I

    .line 14
    .line 15
    iget p3, p4, Lr66;->u:I

    .line 16
    .line 17
    iget-object v0, p4, Lr66;->r:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    not-int p3, p3

    .line 20
    and-int/2addr p2, p3

    .line 21
    and-int/lit8 p3, p2, 0x1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, p1

    .line 29
    :goto_0
    iput-boolean p3, p0, Li61;->g:Z

    .line 30
    .line 31
    and-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, p1

    .line 38
    :goto_1
    iput-boolean p2, p0, Li61;->h:Z

    .line 39
    .line 40
    if-eqz p7, :cond_2

    .line 41
    .line 42
    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string p2, ""

    .line 54
    .line 55
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object p2, v0

    .line 61
    :goto_2
    move p3, p1

    .line 62
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const v3, 0x7fffffff

    .line 67
    .line 68
    .line 69
    if-ge p3, v2, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 72
    .line 73
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v5, p4, Lr66;->v:Z

    .line 80
    .line 81
    invoke-static {v2, v4, v5}, Lq61;->g(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v2, p1

    .line 92
    move p3, v3

    .line 93
    :goto_4
    iput p3, p0, Li61;->i:I

    .line 94
    .line 95
    iput v2, p0, Li61;->j:I

    .line 96
    .line 97
    const/16 p2, 0x440

    .line 98
    .line 99
    if-eqz p7, :cond_6

    .line 100
    .line 101
    move p3, p2

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move p3, p1

    .line 104
    :goto_5
    iget-object p7, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 105
    .line 106
    iget p7, p7, Landroidx/media3/common/b;->f:I

    .line 107
    .line 108
    sget-object v4, Lq61;->k:Lcom/google/common/collect/aa;

    .line 109
    .line 110
    if-eqz p7, :cond_7

    .line 111
    .line 112
    if-ne p7, p3, :cond_7

    .line 113
    .line 114
    move p3, v3

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    and-int/2addr p3, p7

    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    :goto_6
    iput p3, p0, Li61;->k:I

    .line 122
    .line 123
    iget-object p7, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 124
    .line 125
    iget v4, p7, Landroidx/media3/common/b;->f:I

    .line 126
    .line 127
    and-int/2addr p2, v4

    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    move p2, v1

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    move p2, p1

    .line 133
    :goto_7
    iput-boolean p2, p0, Li61;->n:Z

    .line 134
    .line 135
    iget-object p2, p4, Lr66;->s:Lcom/google/common/collect/ImmutableList;

    .line 136
    .line 137
    invoke-static {p7, p2}, Lq61;->f(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, p0, Li61;->l:I

    .line 142
    .line 143
    invoke-static {p6}, Lq61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p7

    .line 147
    if-nez p7, :cond_9

    .line 148
    .line 149
    move p7, v1

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    move p7, p1

    .line 152
    :goto_8
    iget-object v4, p0, Lm61;->d:Landroidx/media3/common/b;

    .line 153
    .line 154
    invoke-static {v4, p6, p7}, Lq61;->g(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 155
    .line 156
    .line 157
    move-result p6

    .line 158
    iput p6, p0, Li61;->m:I

    .line 159
    .line 160
    if-gtz v2, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p7

    .line 166
    if-eqz p7, :cond_a

    .line 167
    .line 168
    if-gtz p3, :cond_d

    .line 169
    .line 170
    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_b

    .line 175
    .line 176
    if-ne p2, v3, :cond_d

    .line 177
    .line 178
    :cond_b
    iget-boolean p2, p0, Li61;->g:Z

    .line 179
    .line 180
    if-nez p2, :cond_d

    .line 181
    .line 182
    iget-boolean p2, p0, Li61;->h:Z

    .line 183
    .line 184
    if-eqz p2, :cond_c

    .line 185
    .line 186
    if-gtz p6, :cond_d

    .line 187
    .line 188
    :cond_c
    move p2, p1

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    move p2, v1

    .line 191
    :goto_9
    iget-boolean p3, p4, Lf61;->ba:Z

    .line 192
    .line 193
    invoke-static {p5, p3}, Low;->n(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_e

    .line 198
    .line 199
    if-eqz p2, :cond_e

    .line 200
    .line 201
    move p1, v1

    .line 202
    :cond_e
    iput p1, p0, Li61;->e:I

    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Li61;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lm61;)Z
    .locals 0

    .line 1
    check-cast p1, Li61;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final c(Li61;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Li61;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Li61;->f:Z

    .line 4
    .line 5
    sget-object v2, Lyg0;->a:Lwg0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lwg0;->c(ZZ)Lyg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Li61;->i:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Li61;->i:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p1, Li61;->j:I

    .line 36
    .line 37
    iget v2, p0, Li61;->j:I

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lyg0;->a(II)Lyg0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p1, Li61;->k:I

    .line 44
    .line 45
    iget v3, p0, Li61;->k:I

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lyg0;->a(II)Lyg0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Li61;->l:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v4, p1, Li61;->l:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v1, v4, v5}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v1, p0, Li61;->g:Z

    .line 76
    .line 77
    iget-boolean v4, p1, Li61;->g:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1, v4}, Lyg0;->c(ZZ)Lyg0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v1, p0, Li61;->h:Z

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-boolean v4, p1, Li61;->h:Z

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {}, Lcom/google/common/collect/aa;->d()Lcom/google/common/collect/aa;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/google/common/collect/aa;->g()Lcom/google/common/collect/aa;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Lyg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyg0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, p0, Li61;->m:I

    .line 115
    .line 116
    iget v2, p1, Li61;->m:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lyg0;->a(II)Lyg0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    iget-boolean p0, p0, Li61;->n:Z

    .line 125
    .line 126
    iget-boolean p1, p1, Li61;->n:Z

    .line 127
    .line 128
    invoke-virtual {v0, p0, p1}, Lyg0;->d(ZZ)Lyg0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_1
    invoke-virtual {v0}, Lyg0;->e()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Li61;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li61;->c(Li61;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
