.class public final Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ltl0;

.field public final d:Lsl0;

.field public final e:Lrl0;

.field public final f:Lul0;

.field public g:Ljava/util/HashMap;

.field public h:Lpl0;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltl0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Ltl0;->a:Z

    .line 11
    .line 12
    iput v1, v0, Ltl0;->b:I

    .line 13
    .line 14
    iput v1, v0, Ltl0;->c:I

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, v0, Ltl0;->d:F

    .line 19
    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    iput v3, v0, Ltl0;->e:F

    .line 23
    .line 24
    iput-object v0, p0, Lql0;->c:Ltl0;

    .line 25
    .line 26
    new-instance v0, Lsl0;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, v0, Lsl0;->a:Z

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    iput v4, v0, Lsl0;->b:I

    .line 35
    .line 36
    iput v1, v0, Lsl0;->c:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iput-object v5, v0, Lsl0;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput v4, v0, Lsl0;->e:I

    .line 42
    .line 43
    iput v1, v0, Lsl0;->f:I

    .line 44
    .line 45
    iput v3, v0, Lsl0;->g:F

    .line 46
    .line 47
    iput v3, v0, Lsl0;->h:F

    .line 48
    .line 49
    iput v3, v0, Lsl0;->i:F

    .line 50
    .line 51
    iput v4, v0, Lsl0;->j:I

    .line 52
    .line 53
    iput-object v5, v0, Lsl0;->k:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v6, -0x3

    .line 56
    iput v6, v0, Lsl0;->l:I

    .line 57
    .line 58
    iput v4, v0, Lsl0;->m:I

    .line 59
    .line 60
    iput-object v0, p0, Lql0;->d:Lsl0;

    .line 61
    .line 62
    new-instance v0, Lrl0;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, v0, Lrl0;->a:Z

    .line 68
    .line 69
    iput-boolean v1, v0, Lrl0;->b:Z

    .line 70
    .line 71
    iput v4, v0, Lrl0;->e:I

    .line 72
    .line 73
    iput v4, v0, Lrl0;->f:I

    .line 74
    .line 75
    const/high16 v6, -0x40800000    # -1.0f

    .line 76
    .line 77
    iput v6, v0, Lrl0;->g:F

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    iput-boolean v7, v0, Lrl0;->h:Z

    .line 81
    .line 82
    iput v4, v0, Lrl0;->i:I

    .line 83
    .line 84
    iput v4, v0, Lrl0;->j:I

    .line 85
    .line 86
    iput v4, v0, Lrl0;->k:I

    .line 87
    .line 88
    iput v4, v0, Lrl0;->l:I

    .line 89
    .line 90
    iput v4, v0, Lrl0;->m:I

    .line 91
    .line 92
    iput v4, v0, Lrl0;->n:I

    .line 93
    .line 94
    iput v4, v0, Lrl0;->o:I

    .line 95
    .line 96
    iput v4, v0, Lrl0;->p:I

    .line 97
    .line 98
    iput v4, v0, Lrl0;->q:I

    .line 99
    .line 100
    iput v4, v0, Lrl0;->r:I

    .line 101
    .line 102
    iput v4, v0, Lrl0;->s:I

    .line 103
    .line 104
    iput v4, v0, Lrl0;->t:I

    .line 105
    .line 106
    iput v4, v0, Lrl0;->u:I

    .line 107
    .line 108
    iput v4, v0, Lrl0;->v:I

    .line 109
    .line 110
    iput v4, v0, Lrl0;->w:I

    .line 111
    .line 112
    const/high16 v8, 0x3f000000    # 0.5f

    .line 113
    .line 114
    iput v8, v0, Lrl0;->x:F

    .line 115
    .line 116
    iput v8, v0, Lrl0;->y:F

    .line 117
    .line 118
    iput-object v5, v0, Lrl0;->z:Ljava/lang/String;

    .line 119
    .line 120
    iput v4, v0, Lrl0;->I:I

    .line 121
    .line 122
    iput v1, v0, Lrl0;->O:I

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    iput v5, v0, Lrl0;->aa:F

    .line 126
    .line 127
    iput v4, v0, Lrl0;->ab:I

    .line 128
    .line 129
    iput v4, v0, Lrl0;->ba:I

    .line 130
    .line 131
    iput v4, v0, Lrl0;->bb:I

    .line 132
    .line 133
    iput v1, v0, Lrl0;->cc:I

    .line 134
    .line 135
    iput v1, v0, Lrl0;->dd:I

    .line 136
    .line 137
    iput v1, v0, Lrl0;->ee:I

    .line 138
    .line 139
    iput v1, v0, Lrl0;->ff:I

    .line 140
    .line 141
    iput v1, v0, Lrl0;->gg:I

    .line 142
    .line 143
    iput v1, v0, Lrl0;->hh:I

    .line 144
    .line 145
    iput v1, v0, Lrl0;->ii:I

    .line 146
    .line 147
    const/high16 v8, -0x80000000

    .line 148
    .line 149
    iput v8, v0, Lrl0;->jj:I

    .line 150
    .line 151
    iput v8, v0, Lrl0;->kk:I

    .line 152
    .line 153
    iput v8, v0, Lrl0;->mm:I

    .line 154
    .line 155
    iput v8, v0, Lrl0;->nn:I

    .line 156
    .line 157
    iput v8, v0, Lrl0;->oo:I

    .line 158
    .line 159
    iput v8, v0, Lrl0;->pp:I

    .line 160
    .line 161
    iput v8, v0, Lrl0;->qq:I

    .line 162
    .line 163
    iput v6, v0, Lrl0;->rr:F

    .line 164
    .line 165
    iput v6, v0, Lrl0;->ss:F

    .line 166
    .line 167
    iput v1, v0, Lrl0;->tt:I

    .line 168
    .line 169
    iput v1, v0, Lrl0;->uu:I

    .line 170
    .line 171
    iput v1, v0, Lrl0;->vv:I

    .line 172
    .line 173
    iput v1, v0, Lrl0;->ww:I

    .line 174
    .line 175
    iput v1, v0, Lrl0;->xx:I

    .line 176
    .line 177
    iput v1, v0, Lrl0;->yy:I

    .line 178
    .line 179
    iput v1, v0, Lrl0;->zz:I

    .line 180
    .line 181
    iput v1, v0, Lrl0;->II:I

    .line 182
    .line 183
    iput v2, v0, Lrl0;->lI:F

    .line 184
    .line 185
    iput v2, v0, Lrl0;->Il:F

    .line 186
    .line 187
    iput v4, v0, Lrl0;->ll:I

    .line 188
    .line 189
    iput v1, v0, Lrl0;->O0:I

    .line 190
    .line 191
    iput v4, v0, Lrl0;->Oo:I

    .line 192
    .line 193
    iput-boolean v1, v0, Lrl0;->Il0:Z

    .line 194
    .line 195
    iput-boolean v1, v0, Lrl0;->l0I:Z

    .line 196
    .line 197
    iput-boolean v7, v0, Lrl0;->O0l:Z

    .line 198
    .line 199
    iput v1, v0, Lrl0;->lOI:I

    .line 200
    .line 201
    iput-object v0, p0, Lql0;->e:Lrl0;

    .line 202
    .line 203
    new-instance v0, Lul0;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-boolean v1, v0, Lul0;->a:Z

    .line 209
    .line 210
    iput v5, v0, Lul0;->b:F

    .line 211
    .line 212
    iput v5, v0, Lul0;->c:F

    .line 213
    .line 214
    iput v5, v0, Lul0;->d:F

    .line 215
    .line 216
    iput v2, v0, Lul0;->e:F

    .line 217
    .line 218
    iput v2, v0, Lul0;->f:F

    .line 219
    .line 220
    iput v3, v0, Lul0;->g:F

    .line 221
    .line 222
    iput v3, v0, Lul0;->h:F

    .line 223
    .line 224
    iput v4, v0, Lul0;->i:I

    .line 225
    .line 226
    iput v5, v0, Lul0;->j:F

    .line 227
    .line 228
    iput v5, v0, Lul0;->k:F

    .line 229
    .line 230
    iput v5, v0, Lul0;->l:F

    .line 231
    .line 232
    iput-boolean v1, v0, Lul0;->m:Z

    .line 233
    .line 234
    iput v5, v0, Lul0;->n:F

    .line 235
    .line 236
    iput-object v0, p0, Lql0;->f:Lul0;

    .line 237
    .line 238
    new-instance v0, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lql0;->g:Ljava/util/HashMap;

    .line 244
    .line 245
    return-void
