.class public final Landroidx/recyclerview/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/j;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/recyclerview/widget/j;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/m;

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    check-cast v1, Lf41;

    .line 15
    .line 16
    iget-wide v3, v1, Landroidx/recyclerview/widget/m;->d:J

    .line 17
    .line 18
    iget-object v5, v1, Lf41;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, v1, Lf41;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-object v9, v1, Lf41;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v11, v1, Lf41;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    if-eqz v12, :cond_0

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/4 v14, 0x0

    .line 57
    :goto_0
    if-ge v14, v13, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    add-int/lit8 v14, v14, 0x1

    .line 64
    .line 65
    check-cast v15, Landroidx/recyclerview/widget/u;

    .line 66
    .line 67
    iget-object v2, v15, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 68
    .line 69
    move-object/from16 v16, v5

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move/from16 v17, v6

    .line 76
    .line 77
    iget-object v6, v1, Lf41;->q:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move/from16 v18, v8

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v8, La41;

    .line 94
    .line 95
    invoke-direct {v8, v1, v15, v5, v2}, La41;-><init>(Lf41;Landroidx/recyclerview/widget/u;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, v16

    .line 106
    .line 107
    move/from16 v6, v17

    .line 108
    .line 109
    move/from16 v8, v18

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v16, v5

    .line 113
    .line 114
    move/from16 v17, v6

    .line 115
    .line 116
    move/from16 v18, v8

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    if-nez v18, :cond_3

    .line 123
    .line 124
    new-instance v5, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, v1, Lf41;->m:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lhc8;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct {v6, v1, v5, v7, v2}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 144
    .line 145
    .line 146
    if-nez v17, :cond_2

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Le41;

    .line 153
    .line 154
    iget-object v5, v5, Le41;->a:Landroidx/recyclerview/widget/u;

    .line 155
    .line 156
    iget-object v5, v5, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 157
    .line 158
    sget-object v7, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    invoke-virtual {v5, v6, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v6}, Lhc8;->run()V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    if-nez v10, :cond_5

    .line 168
    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, Lf41;->n:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lpu8;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-direct {v6, v1, v5, v7, v2}, Lpu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 189
    .line 190
    .line 191
    if-nez v17, :cond_4

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ld41;

    .line 198
    .line 199
    iget-object v2, v2, Ld41;->a:Landroidx/recyclerview/widget/u;

    .line 200
    .line 201
    iget-object v2, v2, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 202
    .line 203
    sget-object v5, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 204
    .line 205
    invoke-virtual {v2, v6, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v6}, Lpu8;->run()V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_2
    if-nez v12, :cond_b

    .line 213
    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    iget-object v5, v1, Lf41;->l:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lj52;

    .line 231
    .line 232
    const/4 v6, 0x5

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-direct {v5, v1, v2, v7, v6}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 235
    .line 236
    .line 237
    if-eqz v17, :cond_7

    .line 238
    .line 239
    if-eqz v18, :cond_7

    .line 240
    .line 241
    if-nez v10, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    invoke-virtual {v5}, Lj52;->run()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    :goto_3
    const-wide/16 v6, 0x0

    .line 249
    .line 250
    if-nez v17, :cond_8

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-wide v3, v6

    .line 254
    :goto_4
    if-nez v18, :cond_9

    .line 255
    .line 256
    iget-wide v8, v1, Landroidx/recyclerview/widget/m;->e:J

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move-wide v8, v6

    .line 260
    :goto_5
    if-nez v10, :cond_a

    .line 261
    .line 262
    iget-wide v6, v1, Landroidx/recyclerview/widget/m;->f:J

    .line 263
    .line 264
    :cond_a
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    add-long/2addr v6, v3

    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Landroidx/recyclerview/widget/u;

    .line 275
    .line 276
    iget-object v2, v2, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 277
    .line 278
    sget-object v3, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 279
    .line 280
    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    :goto_6
    const/4 v1, 0x0

    .line 285
    :goto_7
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_0
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 289
    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 300
    .line 301
    if-nez v1, :cond_d

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_8
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
