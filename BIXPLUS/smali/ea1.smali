.class public final Lea1;
.super Lu64;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/activity/a;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lea1;->b:I

    iput-object p1, p0, Lea1;->d:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lea1;->c:Landroidx/activity/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu64;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 6

    .line 1
    iget v0, p0, Lea1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lea1;->c:Landroidx/activity/a;

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-object v4, p0, Lea1;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/bixmax/global/TvDetailsActivity;

    .line 15
    .line 16
    iget-object v0, v4, Lcom/bixmax/global/TvDetailsActivity;->U1:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v4, Lcom/bixmax/global/TvDetailsActivity;->e0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v4, Lcom/bixmax/global/TvDetailsActivity;->D0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/bixmax/global/TvDetailsActivity;->R()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/bixmax/global/TvDetailsActivity;->N()V

    .line 37
    .line 38
    .line 39
    iget-object p0, v4, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lqr1;->xx(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v4, Lcom/bixmax/global/TvDetailsActivity;->g0:Lqr1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqr1;->I0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v4}, Lcom/bixmax/global/TvDetailsActivity;->Y()V

    .line 52
    .line 53
    .line 54
    iput-boolean v5, v4, Lcom/bixmax/global/TvDetailsActivity;->D0:Z

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/bixmax/global/TvDetailsActivity;->S()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v4}, Lcom/bixmax/global/TvDetailsActivity;->A()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lu64;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/activity/a;->c()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lu64;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    check-cast v4, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 74
    .line 75
    iget-object v0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->E2:Ls83;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ls83;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->s2:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->m0:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean v0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->n2:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->hh(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->lOIl()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4, v5, v5}, Lcom/bixmax/global/DetailsSeriesActivity;->X(ZZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-boolean v0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->W0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->t0()V

    .line 122
    .line 123
    .line 124
    iput-boolean v5, v4, Lcom/bixmax/global/DetailsSeriesActivity;->W0:Z

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->h0()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->Y()V

    .line 130
    .line 131
    .line 132
    iget-object p0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lqr1;->xx(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v4, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 140
    .line 141
    invoke-virtual {p0}, Lqr1;->I0()V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->m0()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsSeriesActivity;->D()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Lu64;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/activity/a;->c()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lu64;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :pswitch_1
    check-cast v4, Lcom/bixmax/global/DetailsMovieActivity;

    .line 162
    .line 163
    iget-object v0, v4, Lcom/bixmax/global/DetailsMovieActivity;->W0:Ls83;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Ls83;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    iget-boolean v0, v4, Lcom/bixmax/global/DetailsMovieActivity;->N0:Z

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v0, v4, Lcom/bixmax/global/DetailsMovieActivity;->G0:Landroid/view/View;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsMovieActivity;->ff()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    iget-object v0, v4, Lcom/bixmax/global/DetailsMovieActivity;->C0:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    iget-object v0, v4, Lcom/bixmax/global/DetailsMovieActivity;->a0:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-boolean v0, v4, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsMovieActivity;->H()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsMovieActivity;->E()V

    .line 213
    .line 214
    .line 215
    iget-object p0, v4, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 216
    .line 217
    if-eqz p0, :cond_c

    .line 218
    .line 219
    invoke-virtual {p0, v5}, Lqr1;->xx(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, v4, Lcom/bixmax/global/DetailsMovieActivity;->c0:Lqr1;

    .line 223
    .line 224
    invoke-virtual {p0}, Lqr1;->I0()V

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsMovieActivity;->R()V

    .line 228
    .line 229
    .line 230
    iput-boolean v5, v4, Lcom/bixmax/global/DetailsMovieActivity;->n0:Z

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsMovieActivity;->M()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsMovieActivity;->IIIl()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v5}, Lu64;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroidx/activity/a;->c()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lu64;->setEnabled(Z)V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-void

    .line 249
    :pswitch_2
    check-cast v4, Lcom/bixmax/global/DetailsAdultActivity;

    .line 250
    .line 251
    iget-object v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->S1:Ls83;

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    invoke-virtual {v0}, Ls83;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_e
    iget-boolean v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->m1:Z

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    iget-object v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->g1:Landroid/view/View;

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_f

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsAdultActivity;->pp()V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    iget-object v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->c1:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    iget-object v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->u0:Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_10
    iget-boolean v0, v4, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 294
    .line 295
    if-eqz v0, :cond_12

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsAdultActivity;->a0()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsAdultActivity;->U()V

    .line 301
    .line 302
    .line 303
    iget-object p0, v4, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 304
    .line 305
    if-eqz p0, :cond_11

    .line 306
    .line 307
    invoke-virtual {p0, v5}, Lqr1;->xx(Z)V

    .line 308
    .line 309
    .line 310
    iget-object p0, v4, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 311
    .line 312
    invoke-virtual {p0}, Lqr1;->I0()V

    .line 313
    .line 314
    .line 315
    :cond_11
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsAdultActivity;->j0()V

    .line 316
    .line 317
    .line 318
    iput-boolean v5, v4, Lcom/bixmax/global/DetailsAdultActivity;->F0:Z

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsAdultActivity;->e0()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_12
    invoke-virtual {v4}, Lcom/bixmax/global/DetailsAdultActivity;->E()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v5}, Lu64;->setEnabled(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/activity/a;->c()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lu64;->setEnabled(Z)V

    .line 334
    .line 335
    .line 336
    :goto_3
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
