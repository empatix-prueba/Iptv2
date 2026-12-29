.class public final Lcom/bixmax/global/nav_fragments/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/e;->c:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/bixmax/global/nav_fragments/e;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/e;->c:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c1:Landroid/os/Handler;

    .line 4
    .line 5
    iget v2, p0, Lcom/bixmax/global/nav_fragments/e;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->L0:Lmh4;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lo01;->y(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;->b:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->D(Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m0:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iput-boolean v5, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m0:Z

    .line 42
    .line 43
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n0:Lkh5;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n0:Lkh5;

    .line 51
    .line 52
    :cond_2
    new-instance p1, Lkh5;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0, v4}, Lkh5;-><init>(Lcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n0:Lkh5;

    .line 58
    .line 59
    const-wide/16 v2, 0x7d0

    .line 60
    .line 61
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    sget p1, Lkt4;->plugins_live_error:I

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_4
    iget-boolean v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->G(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->e0:Lto0;

    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 88
    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->d0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->x0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    :cond_6
    move v4, v5

    .line 110
    :cond_7
    invoke-virtual {v1, p0, v4}, Lto0;->q(Ljava/lang/String;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p1, Lsg4;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, ":"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p1, Lsg4;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->U:Lcom/bixmax/global/plugins/c;

    .line 144
    .line 145
    invoke-virtual {v2, p0}, Lcom/bixmax/global/plugins/c;->n(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->D0:Ljava/lang/String;

    .line 157
    .line 158
    sget p0, Lkt4;->live_tv_source_fallback:I

    .line 159
    .line 160
    iget-object p1, p1, Lsg4;->b:Ljava/lang/String;

    .line 161
    .line 162
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->K(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlOI()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->J(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/e;->c:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 4
    .line 5
    iget v1, p0, Lcom/bixmax/global/nav_fragments/e;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E0:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    iput-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->L0:Lmh4;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput-boolean v4, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->i0:Z

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string v7, "plugin-category:"

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lpg4;

    .line 46
    .line 47
    iget-object v8, v6, Lpg4;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 58
    .line 59
    const-string v6, "plugin-favorites"

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-boolean p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lh63;

    .line 68
    .line 69
    sget v8, Lkt4;->live_tv_favorite_section:I

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {p1, v6, v8, v9}, Lh63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/Map$Entry;

    .line 102
    .line 103
    new-instance v8, Lh63;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lpg4;

    .line 116
    .line 117
    iget-object v3, v3, Lpg4;->b:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    invoke-direct {v8, v9, v3, v10}, Lh63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iput-object v5, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->J:Ljava/util/List;

    .line 129
    .line 130
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->M:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->jj(Ljava/lang/String;)Lh63;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 137
    .line 138
    iget-boolean p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->r2:Z

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->vv()Lqg4;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :goto_2
    move-object p1, v2

    .line 153
    :goto_3
    iget-object v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 154
    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lqg4;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->jj(Ljava/lang/String;)Lh63;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 178
    .line 179
    :cond_6
    if-nez v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    move v3, v4

    .line 186
    :cond_7
    if-ge v3, p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    check-cast v7, Lh63;

    .line 195
    .line 196
    iget-object v8, v7, Lh63;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_7

    .line 203
    .line 204
    iput-object v7, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 205
    .line 206
    :cond_8
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 207
    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lh63;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 223
    .line 224
    :cond_9
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 225
    .line 226
    if-nez p1, :cond_a

    .line 227
    .line 228
    new-instance p1, Lh63;

    .line 229
    .line 230
    sget v3, Lkt4;->live_tv_native_channels:I

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 237
    .line 238
    const-string v7, "plugin-source"

    .line 239
    .line 240
    invoke-direct {p1, v7, v3, v6}, Lh63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 244
    .line 245
    :cond_a
    iput-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->M:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->B:Lt53;

    .line 248
    .line 249
    iget-object v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->J:Ljava/util/List;

    .line 250
    .line 251
    iget-object p1, p1, Lh63;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, p1, v3}, Lt53;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    iget-boolean p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 257
    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    iget-boolean p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n:Z

    .line 261
    .line 262
    if-nez p1, :cond_c

    .line 263
    .line 264
    iget-boolean p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 265
    .line 266
    if-nez p1, :cond_c

    .line 267
    .line 268
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->g:Landroid/view/View;

    .line 269
    .line 270
    sget v2, Lyr4;->live_tv_mobile_category_container:I

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->J:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/4 v3, 0x1

    .line 283
    if-le v2, v3, :cond_b

    .line 284
    .line 285
    move v2, v4

    .line 286
    goto :goto_4

    .line 287
    :cond_b
    const/16 v2, 0x8

    .line 288
    .line 289
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :cond_c
    iget-boolean p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n:Z

    .line 293
    .line 294
    if-nez p1, :cond_d

    .line 295
    .line 296
    invoke-virtual {v0, v1, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lI(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_e

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Il(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_e
    sget p0, Lkt4;->live_tv_native_channels:I

    .line 310
    .line 311
    sget p1, Lkt4;->live_tv_native_category_empty:I

    .line 312
    .line 313
    invoke-virtual {v0, p0, p1, v4, v4}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q(IIZZ)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v4}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oO(Z)V

    .line 317
    .line 318
    .line 319
    :goto_5
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    const-string p1, ""

    .line 326
    .line 327
    if-nez p0, :cond_f

    .line 328
    .line 329
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 330
    .line 331
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 332
    .line 333
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 334
    .line 335
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_f
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    if-nez p0, :cond_10

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_10
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 358
    .line 359
    invoke-static {p0}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_11

    .line 368
    .line 369
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lIlI(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0()V

    .line 373
    .line 374
    .line 375
    return-void
.end method
