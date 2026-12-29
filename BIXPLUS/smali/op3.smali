.class public final synthetic Lop3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/util/Pair;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p6, p0, Lop3;->a:I

    iput-object p1, p0, Lop3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lop3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lop3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lop3;->f:Ljava/lang/Object;

    iput p5, p0, Lop3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqh4;ILjava/util/List;Ljava/util/List;Leh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lop3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop3;->d:Ljava/lang/Object;

    iput p2, p0, Lop3;->c:I

    iput-object p3, p0, Lop3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lop3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lop3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu66;Ljava/lang/String;ILjava/lang/String;Lx53;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lop3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lop3;->b:Ljava/lang/Object;

    iput p3, p0, Lop3;->c:I

    iput-object p4, p0, Lop3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lop3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lop3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lop3;->c:I

    .line 5
    .line 6
    iget-object v3, p0, Lop3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lop3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lop3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lop3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lu66;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v3, Lx53;

    .line 24
    .line 25
    iget-object p0, v6, Lu66;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oo()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v4, v1}, Llo5;->h(Landroid/view/View;Ljava/lang/CharSequence;I)Llo5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget v0, Lkt4;->live_tv_native_retry:I

    .line 48
    .line 49
    new-instance v1, Lgc3;

    .line 50
    .line 51
    const/16 v2, 0xd

    .line 52
    .line 53
    invoke-direct {v1, v2, v6, v3}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Llo5;->i(ILandroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Llo5;->j()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    check-cast v6, Lqh4;

    .line 64
    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    check-cast v3, Leh4;

    .line 70
    .line 71
    iget-object p0, v6, Lqh4;->d:Luh4;

    .line 72
    .line 73
    iget-boolean v0, p0, Luh4;->h:Z

    .line 74
    .line 75
    if-nez v0, :cond_a

    .line 76
    .line 77
    iget v0, p0, Luh4;->f:I

    .line 78
    .line 79
    if-eq v2, v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Luh4;->d:Lmh4;

    .line 85
    .line 86
    iput-boolean v1, p0, Luh4;->p:Z

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v2, v4

    .line 94
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move v6, v1

    .line 99
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lph4;

    .line 110
    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ltg0;

    .line 129
    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    move-object v9, v0

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v9}, Ltg0;->w()Lph4;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_3
    if-eqz v9, :cond_4

    .line 139
    .line 140
    iget-object v10, v9, Lph4;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v11, v7, Lph4;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    iget-object v9, v9, Lph4;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v7, Lph4;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    new-instance v8, Ltg0;

    .line 162
    .line 163
    invoke-direct {v8}, Ltg0;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v9, v7, Lph4;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v7}, Ltg0;->oO(Lph4;)V

    .line 172
    .line 173
    .line 174
    const-string v7, "plugin"

    .line 175
    .line 176
    invoke-virtual {v8, v7}, Ltg0;->OIl(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v7, v6, 0x1

    .line 180
    .line 181
    invoke-interface {v5, v6, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move v6, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {p0, v3}, Luh4;->p(Leh4;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Luh4;->q:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move v0, v1

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    :goto_4
    sget v0, Lkt4;->plugins_servers_empty:I

    .line 204
    .line 205
    :goto_5
    iput v0, p0, Luh4;->r:I

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Luh4;->l(Z)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Luh4;->c:Lth4;

    .line 211
    .line 212
    invoke-interface {p0}, Lth4;->m()V

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_6
    return-void

    .line 216
    :pswitch_1
    check-cast v6, Lsp3;

    .line 217
    .line 218
    check-cast v5, Landroid/util/Pair;

    .line 219
    .line 220
    move-object v10, v4

    .line 221
    check-cast v10, Lm73;

    .line 222
    .line 223
    move-object v11, v3

    .line 224
    check-cast v11, Lxk3;

    .line 225
    .line 226
    iget-object v0, v6, Lsp3;->b:Lxp3;

    .line 227
    .line 228
    iget-object v0, v0, Lxp3;->k:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v7, v0

    .line 231
    check-cast v7, Lm11;

    .line 232
    .line 233
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v9, v0

    .line 244
    check-cast v9, Lto3;

    .line 245
    .line 246
    iget v12, p0, Lop3;->c:I

    .line 247
    .line 248
    invoke-virtual/range {v7 .. v12}, Lm11;->a(ILto3;Lm73;Lxk3;I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_2
    check-cast v6, Lrp3;

    .line 253
    .line 254
    check-cast v5, Landroid/util/Pair;

    .line 255
    .line 256
    move-object v10, v4

    .line 257
    check-cast v10, Ll73;

    .line 258
    .line 259
    move-object v11, v3

    .line 260
    check-cast v11, Lxk3;

    .line 261
    .line 262
    iget-object v0, v6, Lrp3;->b:Lxp3;

    .line 263
    .line 264
    iget-object v0, v0, Lxp3;->j:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v7, v0

    .line 267
    check-cast v7, Ll11;

    .line 268
    .line 269
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v9, v0

    .line 280
    check-cast v9, Lso3;

    .line 281
    .line 282
    iget v12, p0, Lop3;->c:I

    .line 283
    .line 284
    invoke-virtual/range {v7 .. v12}, Ll11;->o(ILso3;Ll73;Lxk3;I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
