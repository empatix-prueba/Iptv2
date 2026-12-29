.class public Landroidx/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final C0:[F


# instance fields
.field public final A:Landroid/view/View;

.field public A0:J

.field public final B:Landroid/widget/TextView;

.field public B0:Z

.field public final C:Landroid/widget/TextView;

.field public final D:Lm26;

.field public final E:Ljava/lang/StringBuilder;

.field public final F:Ljava/util/Formatter;

.field public final G:Lj36;

.field public final H:Ll36;

.field public final I:Landroid/widget/ImageView;

.field public final I0:Landroid/view/View;

.field public final J:Ls24;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public final N:Landroid/graphics/drawable/Drawable;

.field public final O:Landroid/widget/ImageView;

.field public final O0:Landroid/widget/ImageView;

.field public final P:Landroid/graphics/drawable/Drawable;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:F

.field public final W:F

.field public final a:Lnf4;

.field public final a0:Ljava/lang/String;

.field public final ab:Landroid/widget/ImageView;

.field public final b:Landroid/content/res/Resources;

.field public final b0:Ljava/lang/String;

.field public final c:Landroid/os/Handler;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d:Loe4;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/lang/Class;

.field public final e0:Ljava/lang/String;

.field public final f:Ljava/lang/reflect/Method;

.field public final f0:Ljava/lang/String;

.field public final ff:Landroid/widget/ImageView;

.field public final g:Ljava/lang/reflect/Method;

.field public final g0:Landroid/graphics/drawable/Drawable;

.field public final h:Ljava/lang/Class;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i:Ljava/lang/reflect/Method;

.field public final i0:Ljava/lang/String;

.field public final j:Ljava/lang/reflect/Method;

.field public final j0:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public k0:Lxd4;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final l0:Landroid/view/View;

.field public final m:Lxb0;

.field public m0:Z

.field public final n:Lse4;

.field public n0:Z

.field public final o:Lme4;

.field public o0:Z

.field public final p:Lme4;

.field public p0:Z

.field public final q:Ls14;

.field public q0:Z

.field public final r:Landroid/widget/PopupWindow;

.field public r0:Z

.field public final s:I

.field public s0:I

.field public final t:Landroid/widget/ImageView;

.field public t0:Z

.field public final u:Landroid/widget/ImageView;

.field public u0:I

.field public final uu:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public v0:I

.field public final w:Landroid/view/View;

.field public w0:[J

.field public final x:Landroid/view/View;

.field public x0:[Z

.field public final y:Landroid/widget/TextView;

.field public y0:[J

.field public final z:Landroid/widget/TextView;

.field public z0:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lwk3;->a(Ljava/lang/String;)V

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
    sput-object v0, Landroidx/media3/ui/PlayerControlView;->C0:[F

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

    .line 1641
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1639
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1640
    invoke-direct {p0, p1, p2, p3, p2}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const-string v1, "isScrubbingModeEnabled"

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-string v3, "setScrubbingModeEnabled"

    .line 10
    .line 11
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    sget v4, Lts4;->exo_player_control_view:I

    .line 15
    .line 16
    sget v6, Ljr4;->exo_styled_controls_play:I

    .line 17
    .line 18
    sget v7, Ljr4;->exo_styled_controls_pause:I

    .line 19
    .line 20
    sget v8, Ljr4;->exo_styled_controls_next:I

    .line 21
    .line 22
    sget v9, Ljr4;->exo_styled_controls_simple_fastforward:I

    .line 23
    .line 24
    sget v10, Ljr4;->exo_styled_controls_previous:I

    .line 25
    .line 26
    sget v11, Ljr4;->exo_styled_controls_simple_rewind:I

    .line 27
    .line 28
    sget v12, Ljr4;->exo_styled_controls_fullscreen_exit:I

    .line 29
    .line 30
    sget v13, Ljr4;->exo_styled_controls_fullscreen_enter:I

    .line 31
    .line 32
    sget v14, Ljr4;->exo_styled_controls_repeat_off:I

    .line 33
    .line 34
    sget v15, Ljr4;->exo_styled_controls_repeat_one:I

    .line 35
    .line 36
    move-object/from16 v16, v2

    .line 37
    .line 38
    sget v2, Ljr4;->exo_styled_controls_repeat_all:I

    .line 39
    .line 40
    move-object/from16 v17, v1

    .line 41
    .line 42
    sget v1, Ljr4;->exo_styled_controls_shuffle_on:I

    .line 43
    .line 44
    move-object/from16 v18, v3

    .line 45
    .line 46
    sget v3, Ljr4;->exo_styled_controls_shuffle_off:I

    .line 47
    .line 48
    move/from16 p2, v3

    .line 49
    .line 50
    sget v3, Ljr4;->exo_styled_controls_subtitle_on:I

    .line 51
    .line 52
    move/from16 v19, v3

    .line 53
    .line 54
    sget v3, Ljr4;->exo_styled_controls_subtitle_off:I

    .line 55
    .line 56
    move/from16 v20, v3

    .line 57
    .line 58
    sget v3, Ljr4;->exo_styled_controls_vr:I

    .line 59
    .line 60
    move/from16 v21, v3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iput-boolean v3, v0, Landroidx/media3/ui/PlayerControlView;->p0:Z

    .line 64
    .line 65
    const/16 v3, 0x1388

    .line 66
    .line 67
    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->s0:I

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 71
    .line 72
    const/16 v3, 0xc8

    .line 73
    .line 74
    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->u0:I

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v0, Lou4;->PlayerControlView:[I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    move/from16 v25, v2

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    move/from16 v1, p3

    .line 90
    .line 91
    invoke-virtual {v3, v5, v0, v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :try_start_0
    sget v0, Lou4;->PlayerControlView_controller_layout_id:I

    .line 96
    .line 97
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sget v0, Lou4;->PlayerControlView_play_icon:I

    .line 102
    .line 103
    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget v0, Lou4;->PlayerControlView_pause_icon:I

    .line 108
    .line 109
    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    sget v0, Lou4;->PlayerControlView_next_icon:I

    .line 114
    .line 115
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sget v0, Lou4;->PlayerControlView_fastforward_icon:I

    .line 120
    .line 121
    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    sget v0, Lou4;->PlayerControlView_previous_icon:I

    .line 126
    .line 127
    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget v0, Lou4;->PlayerControlView_rewind_icon:I

    .line 132
    .line 133
    invoke-virtual {v1, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sget v0, Lou4;->PlayerControlView_fullscreen_exit_icon:I

    .line 138
    .line 139
    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    sget v0, Lou4;->PlayerControlView_fullscreen_enter_icon:I

    .line 144
    .line 145
    invoke-virtual {v1, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    sget v0, Lou4;->PlayerControlView_repeat_off_icon:I

    .line 150
    .line 151
    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    sget v0, Lou4;->PlayerControlView_repeat_one_icon:I

    .line 156
    .line 157
    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    sget v0, Lou4;->PlayerControlView_repeat_all_icon:I

    .line 162
    .line 163
    move/from16 v2, v25

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sget v0, Lou4;->PlayerControlView_shuffle_on_icon:I

    .line 170
    .line 171
    move/from16 v3, v24

    .line 172
    .line 173
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sget v3, Lou4;->PlayerControlView_shuffle_off_icon:I

    .line 178
    .line 179
    move/from16 p3, v0

    .line 180
    .line 181
    move/from16 v0, p2

    .line 182
    .line 183
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    sget v0, Lou4;->PlayerControlView_subtitle_on_icon:I

    .line 188
    .line 189
    move/from16 p2, v2

    .line 190
    .line 191
    move/from16 v2, v19

    .line 192
    .line 193
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sget v2, Lou4;->PlayerControlView_subtitle_off_icon:I

    .line 198
    .line 199
    move/from16 v19, v0

    .line 200
    .line 201
    move/from16 v0, v20

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    sget v2, Lou4;->PlayerControlView_vr_icon:I

    .line 208
    .line 209
    move/from16 v20, v0

    .line 210
    .line 211
    move/from16 v0, v21

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sget v2, Lou4;->PlayerControlView_show_timeout:I

    .line 218
    .line 219
    move/from16 v24, v0

    .line 220
    .line 221
    move/from16 v21, v3

    .line 222
    .line 223
    move-object/from16 v3, p0

    .line 224
    .line 225
    iget v0, v3, Landroidx/media3/ui/PlayerControlView;->s0:I

    .line 226
    .line 227
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, v3, Landroidx/media3/ui/PlayerControlView;->s0:I

    .line 232
    .line 233
    iget v0, v3, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 234
    .line 235
    sget v2, Lou4;->PlayerControlView_repeat_toggle_modes:I

    .line 236
    .line 237
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v3, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 242
    .line 243
    sget v0, Lou4;->PlayerControlView_show_rewind_button:I

    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move/from16 v25, v0

    .line 251
    .line 252
    sget v0, Lou4;->PlayerControlView_show_fastforward_button:I

    .line 253
    .line 254
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move/from16 v26, v0

    .line 259
    .line 260
    sget v0, Lou4;->PlayerControlView_show_previous_button:I

    .line 261
    .line 262
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    move/from16 v27, v0

    .line 267
    .line 268
    sget v0, Lou4;->PlayerControlView_show_next_button:I

    .line 269
    .line 270
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    sget v2, Lou4;->PlayerControlView_show_shuffle_button:I

    .line 275
    .line 276
    move/from16 v28, v0

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move/from16 v29, v2

    .line 284
    .line 285
    sget v2, Lou4;->PlayerControlView_show_subtitle_button:I

    .line 286
    .line 287
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v30, v2

    .line 292
    .line 293
    sget v2, Lou4;->PlayerControlView_show_vr_button:I

    .line 294
    .line 295
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    move/from16 v31, v2

    .line 300
    .line 301
    sget v2, Lou4;->PlayerControlView_time_bar_scrubbing_enabled:I

    .line 302
    .line 303
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput-boolean v2, v3, Landroidx/media3/ui/PlayerControlView;->t0:Z

    .line 308
    .line 309
    sget v0, Lou4;->PlayerControlView_time_bar_min_update_interval:I

    .line 310
    .line 311
    iget v2, v3, Landroidx/media3/ui/PlayerControlView;->u0:I

    .line 312
    .line 313
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v3, v0}, Landroidx/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    .line 318
    .line 319
    .line 320
    sget v0, Lou4;->PlayerControlView_animation_enabled:I

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 328
    .line 329
    .line 330
    move/from16 v22, v14

    .line 331
    .line 332
    move v14, v0

    .line 333
    move/from16 v0, v22

    .line 334
    .line 335
    move/from16 v22, v15

    .line 336
    .line 337
    move v15, v7

    .line 338
    move/from16 v7, v22

    .line 339
    .line 340
    move/from16 v22, v13

    .line 341
    .line 342
    move v13, v8

    .line 343
    move v8, v12

    .line 344
    move v12, v9

    .line 345
    move/from16 v9, v22

    .line 346
    .line 347
    move/from16 v22, v11

    .line 348
    .line 349
    move v11, v10

    .line 350
    move/from16 v10, v22

    .line 351
    .line 352
    move/from16 v22, v28

    .line 353
    .line 354
    move/from16 v28, v25

    .line 355
    .line 356
    move/from16 v25, v29

    .line 357
    .line 358
    move/from16 v29, v26

    .line 359
    .line 360
    move/from16 v26, v22

    .line 361
    .line 362
    move/from16 v22, v2

    .line 363
    .line 364
    move/from16 v2, v19

    .line 365
    .line 366
    move/from16 v19, v31

    .line 367
    .line 368
    move/from16 v31, p2

    .line 369
    .line 370
    move/from16 p2, v21

    .line 371
    .line 372
    move/from16 v21, v30

    .line 373
    .line 374
    move/from16 v30, p3

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_0
    move-object v3, v0

    .line 383
    move/from16 v24, v1

    .line 384
    .line 385
    move/from16 v25, v2

    .line 386
    .line 387
    move/from16 v2, v19

    .line 388
    .line 389
    move/from16 v0, v21

    .line 390
    .line 391
    const/16 v22, 0x1

    .line 392
    .line 393
    move/from16 v1, p2

    .line 394
    .line 395
    move/from16 p2, v15

    .line 396
    .line 397
    move v15, v7

    .line 398
    move/from16 v7, p2

    .line 399
    .line 400
    move/from16 p2, v13

    .line 401
    .line 402
    move v13, v8

    .line 403
    move v8, v12

    .line 404
    move v12, v9

    .line 405
    move/from16 v9, p2

    .line 406
    .line 407
    move/from16 p2, v11

    .line 408
    .line 409
    move v11, v10

    .line 410
    move/from16 v10, p2

    .line 411
    .line 412
    move/from16 p2, v1

    .line 413
    .line 414
    move/from16 v26, v22

    .line 415
    .line 416
    move/from16 v27, v26

    .line 417
    .line 418
    move/from16 v28, v27

    .line 419
    .line 420
    move/from16 v29, v28

    .line 421
    .line 422
    move/from16 v30, v24

    .line 423
    .line 424
    move/from16 v31, v25

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    move/from16 v24, v0

    .line 433
    .line 434
    move v0, v14

    .line 435
    move/from16 v14, v29

    .line 436
    .line 437
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    const/high16 v1, 0x40000

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Loe4;

    .line 450
    .line 451
    invoke-direct {v1, v3}, Loe4;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 455
    .line 456
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 462
    .line 463
    new-instance v1, Lj36;

    .line 464
    .line 465
    invoke-direct {v1}, Lj36;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->G:Lj36;

    .line 469
    .line 470
    new-instance v1, Ll36;

    .line 471
    .line 472
    invoke-direct {v1}, Ll36;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->H:Ll36;

    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->E:Ljava/lang/StringBuilder;

    .line 483
    .line 484
    new-instance v4, Ljava/util/Formatter;

    .line 485
    .line 486
    move/from16 p3, v2

    .line 487
    .line 488
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v4, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v3, Landroidx/media3/ui/PlayerControlView;->F:Ljava/util/Formatter;

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    new-array v1, v2, [J

    .line 499
    .line 500
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 501
    .line 502
    new-array v1, v2, [Z

    .line 503
    .line 504
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 505
    .line 506
    new-array v1, v2, [J

    .line 507
    .line 508
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->y0:[J

    .line 509
    .line 510
    new-array v1, v2, [Z

    .line 511
    .line 512
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->z0:[Z

    .line 513
    .line 514
    new-instance v1, Ls24;

    .line 515
    .line 516
    const/4 v4, 0x5

    .line 517
    invoke-direct {v1, v3, v4}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->J:Ls24;

    .line 521
    .line 522
    :try_start_1
    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2

    .line 523
    .line 524
    :try_start_2
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 528
    move-object/from16 v1, v18

    .line 529
    .line 530
    :try_start_3
    invoke-virtual {v4, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 531
    .line 532
    .line 533
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0

    .line 534
    move-object/from16 v18, v2

    .line 535
    .line 536
    move-object/from16 v2, v17

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    :try_start_4
    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 540
    .line 541
    .line 542
    move-result-object v17
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3

    .line 543
    move-object/from16 v5, v17

    .line 544
    .line 545
    move/from16 v17, v6

    .line 546
    .line 547
    move-object v6, v5

    .line 548
    :goto_1
    move-object v5, v4

    .line 549
    move-object/from16 v4, v18

    .line 550
    .line 551
    goto :goto_4

    .line 552
    :catch_0
    move-object/from16 v2, v17

    .line 553
    .line 554
    :goto_2
    const/16 v18, 0x0

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :catch_1
    move-object/from16 v2, v17

    .line 558
    .line 559
    move-object/from16 v1, v18

    .line 560
    .line 561
    goto :goto_2

    .line 562
    :catch_2
    move-object/from16 v2, v17

    .line 563
    .line 564
    move-object/from16 v1, v18

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    goto :goto_2

    .line 568
    :catch_3
    :goto_3
    move/from16 v17, v6

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    goto :goto_1

    .line 572
    :goto_4
    iput-object v5, v3, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/Class;

    .line 573
    .line 574
    iput-object v4, v3, Landroidx/media3/ui/PlayerControlView;->f:Ljava/lang/reflect/Method;

    .line 575
    .line 576
    iput-object v6, v3, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/reflect/Method;

    .line 577
    .line 578
    :try_start_5
    const-string v4, "androidx.media3.transformer.CompositionPlayer"

    .line 579
    .line 580
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5

    .line 584
    :try_start_6
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v5, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 589
    .line 590
    .line 591
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_4

    .line 592
    const/4 v4, 0x0

    .line 593
    :try_start_7
    invoke-virtual {v5, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 594
    .line 595
    .line 596
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_6

    .line 597
    goto :goto_6

    .line 598
    :catch_4
    const/4 v4, 0x0

    .line 599
    move-object v1, v4

    .line 600
    goto :goto_5

    .line 601
    :catch_5
    const/4 v4, 0x0

    .line 602
    move-object v1, v4

    .line 603
    move-object v5, v1

    .line 604
    :catch_6
    :goto_5
    move-object v2, v4

    .line 605
    :goto_6
    iput-object v5, v3, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/Class;

    .line 606
    .line 607
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->i:Ljava/lang/reflect/Method;

    .line 608
    .line 609
    iput-object v2, v3, Landroidx/media3/ui/PlayerControlView;->j:Ljava/lang/reflect/Method;

    .line 610
    .line 611
    sget v1, Lks4;->exo_duration:I

    .line 612
    .line 613
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Landroid/widget/TextView;

    .line 618
    .line 619
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/TextView;

    .line 620
    .line 621
    sget v1, Lks4;->exo_position:I

    .line 622
    .line 623
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Landroid/widget/TextView;

    .line 628
    .line 629
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/TextView;

    .line 630
    .line 631
    sget v1, Lks4;->exo_subtitle:I

    .line 632
    .line 633
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Landroid/widget/ImageView;

    .line 638
    .line 639
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->ff:Landroid/widget/ImageView;

    .line 640
    .line 641
    if-eqz v1, :cond_1

    .line 642
    .line 643
    iget-object v2, v3, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 644
    .line 645
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    :cond_1
    sget v1, Lks4;->exo_fullscreen:I

    .line 649
    .line 650
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Landroid/widget/ImageView;

    .line 655
    .line 656
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->uu:Landroid/widget/ImageView;

    .line 657
    .line 658
    new-instance v2, Lkb4;

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    invoke-direct {v2, v3, v5}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    const/16 v6, 0x8

    .line 665
    .line 666
    if-nez v1, :cond_2

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    :goto_7
    sget v1, Lks4;->exo_minimal_fullscreen:I

    .line 676
    .line 677
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Landroid/widget/ImageView;

    .line 682
    .line 683
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->O0:Landroid/widget/ImageView;

    .line 684
    .line 685
    new-instance v2, Lkb4;

    .line 686
    .line 687
    invoke-direct {v2, v3, v5}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    if-nez v1, :cond_3

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 697
    .line 698
    .line 699
    :goto_8
    sget v1, Lks4;->exo_settings:I

    .line 700
    .line 701
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->I0:Landroid/view/View;

    .line 706
    .line 707
    if-eqz v1, :cond_4

    .line 708
    .line 709
    iget-object v2, v3, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 710
    .line 711
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 712
    .line 713
    .line 714
    :cond_4
    sget v1, Lks4;->exo_playback_speed:I

    .line 715
    .line 716
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->l0:Landroid/view/View;

    .line 721
    .line 722
    if-eqz v1, :cond_5

    .line 723
    .line 724
    iget-object v2, v3, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 727
    .line 728
    .line 729
    :cond_5
    sget v1, Lks4;->exo_audio_track:I

    .line 730
    .line 731
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->A:Landroid/view/View;

    .line 736
    .line 737
    if-eqz v1, :cond_6

    .line 738
    .line 739
    iget-object v2, v3, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 740
    .line 741
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    :cond_6
    sget v1, Lks4;->exo_progress:I

    .line 745
    .line 746
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lm26;

    .line 751
    .line 752
    sget v2, Lks4;->exo_progress_placeholder:I

    .line 753
    .line 754
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    if-eqz v1, :cond_7

    .line 759
    .line 760
    iput-object v1, v3, Landroidx/media3/ui/PlayerControlView;->D:Lm26;

    .line 761
    .line 762
    move/from16 v33, p2

    .line 763
    .line 764
    move/from16 v16, v7

    .line 765
    .line 766
    move/from16 v18, v9

    .line 767
    .line 768
    move/from16 v22, v15

    .line 769
    .line 770
    move/from16 v23, v17

    .line 771
    .line 772
    move/from16 v15, v20

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    move/from16 v17, v0

    .line 776
    .line 777
    move-object v7, v3

    .line 778
    move/from16 v20, v8

    .line 779
    .line 780
    move/from16 v0, v24

    .line 781
    .line 782
    move/from16 v8, p3

    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :cond_7
    if-eqz v2, :cond_8

    .line 787
    .line 788
    new-instance v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 789
    .line 790
    move-object/from16 v32, v4

    .line 791
    .line 792
    const/4 v4, 0x0

    .line 793
    sget v6, Lqt4;->ExoStyledControls_TimeBar:I

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    move/from16 v33, p2

    .line 797
    .line 798
    move-object/from16 v5, p4

    .line 799
    .line 800
    move-object/from16 p2, v2

    .line 801
    .line 802
    move/from16 v16, v7

    .line 803
    .line 804
    move/from16 v18, v9

    .line 805
    .line 806
    move/from16 v22, v15

    .line 807
    .line 808
    move/from16 v23, v17

    .line 809
    .line 810
    move/from16 v15, v20

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    move-object/from16 v7, p0

    .line 814
    .line 815
    move-object/from16 v2, p1

    .line 816
    .line 817
    move/from16 v17, v0

    .line 818
    .line 819
    move/from16 v20, v8

    .line 820
    .line 821
    move/from16 v0, v24

    .line 822
    .line 823
    move/from16 v8, p3

    .line 824
    .line 825
    invoke-direct/range {v1 .. v6}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 826
    .line 827
    .line 828
    sget v2, Lks4;->exo_progress:I

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Landroid/view/ViewGroup;

    .line 845
    .line 846
    move-object/from16 v3, p2

    .line 847
    .line 848
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 856
    .line 857
    .line 858
    iput-object v1, v7, Landroidx/media3/ui/PlayerControlView;->D:Lm26;

    .line 859
    .line 860
    const/4 v4, 0x0

    .line 861
    goto :goto_9

    .line 862
    :cond_8
    move/from16 v33, p2

    .line 863
    .line 864
    move/from16 v16, v7

    .line 865
    .line 866
    move/from16 v18, v9

    .line 867
    .line 868
    move/from16 v22, v15

    .line 869
    .line 870
    move/from16 v23, v17

    .line 871
    .line 872
    move/from16 v15, v20

    .line 873
    .line 874
    const/4 v9, 0x0

    .line 875
    move/from16 v17, v0

    .line 876
    .line 877
    move-object v7, v3

    .line 878
    move/from16 v20, v8

    .line 879
    .line 880
    move/from16 v0, v24

    .line 881
    .line 882
    move/from16 v8, p3

    .line 883
    .line 884
    iput-object v4, v7, Landroidx/media3/ui/PlayerControlView;->D:Lm26;

    .line 885
    .line 886
    move-object v1, v4

    .line 887
    :goto_9
    if-eqz v1, :cond_9

    .line 888
    .line 889
    iget-object v2, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 890
    .line 891
    check-cast v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iget-object v1, v1, Landroidx/media3/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 897
    .line 898
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    :cond_9
    invoke-static {v4}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iput-object v1, v7, Landroidx/media3/ui/PlayerControlView;->c:Landroid/os/Handler;

    .line 906
    .line 907
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    iput-object v1, v7, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 912
    .line 913
    sget v2, Lks4;->exo_play_pause:I

    .line 914
    .line 915
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Landroid/widget/ImageView;

    .line 920
    .line 921
    iput-object v2, v7, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 922
    .line 923
    if-eqz v2, :cond_a

    .line 924
    .line 925
    iget-object v3, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 926
    .line 927
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 928
    .line 929
    .line 930
    :cond_a
    sget v2, Lks4;->exo_prev:I

    .line 931
    .line 932
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Landroid/widget/ImageView;

    .line 937
    .line 938
    iput-object v2, v7, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 939
    .line 940
    if-eqz v2, :cond_b

    .line 941
    .line 942
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-virtual {v1, v11, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 951
    .line 952
    .line 953
    iget-object v3, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 954
    .line 955
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 956
    .line 957
    .line 958
    :cond_b
    sget v3, Lks4;->exo_next:I

    .line 959
    .line 960
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    check-cast v3, Landroid/widget/ImageView;

    .line 965
    .line 966
    iput-object v3, v7, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 967
    .line 968
    if-eqz v3, :cond_c

    .line 969
    .line 970
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v1, v13, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 979
    .line 980
    .line 981
    iget-object v4, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 982
    .line 983
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    .line 985
    .line 986
    :cond_c
    sget v35, Ltr4;->roboto_medium_numbers:I

    .line 987
    .line 988
    sget-object v4, Lj15;->a:Ljava/lang/ThreadLocal;

    .line 989
    .line 990
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-eqz v4, :cond_d

    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    goto :goto_a

    .line 998
    :cond_d
    new-instance v36, Landroid/util/TypedValue;

    .line 999
    .line 1000
    invoke-direct/range {v36 .. v36}, Landroid/util/TypedValue;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    const/16 v39, 0x0

    .line 1004
    .line 1005
    const/16 v40, 0x0

    .line 1006
    .line 1007
    const/16 v37, 0x0

    .line 1008
    .line 1009
    const/16 v38, 0x0

    .line 1010
    .line 1011
    move-object/from16 v34, p1

    .line 1012
    .line 1013
    invoke-static/range {v34 .. v40}, Lj15;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILe25;ZZ)Landroid/graphics/Typeface;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    :goto_a
    sget v5, Lks4;->exo_rew:I

    .line 1018
    .line 1019
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Landroid/widget/ImageView;

    .line 1024
    .line 1025
    sget v6, Lks4;->exo_rew_with_amount:I

    .line 1026
    .line 1027
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    check-cast v6, Landroid/widget/TextView;

    .line 1032
    .line 1033
    if-eqz v5, :cond_e

    .line 1034
    .line 1035
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v1, v10, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    .line 1050
    .line 1051
    goto :goto_b

    .line 1052
    :cond_e
    const/4 v5, 0x0

    .line 1053
    if-eqz v6, :cond_f

    .line 1054
    .line 1055
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v6, v7, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    .line 1059
    .line 1060
    iput-object v6, v7, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 1061
    .line 1062
    goto :goto_b

    .line 1063
    :cond_f
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

    .line 1064
    .line 1065
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 1066
    .line 1067
    :goto_b
    iget-object v5, v7, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 1068
    .line 1069
    if-eqz v5, :cond_10

    .line 1070
    .line 1071
    iget-object v6, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 1072
    .line 1073
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_10
    sget v5, Lks4;->exo_ffwd:I

    .line 1077
    .line 1078
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Landroid/widget/ImageView;

    .line 1083
    .line 1084
    sget v6, Lks4;->exo_ffwd_with_amount:I

    .line 1085
    .line 1086
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    check-cast v6, Landroid/widget/TextView;

    .line 1091
    .line 1092
    if-eqz v5, :cond_11

    .line 1093
    .line 1094
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v1, v12, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 1106
    .line 1107
    const/4 v5, 0x0

    .line 1108
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    .line 1109
    .line 1110
    goto :goto_c

    .line 1111
    :cond_11
    const/4 v5, 0x0

    .line 1112
    if-eqz v6, :cond_12

    .line 1113
    .line 1114
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v6, v7, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    .line 1118
    .line 1119
    iput-object v6, v7, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :cond_12
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    .line 1123
    .line 1124
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 1125
    .line 1126
    :goto_c
    iget-object v4, v7, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 1127
    .line 1128
    if-eqz v4, :cond_13

    .line 1129
    .line 1130
    iget-object v5, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 1131
    .line 1132
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_13
    sget v4, Lks4;->exo_repeat_toggle:I

    .line 1136
    .line 1137
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    check-cast v4, Landroid/widget/ImageView;

    .line 1142
    .line 1143
    iput-object v4, v7, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 1144
    .line 1145
    if-eqz v4, :cond_14

    .line 1146
    .line 1147
    iget-object v5, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 1148
    .line 1149
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_14
    sget v5, Lks4;->exo_shuffle:I

    .line 1153
    .line 1154
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Landroid/widget/ImageView;

    .line 1159
    .line 1160
    iput-object v5, v7, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/ImageView;

    .line 1161
    .line 1162
    if-eqz v5, :cond_15

    .line 1163
    .line 1164
    iget-object v6, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 1165
    .line 1166
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_15
    sget v6, Lrs4;->exo_media_button_opacity_percentage_enabled:I

    .line 1170
    .line 1171
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    int-to-float v6, v6

    .line 1176
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1177
    .line 1178
    div-float/2addr v6, v10

    .line 1179
    iput v6, v7, Landroidx/media3/ui/PlayerControlView;->V:F

    .line 1180
    .line 1181
    sget v6, Lrs4;->exo_media_button_opacity_percentage_disabled:I

    .line 1182
    .line 1183
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    int-to-float v6, v6

    .line 1188
    div-float/2addr v6, v10

    .line 1189
    iput v6, v7, Landroidx/media3/ui/PlayerControlView;->W:F

    .line 1190
    .line 1191
    sget v6, Lks4;->exo_vr:I

    .line 1192
    .line 1193
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    check-cast v6, Landroid/widget/ImageView;

    .line 1198
    .line 1199
    iput-object v6, v7, Landroidx/media3/ui/PlayerControlView;->ab:Landroid/widget/ImageView;

    .line 1200
    .line 1201
    if-eqz v6, :cond_16

    .line 1202
    .line 1203
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    invoke-virtual {v1, v0, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v7, v6, v9}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 1215
    .line 1216
    .line 1217
    :cond_16
    new-instance v0, Lnf4;

    .line 1218
    .line 1219
    invoke-direct {v0, v7}, Lnf4;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v7, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 1223
    .line 1224
    iput-boolean v14, v0, Lnf4;->ab:Z

    .line 1225
    .line 1226
    sget v10, Lgt4;->exo_controls_playback_speed:I

    .line 1227
    .line 1228
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    sget v11, Ljr4;->exo_styled_controls_speed:I

    .line 1233
    .line 1234
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v12

    .line 1238
    invoke-virtual {v1, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    sget v12, Lgt4;->exo_track_selection_title_audio:I

    .line 1243
    .line 1244
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v12

    .line 1248
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    sget v12, Ljr4;->exo_styled_controls_audiotrack:I

    .line 1253
    .line 1254
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v13

    .line 1258
    invoke-virtual {v1, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v12

    .line 1262
    filled-new-array {v11, v12}, [Landroid/graphics/drawable/Drawable;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v11

    .line 1266
    new-instance v12, Lxb0;

    .line 1267
    .line 1268
    invoke-direct {v12, v7, v10, v11}, Lxb0;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v12, v7, Landroidx/media3/ui/PlayerControlView;->m:Lxb0;

    .line 1272
    .line 1273
    sget v10, Lar4;->exo_settings_offset:I

    .line 1274
    .line 1275
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    iput v10, v7, Landroidx/media3/ui/PlayerControlView;->s:I

    .line 1280
    .line 1281
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    sget v11, Lts4;->exo_styled_settings_list:I

    .line 1286
    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-virtual {v10, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 1293
    .line 1294
    iput-object v10, v7, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 1295
    .line 1296
    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1300
    .line 1301
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v12

    .line 1305
    invoke-direct {v11, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v11, Landroid/widget/PopupWindow;

    .line 1312
    .line 1313
    const/4 v12, -0x2

    .line 1314
    const/4 v13, 0x1

    .line 1315
    invoke-direct {v11, v10, v12, v12, v13}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v11, v7, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 1319
    .line 1320
    iget-object v10, v7, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 1321
    .line 1322
    invoke-virtual {v11, v10}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1323
    .line 1324
    .line 1325
    iput-boolean v13, v7, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 1326
    .line 1327
    new-instance v10, Ls14;

    .line 1328
    .line 1329
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    invoke-direct {v10, v11}, Ls14;-><init>(Landroid/content/res/Resources;)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v10, v7, Landroidx/media3/ui/PlayerControlView;->q:Ls14;

    .line 1337
    .line 1338
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v10

    .line 1342
    invoke-virtual {v1, v8, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v8

    .line 1346
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    .line 1347
    .line 1348
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    invoke-virtual {v1, v15, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/graphics/drawable/Drawable;

    .line 1357
    .line 1358
    sget v8, Lgt4;->exo_controls_cc_enabled_description:I

    .line 1359
    .line 1360
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v8

    .line 1364
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->e0:Ljava/lang/String;

    .line 1365
    .line 1366
    sget v8, Lgt4;->exo_controls_cc_disabled_description:I

    .line 1367
    .line 1368
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/String;

    .line 1373
    .line 1374
    new-instance v8, Lme4;

    .line 1375
    .line 1376
    invoke-direct {v8, v7, v13}, Lme4;-><init>(Landroidx/media3/ui/PlayerControlView;I)V

    .line 1377
    .line 1378
    .line 1379
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->o:Lme4;

    .line 1380
    .line 1381
    new-instance v8, Lme4;

    .line 1382
    .line 1383
    invoke-direct {v8, v7, v9}, Lme4;-><init>(Landroidx/media3/ui/PlayerControlView;I)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->p:Lme4;

    .line 1387
    .line 1388
    new-instance v8, Lse4;

    .line 1389
    .line 1390
    sget v10, Lzp4;->exo_controls_playback_speeds:I

    .line 1391
    .line 1392
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    sget-object v11, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 1397
    .line 1398
    invoke-direct {v8, v7, v10, v11, v13}, Lse4;-><init>(Landroid/widget/FrameLayout;[Ljava/lang/String;[FI)V

    .line 1399
    .line 1400
    .line 1401
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->n:Lse4;

    .line 1402
    .line 1403
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    move/from16 v10, v23

    .line 1408
    .line 1409
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->K:Landroid/graphics/drawable/Drawable;

    .line 1414
    .line 1415
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    move/from16 v10, v22

    .line 1420
    .line 1421
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->L:Landroid/graphics/drawable/Drawable;

    .line 1426
    .line 1427
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v8

    .line 1431
    move/from16 v12, v20

    .line 1432
    .line 1433
    invoke-virtual {v1, v12, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->g0:Landroid/graphics/drawable/Drawable;

    .line 1438
    .line 1439
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    move/from16 v10, v18

    .line 1444
    .line 1445
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v8

    .line 1449
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->h0:Landroid/graphics/drawable/Drawable;

    .line 1450
    .line 1451
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    move/from16 v14, v17

    .line 1456
    .line 1457
    invoke-virtual {v1, v14, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->M:Landroid/graphics/drawable/Drawable;

    .line 1462
    .line 1463
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    move/from16 v15, v16

    .line 1468
    .line 1469
    invoke-virtual {v1, v15, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->N:Landroid/graphics/drawable/Drawable;

    .line 1474
    .line 1475
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v8

    .line 1479
    move/from16 v10, v31

    .line 1480
    .line 1481
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v8

    .line 1485
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->P:Landroid/graphics/drawable/Drawable;

    .line 1486
    .line 1487
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    move/from16 v10, v30

    .line 1492
    .line 1493
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    .line 1498
    .line 1499
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    move/from16 v10, v33

    .line 1504
    .line 1505
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->U:Landroid/graphics/drawable/Drawable;

    .line 1510
    .line 1511
    sget v8, Lgt4;->exo_controls_fullscreen_exit_description:I

    .line 1512
    .line 1513
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->i0:Ljava/lang/String;

    .line 1518
    .line 1519
    sget v8, Lgt4;->exo_controls_fullscreen_enter_description:I

    .line 1520
    .line 1521
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v8

    .line 1525
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->j0:Ljava/lang/String;

    .line 1526
    .line 1527
    sget v8, Lgt4;->exo_controls_repeat_off_description:I

    .line 1528
    .line 1529
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->Q:Ljava/lang/String;

    .line 1534
    .line 1535
    sget v8, Lgt4;->exo_controls_repeat_one_description:I

    .line 1536
    .line 1537
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->R:Ljava/lang/String;

    .line 1542
    .line 1543
    sget v8, Lgt4;->exo_controls_repeat_all_description:I

    .line 1544
    .line 1545
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->S:Ljava/lang/String;

    .line 1550
    .line 1551
    sget v8, Lgt4;->exo_controls_shuffle_on_description:I

    .line 1552
    .line 1553
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    iput-object v8, v7, Landroidx/media3/ui/PlayerControlView;->a0:Ljava/lang/String;

    .line 1558
    .line 1559
    sget v8, Lgt4;->exo_controls_shuffle_off_description:I

    .line 1560
    .line 1561
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    iput-object v1, v7, Landroidx/media3/ui/PlayerControlView;->b0:Ljava/lang/String;

    .line 1566
    .line 1567
    sget v1, Lks4;->exo_bottom_bar:I

    .line 1568
    .line 1569
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Landroid/view/ViewGroup;

    .line 1574
    .line 1575
    invoke-virtual {v0, v1, v13}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v7, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 1579
    .line 1580
    move/from16 v8, v29

    .line 1581
    .line 1582
    invoke-virtual {v0, v1, v8}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v1, v7, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 1586
    .line 1587
    move/from16 v8, v28

    .line 1588
    .line 1589
    invoke-virtual {v0, v1, v8}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1590
    .line 1591
    .line 1592
    move/from16 v1, v27

    .line 1593
    .line 1594
    invoke-virtual {v0, v2, v1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1595
    .line 1596
    .line 1597
    move/from16 v1, v26

    .line 1598
    .line 1599
    invoke-virtual {v0, v3, v1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1600
    .line 1601
    .line 1602
    move/from16 v1, v25

    .line 1603
    .line 1604
    invoke-virtual {v0, v5, v1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v1, v7, Landroidx/media3/ui/PlayerControlView;->ff:Landroid/widget/ImageView;

    .line 1608
    .line 1609
    move/from16 v2, v21

    .line 1610
    .line 1611
    invoke-virtual {v0, v1, v2}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1612
    .line 1613
    .line 1614
    move/from16 v1, v19

    .line 1615
    .line 1616
    invoke-virtual {v0, v6, v1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1617
    .line 1618
    .line 1619
    iget v1, v7, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 1620
    .line 1621
    if-eqz v1, :cond_17

    .line 1622
    .line 1623
    move v3, v13

    .line 1624
    goto :goto_d

    .line 1625
    :cond_17
    move v3, v9

    .line 1626
    :goto_d
    invoke-virtual {v0, v4, v3}, Lnf4;->h(Landroid/view/View;Z)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v0, Lhd;

    .line 1630
    .line 1631
    const/4 v1, 0x4

    .line 1632
    invoke-direct {v0, v7, v1}, Lhd;-><init>(Ljava/lang/Object;I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1636
    .line 1637
    .line 1638
    return-void
.end method

.method public static synthetic a(Landroidx/media3/ui/PlayerControlView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lxd4;Ll36;)Z
    .locals 8

    .line 1
    check-cast p0, Lqr1;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqr1;->I(I)Z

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
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ln36;->o()I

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
    invoke-virtual {p0, v3, p1, v4, v5}, Ln36;->m(ILl36;J)Ll36;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Ll36;->l:J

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
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    check-cast v0, Lqr1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqr1;->I(I)Z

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
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 17
    .line 18
    check-cast p0, Lqr1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqr1;->v()Lbd4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbd4;

    .line 25
    .line 26
    iget v0, v0, Lbd4;->b:F

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Lbd4;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lqr1;->yy(Lbd4;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_b

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_a

    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-ne v0, v9, :cond_2

    .line 55
    .line 56
    check-cast v1, Lqr1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lqr1;->w()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 p1, 0x4

    .line 63
    if-eq p0, p1, :cond_a

    .line 64
    .line 65
    const/16 p0, 0xc

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lqr1;->I(I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_a

    .line 72
    .line 73
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 74
    .line 75
    .line 76
    iget-wide p0, v1, Lqr1;->I0:J

    .line 77
    .line 78
    invoke-virtual {v1}, Lqr1;->o()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    add-long/2addr v2, p0

    .line 83
    invoke-virtual {v1}, Lqr1;->t()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    cmp-long v0, p0, v12

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :cond_1
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    invoke-virtual {v1, p0, p1}, Lqr1;->mm(J)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_2
    if-ne v0, v8, :cond_4

    .line 105
    .line 106
    move-object v8, v1

    .line 107
    check-cast v8, Lqr1;

    .line 108
    .line 109
    const/16 v9, 0xb

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lqr1;->I(I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-virtual {v8}, Lqr1;->IlO()V

    .line 118
    .line 119
    .line 120
    iget-wide p0, v8, Lqr1;->oO:J

    .line 121
    .line 122
    neg-long p0, p0

    .line 123
    invoke-virtual {v8}, Lqr1;->o()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    add-long/2addr v0, p0

    .line 128
    invoke-virtual {v8}, Lqr1;->t()J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    cmp-long v2, p0, v12

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    :cond_3
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    invoke-virtual {v8, p0, p1}, Lqr1;->mm(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    if-eq v0, v6, :cond_9

    .line 155
    .line 156
    if-eq v0, v7, :cond_9

    .line 157
    .line 158
    if-eq v0, v3, :cond_8

    .line 159
    .line 160
    if-eq v0, v2, :cond_7

    .line 161
    .line 162
    if-eq v0, v5, :cond_6

    .line 163
    .line 164
    if-eq v0, v4, :cond_5

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-static {v1}, Lgf6;->hh(Lxd4;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-static {v1}, Lgf6;->ii(Lxd4;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    check-cast v1, Lqr1;

    .line 176
    .line 177
    const/4 p0, 0x7

    .line 178
    invoke-virtual {v1, p0}, Lqr1;->I(I)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    invoke-virtual {v1}, Lqr1;->pp()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    check-cast v1, Lqr1;

    .line 189
    .line 190
    const/16 p0, 0x9

    .line 191
    .line 192
    invoke-virtual {v1, p0}, Lqr1;->I(I)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    invoke-virtual {v1}, Lqr1;->oo()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_9
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->p0:Z

    .line 203
    .line 204
    invoke-static {v1, p0}, Lgf6;->jj(Lxd4;Z)Z

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 208
    return p0

    .line 209
    :cond_b
    const/4 p0, 0x0

    .line 210
    return p0
.end method

.method public final d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->u()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->B0:Z

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->B0:Z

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
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->s:I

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
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->c(Landroid/view/KeyEvent;)Z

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

.method public final e(Lb76;I)Lcom/google/common/collect/ImmutableList;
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
    iget-object v1, p1, Lb76;->a:Lcom/google/common/collect/ImmutableList;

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
    check-cast v5, Lz66;

    .line 25
    .line 26
    iget-object v6, v5, Lz66;->b:Lz56;

    .line 27
    .line 28
    iget v6, v6, Lz56;->c:I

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
    iget v7, v5, Lz66;->a:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lz66;->a(I)Z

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
    iget-object v7, v5, Lz66;->b:Lz56;

    .line 46
    .line 47
    iget-object v7, v7, Lz56;->d:[Landroidx/media3/common/b;

    .line 48
    .line 49
    aget-object v7, v7, v6

    .line 50
    .line 51
    iget v8, v7, Landroidx/media3/common/b;->e:I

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
    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->q:Ls14;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ls14;->jj(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Laf4;

    .line 65
    .line 66
    invoke-direct {v8, p1, v3, v6, v7}, Laf4;-><init>(Lb76;IILjava/lang/String;)V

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
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget v0, p0, Lnf4;->I:I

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
    invoke-virtual {p0}, Lnf4;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lnf4;->ab:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnf4;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lnf4;->I:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lnf4;->n:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lnf4;->o:Landroid/animation/AnimatorSet;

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

.method public final g(Lxd4;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getPlayer()Lxd4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnf4;->b(Landroid/view/View;)Z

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
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->ff:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnf4;->b(Landroid/view/View;)Z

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
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->ab:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnf4;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Lxd4;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget v0, p0, Lnf4;->I:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnf4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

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

.method public final j(Lxd4;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->h(Lxd4;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->g(Lxd4;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->j:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    return v0

    .line 63
    :goto_1
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public final k()Z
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

.method public final l(Lxd4;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lqr1;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lqr1;->I(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqr1;->I(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lqr1;->q()Ln36;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ln36;->o()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->H:Ll36;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5, v6}, Ln36;->m(ILl36;J)Ll36;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v4, v4, Ll36;->l:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    cmp-long v6, p2, v4

    .line 48
    .line 49
    if-gez v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v6, v1, -0x1

    .line 53
    .line 54
    if-ne v3, v6, :cond_1

    .line 55
    .line 56
    move-wide p2, v4

    .line 57
    :goto_1
    invoke-virtual {p1, p2, p3, v3, v2}, Lqr1;->kk(JIZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sub-long/2addr p2, v4

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, Lqr1;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0}, Lqr1;->I(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Lqr1;->mm(J)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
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
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->V:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->W:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->m0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->m0:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->j0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->h0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->g0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->uu:Landroid/widget/ImageView;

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
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->O0:Landroid/widget/ImageView;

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

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 5
    .line 6
    iget-object v1, v0, Lnf4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Lnf4;->y:Lhd;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lnf4;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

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
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 5
    .line 6
    iget-object v1, v0, Lnf4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Lnf4;->y:Lhd;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->J:Ls24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnf4;->f()V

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
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 5
    .line 6
    iget-object p0, p0, Lnf4;->b:Landroid/view/View;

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
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->o0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->H:Ll36;

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerControlView;->b(Lxd4;Ll36;)Z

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
    check-cast v2, Lqr1;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lqr1;->I(I)Z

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
    check-cast v2, Lqr1;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lqr1;->I(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    check-cast v0, Lqr1;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v0, v2}, Lqr1;->I(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lqr1;->I(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lqr1;->I(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lqr1;->I(I)Z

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
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 79
    .line 80
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 81
    .line 82
    const-wide/16 v7, 0x3e8

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v9, Lqr1;

    .line 91
    .line 92
    invoke-virtual {v9}, Lqr1;->IlO()V

    .line 93
    .line 94
    .line 95
    iget-wide v9, v9, Lqr1;->oO:J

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
    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/TextView;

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
    sget v10, Lft4;->exo_controls_rewind_by_amount_description:I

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
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    check-cast v10, Lqr1;

    .line 141
    .line 142
    invoke-virtual {v10}, Lqr1;->IlO()V

    .line 143
    .line 144
    .line 145
    iget-wide v10, v10, Lqr1;->I0:J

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
    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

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
    sget v8, Lft4;->exo_controls_fastforward_by_amount_description:I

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
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p0, v5, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v9, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->D:Lm26;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    invoke-interface {p0, v1}, Lm26;->setEnabled(Z)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 17
    .line 18
    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->p0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lgf6;->ll(Lxd4;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget v1, Lgt4;->exo_controls_play_description:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget v1, Lgt4;->exo_controls_pause_description:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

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
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 51
    .line 52
    invoke-static {v1}, Lgf6;->Il(Lxd4;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lqr1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqr1;->v()Lbd4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lbd4;->a:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    move v3, v1

    .line 19
    move v4, v3

    .line 20
    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->n:Lse4;

    .line 21
    .line 22
    iget-object v6, v5, Lse4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [F

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    if-ge v3, v7, :cond_2

    .line 28
    .line 29
    aget v5, v6, v3

    .line 30
    .line 31
    sub-float v5, v0, v5

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    cmpg-float v6, v5, v2

    .line 38
    .line 39
    if-gez v6, :cond_1

    .line 40
    .line 41
    move v4, v3

    .line 42
    move v2, v5

    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput v4, v5, Lse4;->d:I

    .line 47
    .line 48
    iget-object v0, v5, Lse4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    aget-object v0, v0, v4

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->m:Lxb0;

    .line 55
    .line 56
    iget-object v3, v2, Lxb0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, [Ljava/lang/String;

    .line 59
    .line 60
    aput-object v0, v3, v1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {v2, v0}, Lxb0;->a(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lxb0;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :cond_3
    move v1, v0

    .line 76
    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lqr1;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lqr1;->I(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Landroidx/media3/ui/PlayerControlView;->A0:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lqr1;->l0I:Lwc4;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lqr1;->i(Lwc4;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v4, v2

    .line 40
    iget-wide v2, p0, Landroidx/media3/ui/PlayerControlView;->A0:J

    .line 41
    .line 42
    invoke-virtual {v1}, Lqr1;->h()J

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
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->r0:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->F:Ljava/util/Formatter;

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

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
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->D:Lm26;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v1, v4, v5}, Lm26;->setPosition(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->j(Lxd4;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move-wide v6, v4

    .line 84
    :cond_3
    invoke-interface {v1, v6, v7}, Lm26;->setBufferedPosition(J)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->J:Ls24;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    move v6, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v6, v0

    .line 98
    check-cast v6, Lqr1;

    .line 99
    .line 100
    invoke-virtual {v6}, Lqr1;->w()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    check-cast v0, Lqr1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lqr1;->ba()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-interface {v1}, Lm26;->getPreferredUpdateDelay()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-wide v9, v7

    .line 124
    :goto_2
    rem-long/2addr v4, v7

    .line 125
    sub-long v3, v7, v4

    .line 126
    .line 127
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v0}, Lqr1;->v()Lbd4;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v0, v0, Lbd4;->a:F

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    cmpl-float v1, v0, v1

    .line 139
    .line 140
    if-lez v1, :cond_7

    .line 141
    .line 142
    long-to-float v1, v3

    .line 143
    div-float/2addr v1, v0

    .line 144
    float-to-long v7, v1

    .line 145
    :cond_7
    move-wide v9, v7

    .line 146
    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->u0:I

    .line 147
    .line 148
    int-to-long v11, v0

    .line 149
    const-wide/16 v13, 0x3e8

    .line 150
    .line 151
    invoke-static/range {v9 .. v14}, Lgf6;->k(JJJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    const/4 v0, 0x4

    .line 160
    if-eq v6, v0, :cond_9

    .line 161
    .line 162
    if-eq v6, v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iput-boolean p1, p0, Lnf4;->ab:Z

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
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->y0:[J

    .line 7
    .line 8
    new-array p1, v0, [Z

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->z0:[Z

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
    invoke-static {v0}, Ld25;->t(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->y0:[J

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/media3/ui/PlayerControlView;->z0:[Z

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lom6;)V
    .locals 4

    .line 1
    sget v0, Lks4;->exo_media_route_button_placeholder:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lom6;->getView()Lk43;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lke4;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3, p0, v0, v1}, Lke4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->c:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lpd;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Lpd;-><init>(Landroid/os/Handler;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lj52;

    .line 47
    .line 48
    invoke-direct {p0, v3, p1, v2}, Lj52;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0, v0}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string p0, "The media route button placeholder has no parent view."

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, "The media route button placeholder is missing."

    .line 62
    .line 63
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lqe4;)V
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
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->uu:Landroid/widget/ImageView;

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
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->O0:Landroid/widget/ImageView;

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

.method public setPlayer(Lxd4;)V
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
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lqr1;

    .line 23
    .line 24
    iget-object v0, v0, Lqr1;->t:Landroid/os/Looper;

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
    invoke-static {v2}, Ld25;->t(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->d:Loe4;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Lqr1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqr1;->ii(Ltd4;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Lqr1;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lqr1;->a(Ltd4;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setProgressUpdateListener(Lue4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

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
    check-cast v0, Lqr1;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lqr1;->I(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 20
    .line 21
    check-cast v0, Lqr1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lqr1;->dd:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 33
    .line 34
    check-cast v0, Lqr1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqr1;->zz(I)V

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
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 46
    .line 47
    check-cast v0, Lqr1;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lqr1;->zz(I)V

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
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 58
    .line 59
    check-cast v0, Lqr1;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lqr1;->zz(I)V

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
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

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
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->o0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->p0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->ff:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lnf4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->s0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnf4;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->ab:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lnf4;->h(Landroid/view/View;Z)V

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
    invoke-static {p1, v0, v1}, Lgf6;->j(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->u0:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->ab:Landroid/widget/ImageView;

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
    invoke-virtual {p0, v0, p1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->v0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->Q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    check-cast v1, Lqr1;

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lqr1;->I(I)Z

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
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Lqr1;->dd:I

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
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->S:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->R:Ljava/lang/String;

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
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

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

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/recyclerview/widget/RecyclerView;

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
    iget v2, p0, Landroidx/media3/ui/PlayerControlView;->s:I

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
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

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

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->n0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lnf4;->b(Landroid/view/View;)Z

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
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v1, Lqr1;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lqr1;->I(I)Z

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
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, Lqr1;->ee:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v1, Lqr1;->ee:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a0:Ljava/lang/String;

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
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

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

.method public final w()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->o0:Z

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H:Ll36;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Landroidx/media3/ui/PlayerControlView;->b(Lxd4;Ll36;)Z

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
    iput-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->q0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Landroidx/media3/ui/PlayerControlView;->A0:J

    .line 30
    .line 31
    check-cast v1, Lqr1;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lqr1;->I(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Ln36;->a:Lh36;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Ln36;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_f

    .line 53
    .line 54
    invoke-virtual {v1}, Lqr1;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v8, v0, Landroidx/media3/ui/PlayerControlView;->q0:Z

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
    invoke-virtual {v2}, Ln36;->o()I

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
    if-gt v11, v8, :cond_e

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
    invoke-static {v12, v13}, Lgf6;->I0(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-wide v9, v0, Landroidx/media3/ui/PlayerControlView;->A0:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v11, v3}, Ln36;->n(ILl36;)V

    .line 92
    .line 93
    .line 94
    iget-wide v9, v3, Ll36;->l:J

    .line 95
    .line 96
    cmp-long v9, v9, v15

    .line 97
    .line 98
    if-nez v9, :cond_6

    .line 99
    .line 100
    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->q0:Z

    .line 101
    .line 102
    xor-int/2addr v1, v5

    .line 103
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_6
    iget v9, v3, Ll36;->m:I

    .line 109
    .line 110
    :goto_5
    iget v10, v3, Ll36;->n:I

    .line 111
    .line 112
    if-gt v9, v10, :cond_d

    .line 113
    .line 114
    iget-object v10, v0, Landroidx/media3/ui/PlayerControlView;->G:Lj36;

    .line 115
    .line 116
    invoke-virtual {v2, v9, v10, v4}, Ln36;->f(ILj36;Z)Lj36;

    .line 117
    .line 118
    .line 119
    move/from16 v17, v5

    .line 120
    .line 121
    iget-object v5, v10, Lj36;->g:Lg5;

    .line 122
    .line 123
    move-wide/from16 v18, v15

    .line 124
    .line 125
    iget v15, v5, Lg5;->e:I

    .line 126
    .line 127
    iget v5, v5, Lg5;->b:I

    .line 128
    .line 129
    :goto_6
    if-ge v15, v5, :cond_c

    .line 130
    .line 131
    invoke-virtual {v10, v15}, Lj36;->b(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v20

    .line 135
    const-wide/high16 v22, -0x8000000000000000L

    .line 136
    .line 137
    cmp-long v16, v20, v22

    .line 138
    .line 139
    move/from16 v22, v5

    .line 140
    .line 141
    if-nez v16, :cond_8

    .line 142
    .line 143
    iget-wide v4, v10, Lj36;->d:J

    .line 144
    .line 145
    cmp-long v20, v4, v18

    .line 146
    .line 147
    if-nez v20, :cond_7

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_7
    move-wide/from16 v20, v4

    .line 151
    .line 152
    :cond_8
    iget-wide v4, v10, Lj36;->e:J

    .line 153
    .line 154
    add-long v20, v20, v4

    .line 155
    .line 156
    cmp-long v4, v20, v6

    .line 157
    .line 158
    if-ltz v4, :cond_b

    .line 159
    .line 160
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 161
    .line 162
    array-length v5, v4

    .line 163
    if-ne v14, v5, :cond_a

    .line 164
    .line 165
    array-length v5, v4

    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    move/from16 v5, v17

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    array-length v5, v4

    .line 172
    mul-int/lit8 v5, v5, 0x2

    .line 173
    .line 174
    :goto_7
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 179
    .line 180
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 187
    .line 188
    :cond_a
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 189
    .line 190
    add-long v20, v12, v20

    .line 191
    .line 192
    invoke-static/range {v20 .. v21}, Lgf6;->I0(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v20

    .line 196
    aput-wide v20, v4, v14

    .line 197
    .line 198
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 199
    .line 200
    iget-object v5, v10, Lj36;->g:Lg5;

    .line 201
    .line 202
    invoke-virtual {v5, v15}, Lg5;->b(I)Ld5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ld5;->c()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    xor-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    aput-boolean v5, v4, v14

    .line 213
    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    :cond_b
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    move/from16 v5, v22

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    move/from16 v5, v17

    .line 225
    .line 226
    move-wide/from16 v15, v18

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_d
    move/from16 v17, v5

    .line 231
    .line 232
    move-wide/from16 v18, v15

    .line 233
    .line 234
    iget-wide v4, v3, Ll36;->l:J

    .line 235
    .line 236
    add-long/2addr v12, v4

    .line 237
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    move/from16 v5, v17

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_e
    :goto_9
    move-wide v6, v12

    .line 245
    goto :goto_b

    .line 246
    :cond_f
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const/16 v2, 0x10

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lqr1;->I(I)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_11

    .line 258
    .line 259
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ln36;->p()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_10

    .line 268
    .line 269
    move-wide/from16 v1, v18

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    invoke-virtual {v1}, Lqr1;->m()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iget-object v1, v1, Lqr1;->a:Ll36;

    .line 277
    .line 278
    invoke-virtual {v2, v3, v1, v6, v7}, Ln36;->m(ILl36;J)Ll36;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-wide v1, v1, Ll36;->l:J

    .line 283
    .line 284
    invoke-static {v1, v2}, Lgf6;->I0(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    :goto_a
    cmp-long v3, v1, v18

    .line 289
    .line 290
    if-eqz v3, :cond_11

    .line 291
    .line 292
    invoke-static {v1, v2}, Lgf6;->ss(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    :cond_11
    const/4 v14, 0x0

    .line 297
    :goto_b
    invoke-static {v6, v7}, Lgf6;->I0(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/TextView;

    .line 302
    .line 303
    if-eqz v3, :cond_12

    .line 304
    .line 305
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/lang/StringBuilder;

    .line 306
    .line 307
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->F:Ljava/util/Formatter;

    .line 308
    .line 309
    invoke-static {v4, v5, v1, v2}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    :cond_12
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->D:Lm26;

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    invoke-interface {v3, v1, v2}, Lm26;->setDuration(J)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->y0:[J

    .line 324
    .line 325
    array-length v1, v1

    .line 326
    add-int v2, v14, v1

    .line 327
    .line 328
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 329
    .line 330
    array-length v5, v4

    .line 331
    if-le v2, v5, :cond_13

    .line 332
    .line 333
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 338
    .line 339
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 340
    .line 341
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 346
    .line 347
    :cond_13
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->y0:[J

    .line 348
    .line 349
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v4, v6, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->z0:[Z

    .line 356
    .line 357
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 358
    .line 359
    invoke-static {v4, v6, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->w0:[J

    .line 363
    .line 364
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x0:[Z

    .line 365
    .line 366
    invoke-interface {v3, v1, v4, v2}, Lm26;->setAdGroupTimesMs([J[ZI)V

    .line 367
    .line 368
    .line 369
    :cond_14
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->s()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->o:Lme4;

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
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->p:Lme4;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lbf4;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->ff:Landroid/widget/ImageView;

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
    check-cast v1, Lqr1;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lqr1;->I(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Lqr1;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lqr1;->I(I)Z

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
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 50
    .line 51
    check-cast v1, Lqr1;

    .line 52
    .line 53
    invoke-virtual {v1}, Lqr1;->r()Lb76;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Landroidx/media3/ui/PlayerControlView;->e(Lb76;I)Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Lbf4;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Lme4;->e:Landroidx/media3/ui/PlayerControlView;

    .line 64
    .line 65
    iget-object v8, v7, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 66
    .line 67
    iget-object v9, v7, Landroidx/media3/ui/PlayerControlView;->m:Lxb0;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v8, Lqr1;

    .line 73
    .line 74
    invoke-virtual {v8}, Lqr1;->z()Lr66;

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
    sget v6, Lgt4;->exo_track_selection_none:I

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
    invoke-virtual {v2, v8}, Lme4;->f(Lr66;)Z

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
    sget v6, Lgt4;->exo_track_selection_auto:I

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
    check-cast v7, Laf4;

    .line 136
    .line 137
    iget-object v8, v7, Laf4;->a:Lz66;

    .line 138
    .line 139
    iget v10, v7, Laf4;->b:I

    .line 140
    .line 141
    iget-object v8, v8, Lz66;->e:[Z

    .line 142
    .line 143
    aget-boolean v8, v8, v10

    .line 144
    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    iget-object v2, v7, Laf4;->c:Ljava/lang/String;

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
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Lnf4;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lnf4;->b(Landroid/view/View;)Z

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
    invoke-virtual {p0, v1, v2}, Landroidx/media3/ui/PlayerControlView;->e(Lb76;I)Lcom/google/common/collect/ImmutableList;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lme4;->g(Ljava/util/List;)V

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
    invoke-virtual {v0, v1}, Lme4;->g(Ljava/util/List;)V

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
    invoke-virtual {p0, v3, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->m:Lxb0;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lxb0;->a(I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lxb0;->a(I)Z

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
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {p0, v0, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