.end method


# virtual methods
.method public final a(Lll0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lql0;->e:Lrl0;

    .line 2
    .line 3
    iget v0, p0, Lrl0;->i:I

    .line 4
    .line 5
    iput v0, p1, Lll0;->e:I

    .line 6
    .line 7
    iget v0, p0, Lrl0;->j:I

    .line 8
    .line 9
    iput v0, p1, Lll0;->f:I

    .line 10
    .line 11
    iget v0, p0, Lrl0;->k:I

    .line 12
    .line 13
    iput v0, p1, Lll0;->g:I

    .line 14
    .line 15
    iget v0, p0, Lrl0;->l:I

    .line 16
    .line 17
    iput v0, p1, Lll0;->h:I

    .line 18
    .line 19
    iget v0, p0, Lrl0;->m:I

    .line 20
    .line 21
    iput v0, p1, Lll0;->i:I

    .line 22
    .line 23
    iget v0, p0, Lrl0;->n:I

    .line 24
    .line 25
    iput v0, p1, Lll0;->j:I

    .line 26
    .line 27
    iget v0, p0, Lrl0;->o:I

    .line 28
    .line 29
    iput v0, p1, Lll0;->k:I

    .line 30
    .line 31
    iget v0, p0, Lrl0;->p:I

    .line 32
    .line 33
    iput v0, p1, Lll0;->l:I

    .line 34
    .line 35
    iget v0, p0, Lrl0;->q:I

    .line 36
    .line 37
    iput v0, p1, Lll0;->m:I

    .line 38
    .line 39
    iget v0, p0, Lrl0;->r:I

    .line 40
    .line 41
    iput v0, p1, Lll0;->n:I

    .line 42
    .line 43
    iget v0, p0, Lrl0;->s:I

    .line 44
    .line 45
    iput v0, p1, Lll0;->o:I

    .line 46
    .line 47
    iget v0, p0, Lrl0;->t:I

    .line 48
    .line 49
    iput v0, p1, Lll0;->s:I

    .line 50
    .line 51
    iget v0, p0, Lrl0;->u:I

    .line 52
    .line 53
    iput v0, p1, Lll0;->t:I

    .line 54
    .line 55
    iget v0, p0, Lrl0;->v:I

    .line 56
    .line 57
    iput v0, p1, Lll0;->u:I

    .line 58
    .line 59
    iget v0, p0, Lrl0;->w:I

    .line 60
    .line 61
    iput v0, p1, Lll0;->v:I

    .line 62
    .line 63
    iget v0, p0, Lrl0;->cc:I

    .line 64
    .line 65
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 66
    .line 67
    iget v0, p0, Lrl0;->dd:I

    .line 68
    .line 69
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 70
    .line 71
    iget v0, p0, Lrl0;->ee:I

    .line 72
    .line 73
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    .line 75
    iget v0, p0, Lrl0;->ff:I

    .line 76
    .line 77
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 78
    .line 79
    iget v0, p0, Lrl0;->pp:I

    .line 80
    .line 81
    iput v0, p1, Lll0;->I:I

    .line 82
    .line 83
    iget v0, p0, Lrl0;->oo:I

    .line 84
    .line 85
    iput v0, p1, Lll0;->O:I

    .line 86
    .line 87
    iget v0, p0, Lrl0;->kk:I

    .line 88
    .line 89
    iput v0, p1, Lll0;->x:I

    .line 90
    .line 91
    iget v0, p0, Lrl0;->nn:I

    .line 92
    .line 93
    iput v0, p1, Lll0;->z:I

    .line 94
    .line 95
    iget v0, p0, Lrl0;->x:F

    .line 96
    .line 97
    iput v0, p1, Lll0;->ba:F

    .line 98
    .line 99
    iget v0, p0, Lrl0;->y:F

    .line 100
    .line 101
    iput v0, p1, Lll0;->bb:F

    .line 102
    .line 103
    iget v0, p0, Lrl0;->I:I

    .line 104
    .line 105
    iput v0, p1, Lll0;->p:I

    .line 106
    .line 107
    iget v0, p0, Lrl0;->O:I

    .line 108
    .line 109
    iput v0, p1, Lll0;->q:I

    .line 110
    .line 111
    iget v0, p0, Lrl0;->aa:F

    .line 112
    .line 113
    iput v0, p1, Lll0;->r:F

    .line 114
    .line 115
    iget-object v0, p0, Lrl0;->z:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p1, Lll0;->cc:Ljava/lang/String;

    .line 118
    .line 119
    iget v0, p0, Lrl0;->ab:I

    .line 120
    .line 121
    iput v0, p1, Lll0;->qq:I

    .line 122
    .line 123
    iget v0, p0, Lrl0;->ba:I

    .line 124
    .line 125
    iput v0, p1, Lll0;->rr:I

    .line 126
    .line 127
    iget v0, p0, Lrl0;->rr:F

    .line 128
    .line 129
    iput v0, p1, Lll0;->ee:F

    .line 130
    .line 131
    iget v0, p0, Lrl0;->ss:F

    .line 132
    .line 133
    iput v0, p1, Lll0;->dd:F

    .line 134
    .line 135
    iget v0, p0, Lrl0;->uu:I

    .line 136
    .line 137
    iput v0, p1, Lll0;->gg:I

    .line 138
    .line 139
    iget v0, p0, Lrl0;->tt:I

    .line 140
    .line 141
    iput v0, p1, Lll0;->ff:I

    .line 142
    .line 143
    iget-boolean v0, p0, Lrl0;->Il0:Z

    .line 144
    .line 145
    iput-boolean v0, p1, Lll0;->tt:Z

    .line 146
    .line 147
    iget-boolean v0, p0, Lrl0;->l0I:Z

    .line 148
    .line 149
    iput-boolean v0, p1, Lll0;->uu:Z

    .line 150
    .line 151
    iget v0, p0, Lrl0;->vv:I

    .line 152
    .line 153
    iput v0, p1, Lll0;->hh:I

    .line 154
    .line 155
    iget v0, p0, Lrl0;->ww:I

    .line 156
    .line 157
    iput v0, p1, Lll0;->ii:I

    .line 158
    .line 159
    iget v0, p0, Lrl0;->xx:I

    .line 160
    .line 161
    iput v0, p1, Lll0;->mm:I

    .line 162
    .line 163
    iget v0, p0, Lrl0;->yy:I

    .line 164
    .line 165
    iput v0, p1, Lll0;->nn:I

    .line 166
    .line 167
    iget v0, p0, Lrl0;->zz:I

    .line 168
    .line 169
    iput v0, p1, Lll0;->jj:I

    .line 170
    .line 171
    iget v0, p0, Lrl0;->II:I

    .line 172
    .line 173
    iput v0, p1, Lll0;->kk:I

    .line 174
    .line 175
    iget v0, p0, Lrl0;->lI:F

    .line 176
    .line 177
    iput v0, p1, Lll0;->oo:F

    .line 178
    .line 179
    iget v0, p0, Lrl0;->Il:F

    .line 180
    .line 181
    iput v0, p1, Lll0;->pp:F

    .line 182
    .line 183
    iget v0, p0, Lrl0;->bb:I

    .line 184
    .line 185
    iput v0, p1, Lll0;->ss:I

    .line 186
    .line 187
    iget v0, p0, Lrl0;->g:F

    .line 188
    .line 189
    iput v0, p1, Lll0;->c:F

    .line 190
    .line 191
    iget v0, p0, Lrl0;->e:I

    .line 192
    .line 193
    iput v0, p1, Lll0;->a:I

    .line 194
    .line 195
    iget v0, p0, Lrl0;->f:I

    .line 196
    .line 197
    iput v0, p1, Lll0;->b:I

    .line 198
    .line 199
    iget v0, p0, Lrl0;->c:I

    .line 200
    .line 201
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 202
    .line 203
    iget v0, p0, Lrl0;->d:I

    .line 204
    .line 205
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 206
    .line 207
    iget-object v0, p0, Lrl0;->l0:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    iput-object v0, p1, Lll0;->vv:Ljava/lang/String;

    .line 212
    .line 213
    :cond_0
    iget v0, p0, Lrl0;->lOI:I

    .line 214
    .line 215
    iput v0, p1, Lll0;->ww:I

    .line 216
    .line 217
    iget v0, p0, Lrl0;->hh:I

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 220
    .line 221
    .line 222
    iget p0, p0, Lrl0;->gg:I

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lll0;->a()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final b()Lql0;
    .locals 4

    .line 1
    new-instance v0, Lql0;

    .line 2
    .line 3
    invoke-direct {v0}, Lql0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lql0;->e:Lrl0;

    .line 7
    .line 8
    iget-object v2, p0, Lql0;->e:Lrl0;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lrl0;->a(Lrl0;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lql0;->d:Lsl0;

    .line 14
    .line 15
    iget-object v2, p0, Lql0;->d:Lsl0;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lsl0;->a(Lsl0;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lql0;->c:Ltl0;

    .line 21
    .line 22
    iget-boolean v2, v1, Ltl0;->a:Z

    .line 23
    .line 24
    iget-object v3, v0, Lql0;->c:Ltl0;

    .line 25
    .line 26
    iput-boolean v2, v3, Ltl0;->a:Z

    .line 27
    .line 28
    iget v2, v1, Ltl0;->b:I

    .line 29
    .line 30
    iput v2, v3, Ltl0;->b:I

    .line 31
    .line 32
    iget v2, v1, Ltl0;->d:F

    .line 33
    .line 34
    iput v2, v3, Ltl0;->d:F

    .line 35
    .line 36
    iget v2, v1, Ltl0;->e:F

    .line 37
    .line 38
    iput v2, v3, Ltl0;->e:F

    .line 39
    .line 40
    iget v1, v1, Ltl0;->c:I

    .line 41
    .line 42
    iput v1, v3, Ltl0;->c:I

    .line 43
    .line 44
    iget-object v1, v0, Lql0;->f:Lul0;

    .line 45
    .line 46
    iget-object v2, p0, Lql0;->f:Lul0;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lul0;->a(Lul0;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lql0;->a:I

    .line 52
    .line 53
    iput v1, v0, Lql0;->a:I

    .line 54
    .line 55
    iget-object p0, p0, Lql0;->h:Lpl0;

    .line 56
    .line 57
    iput-object p0, v0, Lql0;->h:Lpl0;

    .line 58
    .line 59
    return-object v0
.end method

.method public final c(ILll0;)V
    .locals 0

    .line 1
    iput p1, p0, Lql0;->a:I

    .line 2
    .line 3
    iget p1, p2, Lll0;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lql0;->e:Lrl0;

    .line 6
    .line 7
    iput p1, p0, Lrl0;->i:I

    .line 8
    .line 9
    iget p1, p2, Lll0;->f:I

    .line 10
    .line 11
    iput p1, p0, Lrl0;->j:I

    .line 12
    .line 13
    iget p1, p2, Lll0;->g:I

    .line 14
    .line 15
    iput p1, p0, Lrl0;->k:I

    .line 16
    .line 17
    iget p1, p2, Lll0;->h:I

    .line 18
    .line 19
    iput p1, p0, Lrl0;->l:I

    .line 20
    .line 21
    iget p1, p2, Lll0;->i:I

    .line 22
    .line 23
    iput p1, p0, Lrl0;->m:I

    .line 24
    .line 25
    iget p1, p2, Lll0;->j:I

    .line 26
    .line 27
    iput p1, p0, Lrl0;->n:I

    .line 28
    .line 29
    iget p1, p2, Lll0;->k:I

    .line 30
    .line 31
    iput p1, p0, Lrl0;->o:I

    .line 32
    .line 33
    iget p1, p2, Lll0;->l:I

    .line 34
    .line 35
    iput p1, p0, Lrl0;->p:I

    .line 36
    .line 37
    iget p1, p2, Lll0;->m:I

    .line 38
    .line 39
    iput p1, p0, Lrl0;->q:I

    .line 40
    .line 41
    iget p1, p2, Lll0;->n:I

    .line 42
    .line 43
    iput p1, p0, Lrl0;->r:I

    .line 44
    .line 45
    iget p1, p2, Lll0;->o:I

    .line 46
    .line 47
    iput p1, p0, Lrl0;->s:I

    .line 48
    .line 49
    iget p1, p2, Lll0;->s:I

    .line 50
    .line 51
    iput p1, p0, Lrl0;->t:I

    .line 52
    .line 53
    iget p1, p2, Lll0;->t:I

    .line 54
    .line 55
    iput p1, p0, Lrl0;->u:I

    .line 56
    .line 57
    iget p1, p2, Lll0;->u:I

    .line 58
    .line 59
    iput p1, p0, Lrl0;->v:I

    .line 60
    .line 61
    iget p1, p2, Lll0;->v:I

    .line 62
    .line 63
    iput p1, p0, Lrl0;->w:I

    .line 64
    .line 65
    iget p1, p2, Lll0;->ba:F

    .line 66
    .line 67
    iput p1, p0, Lrl0;->x:F

    .line 68
    .line 69
    iget p1, p2, Lll0;->bb:F

    .line 70
    .line 71
    iput p1, p0, Lrl0;->y:F

    .line 72
    .line 73
    iget-object p1, p2, Lll0;->cc:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, p0, Lrl0;->z:Ljava/lang/String;

    .line 76
    .line 77
    iget p1, p2, Lll0;->p:I

    .line 78
    .line 79
    iput p1, p0, Lrl0;->I:I

    .line 80
    .line 81
    iget p1, p2, Lll0;->q:I

    .line 82
    .line 83
    iput p1, p0, Lrl0;->O:I

    .line 84
    .line 85
    iget p1, p2, Lll0;->r:F

    .line 86
    .line 87
    iput p1, p0, Lrl0;->aa:F

    .line 88
    .line 89
    iget p1, p2, Lll0;->qq:I

    .line 90
    .line 91
    iput p1, p0, Lrl0;->ab:I

    .line 92
    .line 93
    iget p1, p2, Lll0;->rr:I

    .line 94
    .line 95
    iput p1, p0, Lrl0;->ba:I

    .line 96
    .line 97
    iget p1, p2, Lll0;->ss:I

    .line 98
    .line 99
    iput p1, p0, Lrl0;->bb:I

    .line 100
    .line 101
    iget p1, p2, Lll0;->c:F

    .line 102
    .line 103
    iput p1, p0, Lrl0;->g:F

    .line 104
    .line 105
    iget p1, p2, Lll0;->a:I

    .line 106
    .line 107
    iput p1, p0, Lrl0;->e:I

    .line 108
    .line 109
    iget p1, p2, Lll0;->b:I

    .line 110
    .line 111
    iput p1, p0, Lrl0;->f:I

    .line 112
    .line 113
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 114
    .line 115
    iput p1, p0, Lrl0;->c:I

    .line 116
    .line 117
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 118
    .line 119
    iput p1, p0, Lrl0;->d:I

    .line 120
    .line 121
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 122
    .line 123
    iput p1, p0, Lrl0;->cc:I

    .line 124
    .line 125
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 126
    .line 127
    iput p1, p0, Lrl0;->dd:I

    .line 128
    .line 129
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 130
    .line 131
    iput p1, p0, Lrl0;->ee:I

    .line 132
    .line 133
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    iput p1, p0, Lrl0;->ff:I

    .line 136
    .line 137
    iget p1, p2, Lll0;->ab:I

    .line 138
    .line 139
    iput p1, p0, Lrl0;->ii:I

    .line 140
    .line 141
    iget p1, p2, Lll0;->ee:F

    .line 142
    .line 143
    iput p1, p0, Lrl0;->rr:F

    .line 144
    .line 145
    iget p1, p2, Lll0;->dd:F

    .line 146
    .line 147
    iput p1, p0, Lrl0;->ss:F

    .line 148
    .line 149
    iget p1, p2, Lll0;->gg:I

    .line 150
    .line 151
    iput p1, p0, Lrl0;->uu:I

    .line 152
    .line 153
    iget p1, p2, Lll0;->ff:I

    .line 154
    .line 155
    iput p1, p0, Lrl0;->tt:I

    .line 156
    .line 157
    iget-boolean p1, p2, Lll0;->tt:Z

    .line 158
    .line 159
    iput-boolean p1, p0, Lrl0;->Il0:Z

    .line 160
    .line 161
    iget-boolean p1, p2, Lll0;->uu:Z

    .line 162
    .line 163
    iput-boolean p1, p0, Lrl0;->l0I:Z

    .line 164
    .line 165
    iget p1, p2, Lll0;->hh:I

    .line 166
    .line 167
    iput p1, p0, Lrl0;->vv:I

    .line 168
    .line 169
    iget p1, p2, Lll0;->ii:I

    .line 170
    .line 171
    iput p1, p0, Lrl0;->ww:I

    .line 172
    .line 173
    iget p1, p2, Lll0;->mm:I

    .line 174
    .line 175
    iput p1, p0, Lrl0;->xx:I

    .line 176
    .line 177
    iget p1, p2, Lll0;->nn:I

    .line 178
    .line 179
    iput p1, p0, Lrl0;->yy:I

    .line 180
    .line 181
    iget p1, p2, Lll0;->jj:I

    .line 182
    .line 183
    iput p1, p0, Lrl0;->zz:I

    .line 184
    .line 185
    iget p1, p2, Lll0;->kk:I

    .line 186
    .line 187
    iput p1, p0, Lrl0;->II:I

    .line 188
    .line 189
    iget p1, p2, Lll0;->oo:F

    .line 190
    .line 191
    iput p1, p0, Lrl0;->lI:F

    .line 192
    .line 193
    iget p1, p2, Lll0;->pp:F

    .line 194
    .line 195
    iput p1, p0, Lrl0;->Il:F

    .line 196
    .line 197
    iget-object p1, p2, Lll0;->vv:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, p0, Lrl0;->l0:Ljava/lang/String;

    .line 200
    .line 201
    iget p1, p2, Lll0;->x:I

    .line 202
    .line 203
    iput p1, p0, Lrl0;->kk:I

    .line 204
    .line 205
    iget p1, p2, Lll0;->z:I

    .line 206
    .line 207
    iput p1, p0, Lrl0;->nn:I

    .line 208
    .line 209
    iget p1, p2, Lll0;->w:I

    .line 210
    .line 211
    iput p1, p0, Lrl0;->jj:I

    .line 212
    .line 213
    iget p1, p2, Lll0;->y:I

    .line 214
    .line 215
    iput p1, p0, Lrl0;->mm:I

    .line 216
    .line 217
    iget p1, p2, Lll0;->I:I

    .line 218
    .line 219
    iput p1, p0, Lrl0;->pp:I

    .line 220
    .line 221
    iget p1, p2, Lll0;->O:I

    .line 222
    .line 223
    iput p1, p0, Lrl0;->oo:I

    .line 224
    .line 225
    iget p1, p2, Lll0;->aa:I

    .line 226
    .line 227
    iput p1, p0, Lrl0;->qq:I

    .line 228
    .line 229
    iget p1, p2, Lll0;->ww:I

    .line 230
    .line 231
    iput p1, p0, Lrl0;->lOI:I

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lrl0;->gg:I

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lrl0;->hh:I

    .line 244
    .line 245
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lql0;->b()Lql0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(ILcm0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lql0;->c(ILll0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lql0;->c:Ltl0;

    .line 5
    .line 6
    iget v0, p2, Lcm0;->OIl:F

    .line 7
    .line 8
    iput v0, p1, Ltl0;->d:F

    .line 9
    .line 10
    iget p1, p2, Lcm0;->l0Il:F

    .line 11
    .line 12
    iget-object p0, p0, Lql0;->f:Lul0;

    .line 13
    .line 14
    iput p1, p0, Lul0;->b:F

    .line 15
    .line 16
    iget p1, p2, Lcm0;->IlOI:F

    .line 17
    .line 18
    iput p1, p0, Lul0;->c:F

    .line 19
    .line 20
    iget p1, p2, Lcm0;->O0ll:F

    .line 21
    .line 22
    iput p1, p0, Lul0;->d:F

    .line 23
    .line 24
    iget p1, p2, Lcm0;->lllI:F

    .line 25
    .line 26
    iput p1, p0, Lul0;->e:F

    .line 27
    .line 28
    iget p1, p2, Lcm0;->IllI:F

    .line 29
    .line 30
    iput p1, p0, Lul0;->f:F

    .line 31
    .line 32
    iget p1, p2, Lcm0;->IIIl:F

    .line 33
    .line 34
    iput p1, p0, Lul0;->g:F

    .line 35
    .line 36
    iget p1, p2, Lcm0;->l0O0:F

    .line 37
    .line 38
    iput p1, p0, Lul0;->h:F

    .line 39
    .line 40
    iget p1, p2, Lcm0;->O0l0:F

    .line 41
    .line 42
    iput p1, p0, Lul0;->j:F

    .line 43
    .line 44
    iget p1, p2, Lcm0;->l0l0:F

    .line 45
    .line 46
    iput p1, p0, Lul0;->k:F

    .line 47
    .line 48
    iget p1, p2, Lcm0;->O0O0:F

    .line 49
    .line 50
    iput p1, p0, Lul0;->l:F

    .line 51
    .line 52
    iget p1, p2, Lcm0;->OIl0:F

    .line 53
    .line 54
    iput p1, p0, Lul0;->n:F

    .line 55
    .line 56
    iget-boolean p1, p2, Lcm0;->lOIl:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Lul0;->m:Z

    .line 59
    .line 60
    return-void
.end method
