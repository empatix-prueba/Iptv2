.class public final Lcom/bixmax/global/nav_fragments/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public constructor <init>(IILcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bixmax/global/nav_fragments/b;->g:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bixmax/global/nav_fragments/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p0, Lcom/bixmax/global/nav_fragments/b;->b:I

    .line 9
    .line 10
    iput p2, p0, Lcom/bixmax/global/nav_fragments/b;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bixmax/global/nav_fragments/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/bixmax/global/nav_fragments/b;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lcom/bixmax/global/nav_fragments/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/bixmax/global/nav_fragments/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/b;->g:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lcom/bixmax/global/nav_fragments/b;->c:I

    .line 14
    .line 15
    iget v1, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->T0:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->M0:Lmh4;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->U0:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->a0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->G0:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->H(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lo01;->y(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;->b:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->D(Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v2, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->G(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lrg4;

    .line 2
    .line 3
    iget v0, p0, Lcom/bixmax/global/nav_fragments/b;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/b;->g:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->H0:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->G0:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->J0:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v6, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->K0:Ljava/util/HashSet;

    .line 20
    .line 21
    if-eqz v0, :cond_f

    .line 22
    .line 23
    iget v0, p0, Lcom/bixmax/global/nav_fragments/b;->c:I

    .line 24
    .line 25
    iget v7, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->T0:I

    .line 26
    .line 27
    if-ne v0, v7, :cond_f

    .line 28
    .line 29
    iget-object v0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 30
    .line 31
    if-eqz v0, :cond_f

    .line 32
    .line 33
    iget-object v0, v0, Lh63;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/bixmax/global/nav_fragments/b;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->M0:Lmh4;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iput-boolean v8, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->U0:Z

    .line 50
    .line 51
    iget-boolean v8, p0, Lcom/bixmax/global/nav_fragments/b;->e:Z

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    :goto_0
    iget-object v9, p1, Lrg4;->a:Ljava/util/List;

    .line 63
    .line 64
    iget-object v10, p1, Lrg4;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v11, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 67
    .line 68
    invoke-static {v0, v9, v11}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Oo(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget p1, Lkt4;->plugins_catalog_contract_error:I

    .line 85
    .line 86
    invoke-static {p1, p0}, Llo5;->g(ILandroid/view/View;)Llo5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Llo5;->j()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p1, Lrg4;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lqg4;

    .line 122
    .line 123
    iget-boolean v9, v8, Lqg4;->f:Z

    .line 124
    .line 125
    iget-boolean v11, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 126
    .line 127
    if-ne v9, v11, :cond_4

    .line 128
    .line 129
    iget-object v9, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    iget-object v11, v8, Lqg4;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, v11}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOIl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v8}, Lcom/bixmax/global/nav_fragments/ServersFragment;->r(Ljava/lang/String;Lqg4;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string p1, "plugin-favorites"

    .line 148
    .line 149
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-int/lit8 v0, v0, -0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_7
    :goto_3
    const/4 v4, 0x3

    .line 175
    if-le v0, v4, :cond_9

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0Il()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/util/Set;

    .line 231
    .line 232
    if-nez p1, :cond_a

    .line 233
    .line 234
    new-instance p1, Ljava/util/HashSet;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/b;->f:Ljava/lang/String;

    .line 243
    .line 244
    if-nez p0, :cond_b

    .line 245
    .line 246
    const-string p0, ""

    .line 247
    .line 248
    :cond_b
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    const/16 v0, 0xc8

    .line 266
    .line 267
    if-lt p0, v0, :cond_d

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    sget p1, Lkt4;->plugins_catalog_contract_error:I

    .line 277
    .line 278
    invoke-static {p1, p0}, Llo5;->g(ILandroid/view/View;)Llo5;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Llo5;->j()V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_d
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_e

    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget p1, Lkt4;->plugins_live_error:I

    .line 300
    .line 301
    invoke-static {p1, p0}, Llo5;->g(ILandroid/view/View;)Llo5;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Llo5;->j()V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 313
    .line 314
    .line 315
    :cond_f
    :goto_5
    return-void
.end method
