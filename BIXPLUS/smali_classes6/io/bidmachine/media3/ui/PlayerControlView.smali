.class public Lio/bidmachine/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final u0:[F


# instance fields
.field public final A:Lk36;

.field public final B:Ls24;

.field public final C:Landroid/graphics/drawable/Drawable;

.field public final D:Landroid/graphics/drawable/Drawable;

.field public final E:Landroid/graphics/drawable/Drawable;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:Ljava/lang/String;

.field public final I:Landroid/view/View;

.field public final I0:Ljava/util/Formatter;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public final N:F

.field public final O:Landroid/view/View;

.field public final O0:Ljava/lang/StringBuilder;

.field public final P:F

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public final W:Landroid/graphics/drawable/Drawable;

.field public final a:Lmf4;

.field public final a0:Landroid/graphics/drawable/Drawable;

.field public final ab:Landroid/widget/TextView;

.field public final b:Landroid/content/res/Resources;

.field public final b0:Ljava/lang/String;

.field public final c:Lne4;

.field public final c0:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d0:Lwd4;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Z

.field public final f:Lxb0;

.field public f0:Z

.field public final ff:Landroid/widget/TextView;

.field public final g:Lse4;

.field public g0:Z

.field public final h:Lle4;

.field public h0:Z

.field public final i:Lle4;

.field public i0:Z

.field public final j:Ln14;

.field public j0:Z

.field public final k:Landroid/widget/PopupWindow;

.field public k0:I

.field public final l:I

.field public final l0:Li36;

.field public final m:Landroid/widget/ImageView;

.field public m0:I

.field public final n:Landroid/widget/ImageView;

.field public n0:I

.field public final o:Landroid/widget/ImageView;

.field public o0:[J

.field public final p:Landroid/view/View;

.field public p0:[Z

.field public final q:Landroid/view/View;

.field public q0:[J

.field public final r:Landroid/widget/TextView;

.field public r0:[Z

.field public final s:Landroid/widget/TextView;

.field public s0:J

.field public final t:Landroid/widget/ImageView;

.field public t0:Z

.field public final u:Landroid/widget/ImageView;

.field public final uu:Ll26;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lvk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1499
    invoke-direct {p0, p1, v0}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1497
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1498
    invoke-direct {p0, p1, p2, p3, p2}, Lio/bidmachine/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    sget v1, Lzs4;->bm_exo_player_control_view:I

    .line 9
    .line 10
    sget v2, Lpr4;->exo_styled_controls_play:I

    .line 11
    .line 12
    sget v3, Lpr4;->exo_styled_controls_pause:I

    .line 13
    .line 14
    sget v4, Lpr4;->exo_styled_controls_next:I

    .line 15
    .line 16
    sget v6, Lpr4;->exo_styled_controls_simple_fastforward:I

    .line 17
    .line 18
    sget v7, Lpr4;->exo_styled_controls_previous:I

    .line 19
    .line 20
    sget v8, Lpr4;->exo_styled_controls_simple_rewind:I

    .line 21
    .line 22
    sget v9, Lpr4;->exo_styled_controls_fullscreen_exit:I

    .line 23
    .line 24
    sget v10, Lpr4;->exo_styled_controls_fullscreen_enter:I

    .line 25
    .line 26
    sget v11, Lpr4;->exo_styled_controls_repeat_off:I

    .line 27
    .line 28
    sget v12, Lpr4;->exo_styled_controls_repeat_one:I

    .line 29
    .line 30
    sget v13, Lpr4;->exo_styled_controls_repeat_all:I

    .line 31
    .line 32
    sget v14, Lpr4;->exo_styled_controls_shuffle_on:I

    .line 33
    .line 34
    sget v15, Lpr4;->exo_styled_controls_shuffle_off:I

    .line 35
    .line 36
    move/from16 p2, v15

    .line 37
    .line 38
    sget v15, Lpr4;->exo_styled_controls_subtitle_on:I

    .line 39
    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    sget v15, Lpr4;->exo_styled_controls_subtitle_off:I

    .line 43
    .line 44
    move/from16 v17, v15

    .line 45
    .line 46
    sget v15, Lpr4;->exo_styled_controls_vr:I

    .line 47
    .line 48
    move/from16 v18, v15

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    iput-boolean v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->h0:Z

    .line 52
    .line 53
    const/16 v15, 0x1388

    .line 54
    .line 55
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->k0:I

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 59
    .line 60
    const/16 v15, 0xc8

    .line 61
    .line 62
    iput v15, v0, Lio/bidmachine/media3/ui/PlayerControlView;->m0:I

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    sget-object v0, Lfu4;->PlayerControlView:[I

    .line 71
    .line 72
    move/from16 v20, v13

    .line 73
    .line 74
    move/from16 v19, v14

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    move/from16 v14, p3

    .line 78
    .line 79
    invoke-virtual {v15, v5, v0, v14, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    :try_start_0
    sget v0, Lfu4;->PlayerControlView_controller_layout_id:I

    .line 84
    .line 85
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sget v0, Lfu4;->PlayerControlView_play_icon:I

    .line 90
    .line 91
    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sget v0, Lfu4;->PlayerControlView_pause_icon:I

    .line 96
    .line 97
    invoke-virtual {v14, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sget v0, Lfu4;->PlayerControlView_next_icon:I

    .line 102
    .line 103
    invoke-virtual {v14, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sget v0, Lfu4;->PlayerControlView_fastforward_icon:I

    .line 108
    .line 109
    invoke-virtual {v14, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    sget v0, Lfu4;->PlayerControlView_previous_icon:I

    .line 114
    .line 115
    invoke-virtual {v14, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget v0, Lfu4;->PlayerControlView_rewind_icon:I

    .line 120
    .line 121
    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sget v0, Lfu4;->PlayerControlView_fullscreen_exit_icon:I

    .line 126
    .line 127
    invoke-virtual {v14, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sget v0, Lfu4;->PlayerControlView_fullscreen_enter_icon:I

    .line 132
    .line 133
    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    sget v0, Lfu4;->PlayerControlView_repeat_off_icon:I

    .line 138
    .line 139
    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sget v0, Lfu4;->PlayerControlView_repeat_one_icon:I

    .line 144
    .line 145
    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    sget v0, Lfu4;->PlayerControlView_repeat_all_icon:I

    .line 150
    .line 151
    move/from16 v13, v20

    .line 152
    .line 153
    invoke-virtual {v14, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    sget v0, Lfu4;->PlayerControlView_shuffle_on_icon:I

    .line 158
    .line 159
    move/from16 v15, v19

    .line 160
    .line 161
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sget v15, Lfu4;->PlayerControlView_shuffle_off_icon:I

    .line 166
    .line 167
    move/from16 p3, v0

    .line 168
    .line 169
    move/from16 v0, p2

    .line 170
    .line 171
    invoke-virtual {v14, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    sget v0, Lfu4;->PlayerControlView_subtitle_on_icon:I

    .line 176
    .line 177
    move/from16 p2, v1

    .line 178
    .line 179
    move/from16 v1, v16

    .line 180
    .line 181
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sget v1, Lfu4;->PlayerControlView_subtitle_off_icon:I

    .line 186
    .line 187
    move/from16 v16, v0

    .line 188
    .line 189
    move/from16 v0, v17

    .line 190
    .line 191
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sget v1, Lfu4;->PlayerControlView_vr_icon:I

    .line 196
    .line 197
    move/from16 v17, v0

    .line 198
    .line 199
    move/from16 v0, v18

    .line 200
    .line 201
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget v1, Lfu4;->PlayerControlView_show_timeout:I

    .line 206
    .line 207
    move/from16 v19, v0

    .line 208
    .line 209
    move/from16 v18, v3

    .line 210
    .line 211
    move-object/from16 v3, p0

    .line 212
    .line 213
    iget v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->k0:I

    .line 214
    .line 215
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->k0:I

    .line 220
    .line 221
    iget v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 222
    .line 223
    sget v1, Lfu4;->PlayerControlView_repeat_toggle_modes:I

    .line 224
    .line 225
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v3, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 230
    .line 231
    sget v0, Lfu4;->PlayerControlView_show_rewind_button:I

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    sget v0, Lfu4;->PlayerControlView_show_fastforward_button:I

    .line 241
    .line 242
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v21, v0

    .line 247
    .line 248
    sget v0, Lfu4;->PlayerControlView_show_previous_button:I

    .line 249
    .line 250
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v22, v0

    .line 255
    .line 256
    sget v0, Lfu4;->PlayerControlView_show_next_button:I

    .line 257
    .line 258
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sget v1, Lfu4;->PlayerControlView_show_shuffle_button:I

    .line 263
    .line 264
    move/from16 v23, v0

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move/from16 v24, v1

    .line 272
    .line 273
    sget v1, Lfu4;->PlayerControlView_show_subtitle_button:I

    .line 274
    .line 275
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move/from16 v25, v1

    .line 280
    .line 281
    sget v1, Lfu4;->PlayerControlView_show_vr_button:I

    .line 282
    .line 283
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    sget v0, Lfu4;->PlayerControlView_time_bar_min_update_interval:I

    .line 288
    .line 289
    move/from16 v26, v1

    .line 290
    .line 291
    iget v1, v3, Lio/bidmachine/media3/ui/PlayerControlView;->m0:I

    .line 292
    .line 293
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v3, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    .line 298
    .line 299
    .line 300
    sget v0, Lfu4;->PlayerControlView_animation_enabled:I

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 308
    .line 309
    .line 310
    move/from16 v1, p2

    .line 311
    .line 312
    move/from16 v32, p3

    .line 313
    .line 314
    move/from16 v37, v0

    .line 315
    .line 316
    move v14, v7

    .line 317
    move/from16 p2, v9

    .line 318
    .line 319
    move/from16 v28, v13

    .line 320
    .line 321
    move/from16 v34, v15

    .line 322
    .line 323
    move/from16 v35, v16

    .line 324
    .line 325
    move/from16 v36, v17

    .line 326
    .line 327
    move/from16 v33, v19

    .line 328
    .line 329
    move/from16 v0, v20

    .line 330
    .line 331
    move/from16 v7, v21

    .line 332
    .line 333
    move/from16 v9, v23

    .line 334
    .line 335
    move/from16 v29, v24

    .line 336
    .line 337
    move/from16 v30, v25

    .line 338
    .line 339
    move/from16 v31, v26

    .line 340
    .line 341
    move v13, v6

    .line 342
    move v15, v8

    .line 343
    move v6, v11

    .line 344
    move/from16 v11, v18

    .line 345
    .line 346
    move/from16 v8, v22

    .line 347
    .line 348
    :goto_0
    move/from16 v27, v12

    .line 349
    .line 350
    move v12, v4

    .line 351
    move v4, v10

    .line 352
    move v10, v2

    .line 353
    goto :goto_1

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_0
    move v15, v14

    .line 360
    move v14, v1

    .line 361
    move/from16 v1, v16

    .line 362
    .line 363
    move/from16 v16, v3

    .line 364
    .line 365
    move-object v3, v0

    .line 366
    move/from16 v0, v18

    .line 367
    .line 368
    move/from16 v18, v17

    .line 369
    .line 370
    move/from16 v17, p2

    .line 371
    .line 372
    move/from16 v33, v0

    .line 373
    .line 374
    move/from16 v35, v1

    .line 375
    .line 376
    move/from16 p2, v9

    .line 377
    .line 378
    move/from16 v28, v13

    .line 379
    .line 380
    move v1, v14

    .line 381
    move/from16 v32, v15

    .line 382
    .line 383
    move/from16 v34, v17

    .line 384
    .line 385
    move/from16 v36, v18

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    const/4 v9, 0x1

    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v37, 0x1

    .line 396
    .line 397
    move v13, v6

    .line 398
    move v14, v7

    .line 399
    move v15, v8

    .line 400
    move v6, v11

    .line 401
    move/from16 v11, v16

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    const/4 v8, 0x1

    .line 405
    goto :goto_0

    .line 406
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    const/high16 v1, 0x40000

    .line 414
    .line 415
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lne4;

    .line 419
    .line 420
    invoke-direct {v1, v3}, Lne4;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v3, Lio/bidmachine/media3/ui/PlayerControlView;->c:Lne4;

    .line 424
    .line 425
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 431
    .line 432
    new-instance v2, Li36;

    .line 433
    .line 434
    invoke-direct {v2}, Li36;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->l0:Li36;

    .line 438
    .line 439
    new-instance v2, Lk36;

    .line 440
    .line 441
    invoke-direct {v2}, Lk36;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->A:Lk36;

    .line 445
    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->O0:Ljava/lang/StringBuilder;

    .line 452
    .line 453
    move/from16 p3, v4

    .line 454
    .line 455
    new-instance v4, Ljava/util/Formatter;

    .line 456
    .line 457
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-direct {v4, v2, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->I0:Ljava/util/Formatter;

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    new-array v4, v2, [J

    .line 468
    .line 469
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 470
    .line 471
    new-array v4, v2, [Z

    .line 472
    .line 473
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 474
    .line 475
    new-array v4, v2, [J

    .line 476
    .line 477
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->q0:[J

    .line 478
    .line 479
    new-array v4, v2, [Z

    .line 480
    .line 481
    iput-object v4, v3, Lio/bidmachine/media3/ui/PlayerControlView;->r0:[Z

    .line 482
    .line 483
    new-instance v2, Ls24;

    .line 484
    .line 485
    const/4 v4, 0x4

    .line 486
    invoke-direct {v2, v3, v4}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->B:Ls24;

    .line 490
    .line 491
    sget v2, Lbs4;->exo_duration:I

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Landroid/widget/TextView;

    .line 498
    .line 499
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ab:Landroid/widget/TextView;

    .line 500
    .line 501
    sget v2, Lbs4;->exo_position:I

    .line 502
    .line 503
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Landroid/widget/TextView;

    .line 508
    .line 509
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->ff:Landroid/widget/TextView;

    .line 510
    .line 511
    sget v2, Lbs4;->exo_subtitle:I

    .line 512
    .line 513
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Landroid/widget/ImageView;

    .line 518
    .line 519
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 520
    .line 521
    if-eqz v2, :cond_1

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    :cond_1
    sget v2, Lbs4;->exo_fullscreen:I

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Landroid/widget/ImageView;

    .line 533
    .line 534
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->x:Landroid/widget/ImageView;

    .line 535
    .line 536
    new-instance v4, Lkb4;

    .line 537
    .line 538
    const/4 v5, 0x1

    .line 539
    invoke-direct {v4, v3, v5}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    const/16 v5, 0x8

    .line 543
    .line 544
    if-nez v2, :cond_2

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    :goto_2
    sget v2, Lbs4;->exo_minimal_fullscreen:I

    .line 554
    .line 555
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Landroid/widget/ImageView;

    .line 560
    .line 561
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 562
    .line 563
    new-instance v4, Lkb4;

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    invoke-direct {v4, v3, v5}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 567
    .line 568
    .line 569
    if-nez v2, :cond_3

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_3
    const/16 v5, 0x8

    .line 573
    .line 574
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 578
    .line 579
    .line 580
    :goto_3
    sget v2, Lbs4;->exo_settings:I

    .line 581
    .line 582
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->z:Landroid/view/View;

    .line 587
    .line 588
    if-eqz v2, :cond_4

    .line 589
    .line 590
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    :cond_4
    sget v2, Lbs4;->exo_playback_speed:I

    .line 594
    .line 595
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->I:Landroid/view/View;

    .line 600
    .line 601
    if-eqz v2, :cond_5

    .line 602
    .line 603
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    :cond_5
    sget v2, Lbs4;->exo_audio_track:I

    .line 607
    .line 608
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->O:Landroid/view/View;

    .line 613
    .line 614
    if-eqz v2, :cond_6

    .line 615
    .line 616
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    :cond_6
    sget v2, Lbs4;->exo_progress:I

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ll26;

    .line 626
    .line 627
    sget v4, Lbs4;->exo_progress_placeholder:I

    .line 628
    .line 629
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const/4 v5, 0x0

    .line 634
    if-eqz v2, :cond_7

    .line 635
    .line 636
    iput-object v2, v3, Lio/bidmachine/media3/ui/PlayerControlView;->uu:Ll26;

    .line 637
    .line 638
    move/from16 v19, v0

    .line 639
    .line 640
    move/from16 v21, v6

    .line 641
    .line 642
    move/from16 v20, v7

    .line 643
    .line 644
    move/from16 v17, v8

    .line 645
    .line 646
    move/from16 v18, v9

    .line 647
    .line 648
    move/from16 v8, p2

    .line 649
    .line 650
    move/from16 v0, p3

    .line 651
    .line 652
    move-object v7, v1

    .line 653
    move-object v9, v3

    .line 654
    goto/16 :goto_4

    .line 655
    .line 656
    :cond_7
    if-eqz v4, :cond_8

    .line 657
    .line 658
    move-object v2, v1

    .line 659
    new-instance v1, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 660
    .line 661
    move-object/from16 v16, v4

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    move/from16 v17, v6

    .line 665
    .line 666
    sget v6, Lvt4;->ExoStyledControls_TimeBar:I

    .line 667
    .line 668
    const/4 v3, 0x0

    .line 669
    move-object/from16 v5, p4

    .line 670
    .line 671
    move/from16 v19, v0

    .line 672
    .line 673
    move/from16 v20, v7

    .line 674
    .line 675
    move/from16 v18, v9

    .line 676
    .line 677
    move/from16 v21, v17

    .line 678
    .line 679
    move-object/from16 v9, p0

    .line 680
    .line 681
    move/from16 v0, p3

    .line 682
    .line 683
    move-object v7, v2

    .line 684
    move/from16 v17, v8

    .line 685
    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    move/from16 v8, p2

    .line 689
    .line 690
    move-object/from16 p2, v16

    .line 691
    .line 692
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 693
    .line 694
    .line 695
    sget v2, Lbs4;->exo_progress:I

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Landroid/view/ViewGroup;

    .line 712
    .line 713
    move-object/from16 v3, p2

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 723
    .line 724
    .line 725
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->uu:Ll26;

    .line 726
    .line 727
    move-object v2, v1

    .line 728
    goto :goto_4

    .line 729
    :cond_8
    move/from16 v19, v0

    .line 730
    .line 731
    move/from16 v21, v6

    .line 732
    .line 733
    move/from16 v20, v7

    .line 734
    .line 735
    move/from16 v17, v8

    .line 736
    .line 737
    move/from16 v18, v9

    .line 738
    .line 739
    move/from16 v8, p2

    .line 740
    .line 741
    move/from16 v0, p3

    .line 742
    .line 743
    move-object v7, v1

    .line 744
    move-object v9, v3

    .line 745
    move-object v1, v5

    .line 746
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->uu:Ll26;

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    :goto_4
    if-eqz v2, :cond_9

    .line 750
    .line 751
    check-cast v2, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 752
    .line 753
    iget-object v1, v2, Lio/bidmachine/media3/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 754
    .line 755
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iput-object v1, v9, Lio/bidmachine/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 763
    .line 764
    sget v2, Lbs4;->exo_play_pause:I

    .line 765
    .line 766
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Landroid/widget/ImageView;

    .line 771
    .line 772
    iput-object v2, v9, Lio/bidmachine/media3/ui/PlayerControlView;->o:Landroid/widget/ImageView;

    .line 773
    .line 774
    if-eqz v2, :cond_a

    .line 775
    .line 776
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    :cond_a
    sget v2, Lbs4;->exo_prev:I

    .line 780
    .line 781
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Landroid/widget/ImageView;

    .line 786
    .line 787
    iput-object v2, v9, Lio/bidmachine/media3/ui/PlayerControlView;->m:Landroid/widget/ImageView;

    .line 788
    .line 789
    if-eqz v2, :cond_b

    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v1, v14, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    :cond_b
    sget v3, Lbs4;->exo_next:I

    .line 806
    .line 807
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Landroid/widget/ImageView;

    .line 812
    .line 813
    iput-object v3, v9, Lio/bidmachine/media3/ui/PlayerControlView;->n:Landroid/widget/ImageView;

    .line 814
    .line 815
    if-eqz v3, :cond_c

    .line 816
    .line 817
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v1, v12, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 829
    .line 830
    .line 831
    :cond_c
    sget v39, Lsr4;->roboto_medium_numbers:I

    .line 832
    .line 833
    sget-object v4, Lj15;->a:Ljava/lang/ThreadLocal;

    .line 834
    .line 835
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_d

    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    goto :goto_5

    .line 843
    :cond_d
    new-instance v40, Landroid/util/TypedValue;

    .line 844
    .line 845
    invoke-direct/range {v40 .. v40}, Landroid/util/TypedValue;-><init>()V

    .line 846
    .line 847
    .line 848
    const/16 v43, 0x0

    .line 849
    .line 850
    const/16 v44, 0x0

    .line 851
    .line 852
    const/16 v41, 0x0

    .line 853
    .line 854
    const/16 v42, 0x0

    .line 855
    .line 856
    move-object/from16 v38, p1

    .line 857
    .line 858
    invoke-static/range {v38 .. v44}, Lj15;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILe25;ZZ)Landroid/graphics/Typeface;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    :goto_5
    sget v4, Lbs4;->exo_rew:I

    .line 863
    .line 864
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Landroid/widget/ImageView;

    .line 869
    .line 870
    sget v6, Lbs4;->exo_rew_with_amount:I

    .line 871
    .line 872
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Landroid/widget/TextView;

    .line 877
    .line 878
    if-eqz v4, :cond_e

    .line 879
    .line 880
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v1, v15, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 889
    .line 890
    .line 891
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->s:Landroid/widget/TextView;

    .line 895
    .line 896
    goto :goto_6

    .line 897
    :cond_e
    const/4 v4, 0x0

    .line 898
    if-eqz v6, :cond_f

    .line 899
    .line 900
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 901
    .line 902
    .line 903
    iput-object v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->s:Landroid/widget/TextView;

    .line 904
    .line 905
    iput-object v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 906
    .line 907
    goto :goto_6

    .line 908
    :cond_f
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->s:Landroid/widget/TextView;

    .line 909
    .line 910
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 911
    .line 912
    :goto_6
    iget-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 913
    .line 914
    if-eqz v4, :cond_10

    .line 915
    .line 916
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917
    .line 918
    .line 919
    :cond_10
    sget v4, Lbs4;->exo_ffwd:I

    .line 920
    .line 921
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Landroid/widget/ImageView;

    .line 926
    .line 927
    sget v6, Lbs4;->exo_ffwd_with_amount:I

    .line 928
    .line 929
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    check-cast v6, Landroid/widget/TextView;

    .line 934
    .line 935
    if-eqz v4, :cond_11

    .line 936
    .line 937
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-virtual {v1, v13, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 946
    .line 947
    .line 948
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 949
    .line 950
    const/4 v4, 0x0

    .line 951
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->r:Landroid/widget/TextView;

    .line 952
    .line 953
    goto :goto_7

    .line 954
    :cond_11
    const/4 v4, 0x0

    .line 955
    if-eqz v6, :cond_12

    .line 956
    .line 957
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 958
    .line 959
    .line 960
    iput-object v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->r:Landroid/widget/TextView;

    .line 961
    .line 962
    iput-object v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 963
    .line 964
    goto :goto_7

    .line 965
    :cond_12
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->r:Landroid/widget/TextView;

    .line 966
    .line 967
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 968
    .line 969
    :goto_7
    iget-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 970
    .line 971
    if-eqz v4, :cond_13

    .line 972
    .line 973
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 974
    .line 975
    .line 976
    :cond_13
    sget v4, Lbs4;->exo_repeat_toggle:I

    .line 977
    .line 978
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Landroid/widget/ImageView;

    .line 983
    .line 984
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 985
    .line 986
    if-eqz v4, :cond_14

    .line 987
    .line 988
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 989
    .line 990
    .line 991
    :cond_14
    sget v5, Lbs4;->exo_shuffle:I

    .line 992
    .line 993
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    check-cast v5, Landroid/widget/ImageView;

    .line 998
    .line 999
    iput-object v5, v9, Lio/bidmachine/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 1000
    .line 1001
    if-eqz v5, :cond_15

    .line 1002
    .line 1003
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_15
    sget v6, Lqs4;->exo_media_button_opacity_percentage_enabled:I

    .line 1007
    .line 1008
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    int-to-float v6, v6

    .line 1013
    const/high16 v12, 0x42c80000    # 100.0f

    .line 1014
    .line 1015
    div-float/2addr v6, v12

    .line 1016
    iput v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->N:F

    .line 1017
    .line 1018
    sget v6, Lqs4;->exo_media_button_opacity_percentage_disabled:I

    .line 1019
    .line 1020
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    int-to-float v6, v6

    .line 1025
    div-float/2addr v6, v12

    .line 1026
    iput v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->P:F

    .line 1027
    .line 1028
    sget v6, Lbs4;->exo_vr:I

    .line 1029
    .line 1030
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Landroid/widget/ImageView;

    .line 1035
    .line 1036
    iput-object v6, v9, Lio/bidmachine/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 1037
    .line 1038
    if-eqz v6, :cond_16

    .line 1039
    .line 1040
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    move/from16 v13, v33

    .line 1045
    .line 1046
    invoke-virtual {v1, v13, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v12

    .line 1050
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    invoke-virtual {v9, v6, v13}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 1055
    .line 1056
    .line 1057
    :cond_16
    new-instance v12, Lmf4;

    .line 1058
    .line 1059
    invoke-direct {v12, v9}, Lmf4;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v12, v9, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 1063
    .line 1064
    move/from16 v13, v37

    .line 1065
    .line 1066
    iput-boolean v13, v12, Lmf4;->aa:Z

    .line 1067
    .line 1068
    sget v13, Lmt4;->exo_controls_playback_speed:I

    .line 1069
    .line 1070
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    sget v14, Lpr4;->exo_styled_controls_speed:I

    .line 1075
    .line 1076
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v15

    .line 1080
    invoke-virtual {v1, v14, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    sget v15, Lmt4;->exo_track_selection_title_audio:I

    .line 1085
    .line 1086
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    filled-new-array {v13, v15}, [Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v13

    .line 1094
    sget v15, Lpr4;->exo_styled_controls_audiotrack:I

    .line 1095
    .line 1096
    move-object/from16 p2, v4

    .line 1097
    .line 1098
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v1, v15, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    filled-new-array {v14, v4}, [Landroid/graphics/drawable/Drawable;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    new-instance v14, Lxb0;

    .line 1111
    .line 1112
    invoke-direct {v14, v9, v13, v4}, Lxb0;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1113
    .line 1114
    .line 1115
    iput-object v14, v9, Lio/bidmachine/media3/ui/PlayerControlView;->f:Lxb0;

    .line 1116
    .line 1117
    sget v4, Lwq4;->exo_settings_offset:I

    .line 1118
    .line 1119
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    iput v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->l:I

    .line 1124
    .line 1125
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    sget v13, Lzs4;->bm_exo_styled_settings_list:I

    .line 1130
    .line 1131
    const/4 v15, 0x0

    .line 1132
    invoke-virtual {v4, v13, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 1137
    .line 1138
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 1139
    .line 1140
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1144
    .line 1145
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v14

    .line 1149
    invoke-direct {v13, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v13, Landroid/widget/PopupWindow;

    .line 1156
    .line 1157
    const/4 v14, -0x2

    .line 1158
    const/4 v15, 0x1

    .line 1159
    invoke-direct {v13, v4, v14, v14, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v13, v9, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 1163
    .line 1164
    sget v4, Lff6;->a:I

    .line 1165
    .line 1166
    const/16 v14, 0x17

    .line 1167
    .line 1168
    if-ge v4, v14, :cond_17

    .line 1169
    .line 1170
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 1171
    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-direct {v4, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v13, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_17
    invoke-virtual {v13, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1180
    .line 1181
    .line 1182
    iput-boolean v15, v9, Lio/bidmachine/media3/ui/PlayerControlView;->t0:Z

    .line 1183
    .line 1184
    new-instance v4, Ln14;

    .line 1185
    .line 1186
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    invoke-direct {v4, v7}, Ln14;-><init>(Landroid/content/res/Resources;)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->j:Ln14;

    .line 1194
    .line 1195
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    move/from16 v7, v35

    .line 1200
    .line 1201
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->S:Landroid/graphics/drawable/Drawable;

    .line 1206
    .line 1207
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    move/from16 v7, v36

    .line 1212
    .line 1213
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    .line 1218
    .line 1219
    sget v4, Lmt4;->exo_controls_cc_enabled_description:I

    .line 1220
    .line 1221
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->U:Ljava/lang/String;

    .line 1226
    .line 1227
    sget v4, Lmt4;->exo_controls_cc_disabled_description:I

    .line 1228
    .line 1229
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->V:Ljava/lang/String;

    .line 1234
    .line 1235
    new-instance v4, Lle4;

    .line 1236
    .line 1237
    const/4 v15, 0x1

    .line 1238
    invoke-direct {v4, v9, v15}, Lle4;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;I)V

    .line 1239
    .line 1240
    .line 1241
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->h:Lle4;

    .line 1242
    .line 1243
    new-instance v4, Lle4;

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    invoke-direct {v4, v9, v13}, Lle4;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;I)V

    .line 1247
    .line 1248
    .line 1249
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->i:Lle4;

    .line 1250
    .line 1251
    new-instance v4, Lse4;

    .line 1252
    .line 1253
    sget v7, Lyp4;->exo_controls_playback_speeds:I

    .line 1254
    .line 1255
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    sget-object v14, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 1260
    .line 1261
    invoke-direct {v4, v9, v7, v14, v13}, Lse4;-><init>(Landroid/widget/FrameLayout;[Ljava/lang/String;[FI)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->g:Lse4;

    .line 1265
    .line 1266
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v1, v10, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->C:Landroid/graphics/drawable/Drawable;

    .line 1275
    .line 1276
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-virtual {v1, v11, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->D:Landroid/graphics/drawable/Drawable;

    .line 1285
    .line 1286
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-virtual {v1, v8, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    iput-object v4, v9, Lio/bidmachine/media3/ui/PlayerControlView;->W:Landroid/graphics/drawable/Drawable;

    .line 1295
    .line 1296
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->a0:Landroid/graphics/drawable/Drawable;

    .line 1305
    .line 1306
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    move/from16 v11, v21

    .line 1311
    .line 1312
    invoke-virtual {v1, v11, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->E:Landroid/graphics/drawable/Drawable;

    .line 1317
    .line 1318
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    move/from16 v4, v27

    .line 1323
    .line 1324
    invoke-virtual {v1, v4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->F:Landroid/graphics/drawable/Drawable;

    .line 1329
    .line 1330
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    move/from16 v4, v28

    .line 1335
    .line 1336
    invoke-virtual {v1, v4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->G:Landroid/graphics/drawable/Drawable;

    .line 1341
    .line 1342
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    move/from16 v15, v32

    .line 1347
    .line 1348
    invoke-virtual {v1, v15, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->L:Landroid/graphics/drawable/Drawable;

    .line 1353
    .line 1354
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    move/from16 v15, v34

    .line 1359
    .line 1360
    invoke-virtual {v1, v15, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->M:Landroid/graphics/drawable/Drawable;

    .line 1365
    .line 1366
    sget v0, Lmt4;->exo_controls_fullscreen_exit_description:I

    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->b0:Ljava/lang/String;

    .line 1373
    .line 1374
    sget v0, Lmt4;->exo_controls_fullscreen_enter_description:I

    .line 1375
    .line 1376
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->c0:Ljava/lang/String;

    .line 1381
    .line 1382
    sget v0, Lmt4;->exo_controls_repeat_off_description:I

    .line 1383
    .line 1384
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->H:Ljava/lang/String;

    .line 1389
    .line 1390
    sget v0, Lmt4;->exo_controls_repeat_one_description:I

    .line 1391
    .line 1392
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->J:Ljava/lang/String;

    .line 1397
    .line 1398
    sget v0, Lmt4;->exo_controls_repeat_all_description:I

    .line 1399
    .line 1400
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->K:Ljava/lang/String;

    .line 1405
    .line 1406
    sget v0, Lmt4;->exo_controls_shuffle_on_description:I

    .line 1407
    .line 1408
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->Q:Ljava/lang/String;

    .line 1413
    .line 1414
    sget v0, Lmt4;->exo_controls_shuffle_off_description:I

    .line 1415
    .line 1416
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iput-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->R:Ljava/lang/String;

    .line 1421
    .line 1422
    sget v0, Lbs4;->exo_bottom_bar:I

    .line 1423
    .line 1424
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Landroid/view/ViewGroup;

    .line 1429
    .line 1430
    const/4 v15, 0x1

    .line 1431
    invoke-virtual {v12, v0, v15}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 1435
    .line 1436
    move/from16 v1, v20

    .line 1437
    .line 1438
    invoke-virtual {v12, v0, v1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 1442
    .line 1443
    move/from16 v1, v19

    .line 1444
    .line 1445
    invoke-virtual {v12, v0, v1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1446
    .line 1447
    .line 1448
    move/from16 v0, v17

    .line 1449
    .line 1450
    invoke-virtual {v12, v2, v0}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1451
    .line 1452
    .line 1453
    move/from16 v0, v18

    .line 1454
    .line 1455
    invoke-virtual {v12, v3, v0}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1456
    .line 1457
    .line 1458
    move/from16 v0, v29

    .line 1459
    .line 1460
    invoke-virtual {v12, v5, v0}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 1464
    .line 1465
    move/from16 v1, v30

    .line 1466
    .line 1467
    invoke-virtual {v12, v0, v1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1468
    .line 1469
    .line 1470
    move/from16 v0, v31

    .line 1471
    .line 1472
    invoke-virtual {v12, v6, v0}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1473
    .line 1474
    .line 1475
    iget v0, v9, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 1476
    .line 1477
    if-eqz v0, :cond_18

    .line 1478
    .line 1479
    :goto_8
    move-object/from16 v4, p2

    .line 1480
    .line 1481
    goto :goto_9

    .line 1482
    :cond_18
    move v15, v13

    .line 1483
    goto :goto_8

    .line 1484
    :goto_9
    invoke-virtual {v12, v4, v15}, Lmf4;->h(Landroid/view/View;Z)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v0, Lhd;

    .line 1488
    .line 1489
    const/4 v1, 0x3

    .line 1490
    invoke-direct {v0, v9, v1}, Lhd;-><init>(Ljava/lang/Object;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1494
    .line 1495
    .line 1496
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/media3/ui/PlayerControlView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lwd4;Lk36;)Z
    .locals 8

    .line 1
    check-cast p0, Lpr1;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpr1;->s(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lm36;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1, v4, v5}, Lm36;->m(ILk36;J)Lk36;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Lk36;->l:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    check-cast v0, Lpr1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpr1;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lpr1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lpr1;->O0:Lwc4;

    .line 25
    .line 26
    iget-object p0, p0, Lwc4;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lad4;

    .line 29
    .line 30
    new-instance v1, Lad4;

    .line 31
    .line 32
    iget p0, p0, Lad4;->b:F

    .line 33
    .line 34
    invoke-direct {v1, p1, p0}, Lad4;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lpr1;->O0:Lwc4;

    .line 41
    .line 42
    iget-object p0, p0, Lwc4;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lad4;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lad4;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, v0, Lpr1;->O0:Lwc4;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lwc4;->m(Lad4;)Lwc4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p1, v0, Lpr1;->ee:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, v0, Lpr1;->ee:I

    .line 64
    .line 65
    iget-object p1, v0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 66
    .line 67
    iget-object p1, p1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {p1, v2, v1}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Loy5;->b()V

    .line 75
    .line 76
    .line 77
    const/4 v7, -0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x5

    .line 82
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object v1, p0

    .line 88
    invoke-virtual/range {v0 .. v8}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    const/16 v4, 0x58

    .line 13
    .line 14
    const/16 v5, 0x57

    .line 15
    .line 16
    const/16 v6, 0x7f

    .line 17
    .line 18
    const/16 v7, 0x7e

    .line 19
    .line 20
    const/16 v8, 0x4f

    .line 21
    .line 22
    const/16 v9, 0x55

    .line 23
    .line 24
    const/16 v10, 0x59

    .line 25
    .line 26
    const/16 v11, 0x5a

    .line 27
    .line 28
    if-eq v1, v11, :cond_0

    .line 29
    .line 30
    if-eq v1, v10, :cond_0

    .line 31
    .line 32
    if-eq v1, v9, :cond_0

    .line 33
    .line 34
    if-eq v1, v8, :cond_0

    .line 35
    .line 36
    if-eq v1, v7, :cond_0

    .line 37
    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v4, :cond_c

    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_b

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-ne v1, v11, :cond_2

    .line 58
    .line 59
    check-cast v2, Lpr1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lpr1;->p()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x4

    .line 66
    if-eq v0, v1, :cond_b

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lpr1;->s(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    invoke-virtual {v2}, Lpr1;->pp()V

    .line 77
    .line 78
    .line 79
    iget-wide v0, v2, Lpr1;->w:J

    .line 80
    .line 81
    invoke-virtual {v2}, Lpr1;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    add-long/2addr v4, v0

    .line 86
    invoke-virtual {v2}, Lpr1;->n()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long v6, v0, v14

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    :cond_1
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {v2}, Lpr1;->h()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v0, v1, v4, v3}, Lpr1;->ab(JIZ)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_2
    if-ne v1, v10, :cond_4

    .line 112
    .line 113
    move-object v10, v2

    .line 114
    check-cast v10, Lpr1;

    .line 115
    .line 116
    const/16 v11, 0xb

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Lpr1;->s(I)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    invoke-virtual {v10}, Lpr1;->pp()V

    .line 125
    .line 126
    .line 127
    iget-wide v0, v10, Lpr1;->v:J

    .line 128
    .line 129
    neg-long v0, v0

    .line 130
    invoke-virtual {v10}, Lpr1;->i()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    add-long/2addr v4, v0

    .line 135
    invoke-virtual {v10}, Lpr1;->n()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    cmp-long v2, v0, v14

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_3
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {v10}, Lpr1;->h()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v10, v0, v1, v2, v3}, Lpr1;->ab(JIZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_b

    .line 164
    .line 165
    if-eq v1, v8, :cond_9

    .line 166
    .line 167
    if-eq v1, v9, :cond_9

    .line 168
    .line 169
    if-eq v1, v5, :cond_8

    .line 170
    .line 171
    if-eq v1, v4, :cond_7

    .line 172
    .line 173
    if-eq v1, v7, :cond_6

    .line 174
    .line 175
    if-eq v1, v6, :cond_5

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {v2}, Lff6;->bb(Lwd4;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    invoke-static {v2}, Lff6;->cc(Lwd4;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    check-cast v2, Lpr1;

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    invoke-virtual {v2, v0}, Lpr1;->s(I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v2}, Lpr1;->bb()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    check-cast v2, Lpr1;

    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lpr1;->s(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v2}, Lpr1;->ba()V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_9
    iget-boolean v0, v0, Lio/bidmachine/media3/ui/PlayerControlView;->h0:Z

    .line 214
    .line 215
    invoke-static {v2, v0}, Lff6;->vv(Lwd4;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    invoke-static {v2}, Lff6;->cc(Lwd4;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    invoke-static {v2}, Lff6;->bb(Lwd4;)Z

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_0
    const/4 v0, 0x1

    .line 229
    return v0

    .line 230
    :cond_c
    return v3
.end method

.method public final d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->q()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->t0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->t0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->l:I

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    sub-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(La76;I)Lcom/google/common/collect/ImmutableList;
    .locals 11

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Ll78;->h(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p1, La76;->a:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v3, v5, :cond_5

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ly66;

    .line 25
    .line 26
    iget-object v6, v5, Ly66;->b:Ly56;

    .line 27
    .line 28
    iget v6, v6, Ly56;->c:I

    .line 29
    .line 30
    if-eq v6, p2, :cond_0

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_0
    move v6, v2

    .line 34
    :goto_1
    iget v7, v5, Ly66;->a:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ly66;->a(I)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v7, v5, Ly66;->b:Ly56;

    .line 46
    .line 47
    iget-object v7, v7, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 48
    .line 49
    aget-object v7, v7, v6

    .line 50
    .line 51
    iget v8, v7, Lio/bidmachine/media3/common/b;->e:I

    .line 52
    .line 53
    and-int/lit8 v8, v8, 0x2

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerControlView;->j:Ln14;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ln14;->aa(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lze4;

    .line 65
    .line 66
    invoke-direct {v8, p1, v3, v6, v7}, Lze4;-><init>(La76;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    array-length v7, v0

    .line 70
    add-int/lit8 v9, v4, 0x1

    .line 71
    .line 72
    invoke-static {v7, v9}, Lsm2;->b(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    array-length v10, v0

    .line 77
    if-gt v7, v10, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    aput-object v8, v0, v4

    .line 85
    .line 86
    move v4, v9

    .line 87
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->z(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget v0, p0, Lmf4;->z:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lmf4;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lmf4;->aa:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lmf4;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lmf4;->z:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lmf4;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lmf4;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget v0, p0, Lmf4;->z:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmf4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getPlayer()Lwd4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmf4;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmf4;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmf4;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->p()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->t()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->n()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->s()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->N:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->P:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->e0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->e0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->c0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->W:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->x:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->g0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->A:Lk36;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/bidmachine/media3/ui/PlayerControlView;->b(Lwd4;Lk36;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lpr1;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lpr1;->s(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x5

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lpr1;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lpr1;->s(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    check-cast v0, Lpr1;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v0, v2}, Lpr1;->s(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lpr1;->s(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lpr1;->s(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lpr1;->s(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    move v0, v1

    .line 75
    move v2, v0

    .line 76
    move v3, v2

    .line 77
    move v4, v3

    .line 78
    :goto_1
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 79
    .line 80
    iget-object v6, p0, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 81
    .line 82
    const-wide/16 v7, 0x3e8

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v9, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v9, Lpr1;

    .line 91
    .line 92
    invoke-virtual {v9}, Lpr1;->pp()V

    .line 93
    .line 94
    .line 95
    iget-wide v9, v9, Lpr1;->v:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v9, 0x1388

    .line 99
    .line 100
    :goto_2
    div-long/2addr v9, v7

    .line 101
    long-to-int v9, v9

    .line 102
    iget-object v10, p0, Lio/bidmachine/media3/ui/PlayerControlView;->s:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 114
    .line 115
    sget v10, Let4;->exo_controls_rewind_by_amount_description:I

    .line 116
    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v5, v10, v9, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v9, p0, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    iget-object v10, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    check-cast v10, Lpr1;

    .line 141
    .line 142
    invoke-virtual {v10}, Lpr1;->pp()V

    .line 143
    .line 144
    .line 145
    iget-wide v10, v10, Lpr1;->w:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 149
    .line 150
    :goto_3
    div-long/2addr v10, v7

    .line 151
    long-to-int v7, v10

    .line 152
    iget-object v8, p0, Lio/bidmachine/media3/ui/PlayerControlView;->r:Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v9, :cond_8

    .line 164
    .line 165
    sget v8, Let4;->exo_controls_fastforward_by_amount_description:I

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v5, v8, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->m:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p0, v5, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v9, v4}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p0, v2, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->uu:Ll26;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    invoke-interface {p0, v1}, Ll26;->setEnabled(Z)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->o:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 17
    .line 18
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->h0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lff6;->vv(Lwd4;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->C:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->D:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget v1, Lmt4;->exo_controls_play_description:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget v1, Lmt4;->exo_controls_pause_description:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v1, Lpr1;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Lpr1;->s(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x11

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lpr1;->s(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lm36;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lpr1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lpr1;->O0:Lwc4;

    .line 12
    .line 13
    iget-object v0, v0, Lwc4;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lad4;

    .line 16
    .line 17
    iget v0, v0, Lad4;->a:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    iget-object v5, p0, Lio/bidmachine/media3/ui/PlayerControlView;->g:Lse4;

    .line 26
    .line 27
    iget-object v6, v5, Lse4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, [F

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    if-ge v3, v7, :cond_2

    .line 33
    .line 34
    aget v5, v6, v3

    .line 35
    .line 36
    sub-float v5, v0, v5

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v6, v5, v2

    .line 43
    .line 44
    if-gez v6, :cond_1

    .line 45
    .line 46
    move v4, v3

    .line 47
    move v2, v5

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput v4, v5, Lse4;->d:I

    .line 52
    .line 53
    iget-object v0, v5, Lse4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [Ljava/lang/String;

    .line 56
    .line 57
    aget-object v0, v0, v4

    .line 58
    .line 59
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f:Lxb0;

    .line 60
    .line 61
    iget-object v3, v2, Lxb0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, [Ljava/lang/String;

    .line 64
    .line 65
    aput-object v0, v3, v1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {v2, v0}, Lxb0;->b(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lxb0;->b(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    :cond_3
    move v1, v0

    .line 81
    :cond_4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->z:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final o()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lpr1;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lpr1;->s(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->s0:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lpr1;->O0:Lwc4;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lpr1;->e(Lwc4;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v4, v2

    .line 40
    iget-wide v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->s0:J

    .line 41
    .line 42
    invoke-virtual {v1}, Lpr1;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-long/2addr v6, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    move-wide v6, v4

    .line 51
    :goto_0
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->ff:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->j0:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->O0:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->I0:Ljava/util/Formatter;

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Lff6;->aa(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->uu:Ll26;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v1, v4, v5}, Ll26;->setPosition(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v6, v7}, Ll26;->setBufferedPosition(J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->B:Ls24;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move v6, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v6, v0

    .line 91
    check-cast v6, Lpr1;

    .line 92
    .line 93
    invoke-virtual {v6}, Lpr1;->p()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    check-cast v0, Lpr1;

    .line 102
    .line 103
    invoke-virtual {v0}, Lpr1;->u()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Ll26;->getPreferredUpdateDelay()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-wide v9, v7

    .line 117
    :goto_2
    rem-long/2addr v4, v7

    .line 118
    sub-long v3, v7, v4

    .line 119
    .line 120
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lpr1;->O0:Lwc4;

    .line 128
    .line 129
    iget-object v0, v0, Lwc4;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lad4;

    .line 132
    .line 133
    iget v0, v0, Lad4;->a:F

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    cmpl-float v1, v0, v1

    .line 137
    .line 138
    if-lez v1, :cond_6

    .line 139
    .line 140
    long-to-float v1, v3

    .line 141
    div-float/2addr v1, v0

    .line 142
    float-to-long v7, v1

    .line 143
    :cond_6
    move-wide v9, v7

    .line 144
    iget v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->m0:I

    .line 145
    .line 146
    int-to-long v11, v0

    .line 147
    const-wide/16 v13, 0x3e8

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Lff6;->i(JJJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    const/4 v0, 0x4

    .line 158
    if-eq v6, v0, :cond_8

    .line 159
    .line 160
    if-eq v6, v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 5
    .line 6
    iget-object v1, v0, Lmf4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Lmf4;->x:Lhd;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lmf4;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 5
    .line 6
    iget-object v1, v0, Lmf4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Lmf4;->x:Lhd;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->B:Ls24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmf4;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 5
    .line 6
    iget-object p0, p0, Lmf4;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 26
    .line 27
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->H:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->E:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    check-cast v1, Lpr1;

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lpr1;->s(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p0, v0, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Lpr1;->cc:I

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->G:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->K:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->F:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->J:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->l:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 17
    .line 18
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lmf4;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->R:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->M:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v1, Lpr1;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lpr1;->s(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v0, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, Lpr1;->dd:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->L:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v1, Lpr1;->dd:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->Q:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->g0:Z

    .line 9
    .line 10
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->A:Lk36;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Lio/bidmachine/media3/ui/PlayerControlView;->b(Lwd4;Lk36;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->i0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Lio/bidmachine/media3/ui/PlayerControlView;->s0:J

    .line 30
    .line 31
    check-cast v1, Lpr1;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lpr1;->s(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lm36;->a:Lg36;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lm36;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_11

    .line 53
    .line 54
    invoke-virtual {v1}, Lpr1;->h()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v8, v0, Lio/bidmachine/media3/ui/PlayerControlView;->i0:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v11, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v11, v1

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lm36;->o()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v8, v1

    .line 74
    :goto_3
    move v14, v4

    .line 75
    move-wide v12, v6

    .line 76
    :goto_4
    if-gt v11, v8, :cond_10

    .line 77
    .line 78
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-ne v11, v1, :cond_5

    .line 84
    .line 85
    invoke-static {v12, v13}, Lff6;->yy(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-wide v9, v0, Lio/bidmachine/media3/ui/PlayerControlView;->s0:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v11, v3}, Lm36;->n(ILk36;)V

    .line 92
    .line 93
    .line 94
    iget-wide v9, v3, Lk36;->l:J

    .line 95
    .line 96
    cmp-long v9, v9, v15

    .line 97
    .line 98
    if-nez v9, :cond_6

    .line 99
    .line 100
    iget-boolean v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->i0:Z

    .line 101
    .line 102
    xor-int/2addr v1, v5

    .line 103
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_6
    iget v9, v3, Lk36;->m:I

    .line 109
    .line 110
    :goto_5
    iget v10, v3, Lk36;->n:I

    .line 111
    .line 112
    if-gt v9, v10, :cond_f

    .line 113
    .line 114
    iget-object v10, v0, Lio/bidmachine/media3/ui/PlayerControlView;->l0:Li36;

    .line 115
    .line 116
    invoke-virtual {v2, v9, v10, v4}, Lm36;->f(ILi36;Z)Li36;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-wide/from16 v17, v15

    .line 123
    .line 124
    sget-object v15, Lf5;->c:Lf5;

    .line 125
    .line 126
    iget v15, v15, Lf5;->a:I

    .line 127
    .line 128
    :goto_6
    if-ge v4, v15, :cond_e

    .line 129
    .line 130
    invoke-virtual {v10, v4}, Li36;->d(I)J

    .line 131
    .line 132
    .line 133
    move-wide/from16 v19, v6

    .line 134
    .line 135
    iget-wide v6, v10, Li36;->e:J

    .line 136
    .line 137
    cmp-long v21, v6, v19

    .line 138
    .line 139
    if-ltz v21, :cond_d

    .line 140
    .line 141
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 142
    .line 143
    move/from16 v22, v1

    .line 144
    .line 145
    array-length v1, v5

    .line 146
    if-ne v14, v1, :cond_8

    .line 147
    .line 148
    array-length v1, v5

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    array-length v1, v5

    .line 154
    mul-int/lit8 v1, v1, 0x2

    .line 155
    .line 156
    :goto_7
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 161
    .line 162
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 163
    .line 164
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 169
    .line 170
    :cond_8
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 171
    .line 172
    add-long/2addr v6, v12

    .line 173
    invoke-static {v6, v7}, Lff6;->yy(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    aput-wide v5, v1, v14

    .line 178
    .line 179
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 180
    .line 181
    sget-object v5, Lf5;->c:Lf5;

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Lf5;->a(I)Lc5;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget v6, v5, Lc5;->a:I

    .line 188
    .line 189
    const/4 v7, -0x1

    .line 190
    if-ne v6, v7, :cond_9

    .line 191
    .line 192
    move-object/from16 v23, v1

    .line 193
    .line 194
    move-object/from16 v24, v2

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    goto :goto_9

    .line 198
    :cond_9
    const/4 v7, 0x0

    .line 199
    :goto_8
    if-ge v7, v6, :cond_c

    .line 200
    .line 201
    move-object/from16 v23, v1

    .line 202
    .line 203
    iget-object v1, v5, Lc5;->d:[I

    .line 204
    .line 205
    aget v1, v1, v7

    .line 206
    .line 207
    move-object/from16 v24, v2

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    if-ne v1, v2, :cond_a

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    move-object/from16 v1, v23

    .line 218
    .line 219
    move-object/from16 v2, v24

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    :goto_9
    move v1, v2

    .line 223
    goto :goto_a

    .line 224
    :cond_c
    move-object/from16 v23, v1

    .line 225
    .line 226
    move-object/from16 v24, v2

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    const/4 v1, 0x0

    .line 230
    :goto_a
    xor-int/2addr v1, v2

    .line 231
    aput-boolean v1, v23, v14

    .line 232
    .line 233
    add-int/lit8 v14, v14, 0x1

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_d
    move/from16 v22, v1

    .line 237
    .line 238
    move-object/from16 v24, v2

    .line 239
    .line 240
    move v2, v5

    .line 241
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    move v5, v2

    .line 244
    move-wide/from16 v6, v19

    .line 245
    .line 246
    move/from16 v1, v22

    .line 247
    .line 248
    move-object/from16 v2, v24

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_e
    move/from16 v22, v1

    .line 252
    .line 253
    move-object/from16 v24, v2

    .line 254
    .line 255
    move v2, v5

    .line 256
    move-wide/from16 v19, v6

    .line 257
    .line 258
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    move-wide/from16 v15, v17

    .line 261
    .line 262
    move-object/from16 v2, v24

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_f
    move/from16 v22, v1

    .line 268
    .line 269
    move-object/from16 v24, v2

    .line 270
    .line 271
    move v2, v5

    .line 272
    move-wide/from16 v19, v6

    .line 273
    .line 274
    move-wide/from16 v17, v15

    .line 275
    .line 276
    iget-wide v4, v3, Lk36;->l:J

    .line 277
    .line 278
    add-long/2addr v12, v4

    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    move v5, v2

    .line 282
    move-object/from16 v2, v24

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_10
    :goto_c
    move-wide v6, v12

    .line 288
    goto :goto_f

    .line 289
    :cond_11
    move-wide/from16 v19, v6

    .line 290
    .line 291
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lpr1;->s(I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_13

    .line 303
    .line 304
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lm36;->p()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_12

    .line 313
    .line 314
    move-wide/from16 v1, v17

    .line 315
    .line 316
    move-wide/from16 v4, v19

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_12
    invoke-virtual {v1}, Lpr1;->h()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget-object v1, v1, Lpr1;->a:Lk36;

    .line 324
    .line 325
    move-wide/from16 v4, v19

    .line 326
    .line 327
    invoke-virtual {v2, v3, v1, v4, v5}, Lm36;->m(ILk36;J)Lk36;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-wide v1, v1, Lk36;->l:J

    .line 332
    .line 333
    invoke-static {v1, v2}, Lff6;->yy(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    :goto_d
    cmp-long v3, v1, v17

    .line 338
    .line 339
    if-eqz v3, :cond_14

    .line 340
    .line 341
    invoke-static {v1, v2}, Lff6;->kk(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    :goto_e
    const/4 v14, 0x0

    .line 346
    goto :goto_f

    .line 347
    :cond_13
    move-wide/from16 v4, v19

    .line 348
    .line 349
    :cond_14
    move-wide v6, v4

    .line 350
    goto :goto_e

    .line 351
    :goto_f
    invoke-static {v6, v7}, Lff6;->yy(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->ab:Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v3, :cond_15

    .line 358
    .line 359
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->O0:Ljava/lang/StringBuilder;

    .line 360
    .line 361
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->I0:Ljava/util/Formatter;

    .line 362
    .line 363
    invoke-static {v4, v5, v1, v2}, Lff6;->aa(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->uu:Ll26;

    .line 371
    .line 372
    if-eqz v3, :cond_17

    .line 373
    .line 374
    invoke-interface {v3, v1, v2}, Ll26;->setDuration(J)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->q0:[J

    .line 378
    .line 379
    array-length v1, v1

    .line 380
    add-int v2, v14, v1

    .line 381
    .line 382
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 383
    .line 384
    array-length v5, v4

    .line 385
    if-le v2, v5, :cond_16

    .line 386
    .line 387
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 392
    .line 393
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 394
    .line 395
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iput-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 400
    .line 401
    :cond_16
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->q0:[J

    .line 402
    .line 403
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-static {v4, v6, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->r0:[Z

    .line 410
    .line 411
    iget-object v5, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 412
    .line 413
    invoke-static {v4, v6, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->o0:[J

    .line 417
    .line 418
    iget-object v4, v0, Lio/bidmachine/media3/ui/PlayerControlView;->p0:[Z

    .line 419
    .line 420
    invoke-interface {v3, v1, v4, v2}, Ll26;->setAdGroupTimesMs([J[ZI)V

    .line 421
    .line 422
    .line 423
    :cond_17
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->o()V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iput-boolean p1, p0, Lmf4;->aa:Z

    .line 4
    .line 5
    return-void
.end method

.method public setExtraAdGroupMarkers([J[Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [J

    .line 5
    .line 6
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->q0:[J

    .line 7
    .line 8
    new-array p1, v0, [Z

    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->r0:[Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v1, p1

    .line 17
    array-length v2, p2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_1
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->q0:[J

    .line 25
    .line 26
    iput-object p2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->r0:[Z

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->s()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lpe4;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Lio/bidmachine/media3/ui/PlayerControlView;->x:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->y:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Lwd4;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lpr1;

    .line 23
    .line 24
    iget-object v0, v0, Lpr1;->t:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Lzc3;->d(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->c:Lne4;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Lpr1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lpr1;->O(Lsd4;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Lpr1;

    .line 55
    .line 56
    iget-object p1, p1, Lpr1;->m:Lz43;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lz43;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setProgressUpdateListener(Lte4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n0:I

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    check-cast v0, Lpr1;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lpr1;->s(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 20
    .line 21
    check-cast v0, Lpr1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lpr1;->cc:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 33
    .line 34
    check-cast v0, Lpr1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lpr1;->ff(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 46
    .line 47
    check-cast v0, Lpr1;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lpr1;->ff(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 58
    .line 59
    check-cast v0, Lpr1;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lpr1;->ff(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 68
    .line 69
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->p()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->g0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->h0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->m:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/ui/PlayerControlView;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmf4;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lmf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lff6;->h(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->m0:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->h:Lle4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lbf4;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->i:Lle4;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lbf4;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 18
    .line 19
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, Lpr1;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lpr1;->s(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Lpr1;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lpr1;->s(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 50
    .line 51
    check-cast v1, Lpr1;

    .line 52
    .line 53
    invoke-virtual {v1}, Lpr1;->l()La76;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Lio/bidmachine/media3/ui/PlayerControlView;->e(La76;I)Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Lbf4;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Lle4;->e:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 64
    .line 65
    iget-object v8, v7, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 66
    .line 67
    iget-object v9, v7, Lio/bidmachine/media3/ui/PlayerControlView;->f:Lxb0;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v8, Lpr1;

    .line 73
    .line 74
    invoke-virtual {v8}, Lpr1;->r()Le61;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget v6, Lmt4;->exo_track_selection_none:I

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v6, v9, Lxb0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, [Ljava/lang/String;

    .line 97
    .line 98
    aput-object v2, v6, v5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v2, v8}, Lle4;->f(Le61;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget v6, Lmt4;->exo_track_selection_auto:I

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v6, v9, Lxb0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, [Ljava/lang/String;

    .line 120
    .line 121
    aput-object v2, v6, v5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v2, v4

    .line 125
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ge v2, v7, :cond_4

    .line 130
    .line 131
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lze4;

    .line 136
    .line 137
    iget-object v8, v7, Lze4;->a:Ly66;

    .line 138
    .line 139
    iget v10, v7, Lze4;->b:I

    .line 140
    .line 141
    iget-object v8, v8, Ly66;->e:[Z

    .line 142
    .line 143
    aget-boolean v8, v8, v10

    .line 144
    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    iget-object v2, v7, Lze4;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v9, Lxb0;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, [Ljava/lang/String;

    .line 152
    .line 153
    aput-object v2, v6, v5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    :goto_1
    iget-object v2, p0, Lio/bidmachine/media3/ui/PlayerControlView;->a:Lmf4;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lmf4;->b(Landroid/view/View;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-virtual {p0, v1, v2}, Lio/bidmachine/media3/ui/PlayerControlView;->e(La76;I)Lcom/google/common/collect/ImmutableList;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lle4;->g(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lle4;->g(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lbf4;->getItemCount()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-lez v0, :cond_7

    .line 188
    .line 189
    move v0, v5

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move v0, v4

    .line 192
    :goto_3
    invoke-virtual {p0, v3, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f:Lxb0;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lxb0;->b(I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lxb0;->b(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    :cond_8
    move v4, v5

    .line 210
    :cond_9
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->z:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {p0, v0, v4}, Lio/bidmachine/media3/ui/PlayerControlView;->j(Landroid/view/View;Z)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
