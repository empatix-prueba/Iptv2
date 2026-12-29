.class public final Lp10;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp10;->a:I

    iput-object p1, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lp10;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_1
    check-cast v1, Lcom/google/android/material/timepicker/TimePickerView;

    .line 15
    .line 16
    iget-object p0, v1, Lcom/google/android/material/timepicker/TimePickerView;->x:Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput v2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->y:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->w:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->s(Lcom/google/android/material/button/MaterialButton;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->m:Lcom/google/android/material/timepicker/h;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    return v2

    .line 35
    :pswitch_2
    check-cast v1, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 36
    .line 37
    iget-object p0, v1, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-boolean p0, v1, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    iget-boolean p0, v1, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p1, v0

    .line 62
    cmpg-float p0, p0, p1

    .line 63
    .line 64
    if-gez p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->j()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->k()V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->m()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->o()V

    .line 78
    .line 79
    .line 80
    :goto_3
    return v2

    .line 81
    :pswitch_3
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hh(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_4
    return v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lp10;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_2
    check-cast v1, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v1, Lcom/balysv/materialripple/MaterialRippleLayout;->O:Z

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_3
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 1
    iget v0, p0, Lp10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast p0, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 14
    .line 15
    sget p3, Lcom/bixmax/global/utils/CustomPlayerView;->N:I

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->C:Lru0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_18

    .line 21
    .line 22
    if-eqz p1, :cond_18

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l0:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v1, v2

    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-float/2addr p2, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->E:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    cmpg-float v2, v2, v3

    .line 56
    .line 57
    if-ltz v2, :cond_18

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->E:I

    .line 68
    .line 69
    sub-int/2addr v2, v3

    .line 70
    int-to-float v2, v2

    .line 71
    cmpl-float p1, p1, v2

    .line 72
    .line 73
    if-gtz p1, :cond_18

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->D:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    cmpg-float p1, p1, v2

    .line 83
    .line 84
    if-ltz p1, :cond_18

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 95
    .line 96
    mul-float/2addr p2, v2

    .line 97
    cmpg-float p1, p1, p2

    .line 98
    .line 99
    if-ltz p1, :cond_18

    .line 100
    .line 101
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-float p0, p0

    .line 118
    cmpg-float p0, p1, p0

    .line 119
    .line 120
    if-gez p0, :cond_1

    .line 121
    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_1
    const/4 p0, 0x0

    .line 125
    cmpg-float p0, v1, p0

    .line 126
    .line 127
    const/4 p1, -0x1

    .line 128
    const/4 p2, 0x1

    .line 129
    if-gez p0, :cond_2

    .line 130
    .line 131
    move p0, p2

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move p0, p1

    .line 134
    :goto_0
    check-cast p3, Lzd4;

    .line 135
    .line 136
    iget-object p3, p3, Lzd4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 137
    .line 138
    sget p4, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 139
    .line 140
    iget-object p4, p3, Lcom/bixmax/global/PlayerActivity;->n0:Lbe4;

    .line 141
    .line 142
    iget-object v1, p3, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 143
    .line 144
    iget-object v2, p3, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v2, p3, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 152
    .line 153
    if-eqz v2, :cond_16

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_4
    iget-object v3, p3, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {v2}, Le63;->e()Li63;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_1
    invoke-virtual {v2}, Le63;->f()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v6, 0x0

    .line 181
    if-nez v5, :cond_6

    .line 182
    .line 183
    if-eqz v3, :cond_f

    .line 184
    .line 185
    invoke-static {v4, v3}, Le63;->k(Ljava/util/List;Li63;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-gez v4, :cond_f

    .line 190
    .line 191
    :cond_6
    iget-object v4, v2, Le63;->i:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    iget-boolean v5, v2, Le63;->b:Z

    .line 194
    .line 195
    if-nez v5, :cond_b

    .line 196
    .line 197
    const-string v5, "zuper://local/live-tv/all"

    .line 198
    .line 199
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    iget-object v5, v2, Le63;->f:Lzh5;

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    iget-object v7, v3, Li63;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lzh5;->v(Ljava/lang/String;)Lh63;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    :goto_2
    move-object v5, v6

    .line 221
    :goto_3
    if-eqz v5, :cond_a

    .line 222
    .line 223
    iget-object v5, v5, Lh63;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_e

    .line 230
    .line 231
    :cond_a
    :goto_4
    move-object v5, v6

    .line 232
    goto :goto_6

    .line 233
    :cond_b
    if-nez v3, :cond_c

    .line 234
    .line 235
    move-object v4, v6

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    iget-object v4, v2, Le63;->k:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    iget-object v5, v3, Li63;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lqg4;

    .line 246
    .line 247
    :goto_5
    if-nez v4, :cond_d

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_d
    invoke-static {v2, v4}, Le63;->a(Le63;Lqg4;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :cond_e
    :goto_6
    if-eqz v5, :cond_f

    .line 255
    .line 256
    iget-object v4, v2, Le63;->h:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v5, v4}, Le63;->b(Ljava/lang/String;Ljava/util/List;)Lh63;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    iput-object v5, v2, Le63;->p:Ljava/lang/String;

    .line 265
    .line 266
    :cond_f
    invoke-virtual {v2}, Le63;->f()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_10

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    if-nez v3, :cond_11

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_11
    invoke-static {v4, v3}, Le63;->k(Ljava/util/List;Li63;)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    :goto_7
    if-gez p1, :cond_12

    .line 285
    .line 286
    iget-object p1, v2, Le63;->q:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p1, v4}, Le63;->j(Ljava/lang/String;Ljava/util/List;)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    :cond_12
    if-gez p1, :cond_14

    .line 293
    .line 294
    if-ltz p0, :cond_13

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    add-int/lit8 v0, p0, -0x1

    .line 302
    .line 303
    :goto_8
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    move-object v6, p0

    .line 308
    check-cast v6, Li63;

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-lez p0, :cond_15

    .line 316
    .line 317
    add-int v3, p1, p0

    .line 318
    .line 319
    if-lt v3, v0, :cond_15

    .line 320
    .line 321
    iget-object v3, v2, Le63;->p:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Le63;->h(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_15

    .line 328
    .line 329
    iget-object v3, v2, Le63;->p:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Le63;->l(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_15

    .line 336
    .line 337
    sub-int/2addr v0, p2

    .line 338
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    move-object v6, p0

    .line 343
    check-cast v6, Li63;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_15
    add-int/2addr p1, p0

    .line 347
    rem-int/2addr p1, v0

    .line 348
    add-int/2addr p1, v0

    .line 349
    rem-int/2addr p1, v0

    .line 350
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    move-object v6, p0

    .line 355
    check-cast v6, Li63;

    .line 356
    .line 357
    :goto_9
    if-nez v6, :cond_17

    .line 358
    .line 359
    iget-object p0, v2, Le63;->p:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p3, p0}, Lcom/bixmax/global/PlayerActivity;->Il(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    :goto_a
    move v0, p2

    .line 365
    goto :goto_b

    .line 366
    :cond_17
    iput-object v6, p3, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 367
    .line 368
    iget-object p0, v2, Le63;->p:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p3, v6, p0}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    const-wide/16 p0, 0x28a

    .line 377
    .line 378
    invoke-virtual {v1, p4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Le63;->f()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iget-object p1, v6, Li63;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {p1, p0}, Le63;->j(Ljava/lang/String;Ljava/util/List;)I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    add-int/lit8 p0, p0, -0x5

    .line 396
    .line 397
    if-lt p1, p0, :cond_16

    .line 398
    .line 399
    iget-object p0, v2, Le63;->p:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p3, p0}, Lcom/bixmax/global/PlayerActivity;->Il(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_18
    :goto_b
    return v0

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget v0, p0, Lp10;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v3, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v3, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 17
    .line 18
    sget-object p0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 19
    .line 20
    iget-boolean p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->H:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    iget-boolean p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    iput-boolean p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->H:Z

    .line 59
    .line 60
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmc3;->t(F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 72
    .line 73
    .line 74
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 87
    .line 88
    const p1, 0x3f5c28f6    # 0.86f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v3, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-wide/16 v0, 0x96

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void

    .line 127
    :pswitch_1
    check-cast v3, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 128
    .line 129
    iget-object p0, v3, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput-boolean p0, v3, Lcom/balysv/materialripple/MaterialRippleLayout;->O:Z

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    iget-boolean p0, v3, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 140
    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    invoke-virtual {v3, p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->e(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v3}, Lcom/balysv/materialripple/MaterialRippleLayout;->b()V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_2
    check-cast v3, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 152
    .line 153
    iget-object p0, v3, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 154
    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    iget-boolean p1, v3, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    check-cast p0, Lqr1;

    .line 162
    .line 163
    invoke-virtual {p0}, Lqr1;->v()Lbd4;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget p0, p0, Lbd4;->a:F

    .line 168
    .line 169
    cmpl-float p0, p0, v2

    .line 170
    .line 171
    if-nez p0, :cond_4

    .line 172
    .line 173
    iget-object p0, v3, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 174
    .line 175
    new-instance p1, Lbd4;

    .line 176
    .line 177
    invoke-direct {p1, v1}, Lbd4;-><init>(F)V

    .line 178
    .line 179
    .line 180
    check-cast p0, Lqr1;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lqr1;->yy(Lbd4;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v3}, Lcom/bixmax/global/utils/CustomPlayerView;->m()V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lp10;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 14
    .line 15
    sget p0, Lcom/bixmax/global/utils/CustomPlayerView;->N:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->o()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 23
    .line 24
    sget p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->m:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lp10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp10;->b:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->performClick()Z

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
