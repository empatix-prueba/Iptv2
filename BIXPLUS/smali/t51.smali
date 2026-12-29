.class public final synthetic Lt51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt51;->a:I

    iput-object p2, p0, Lt51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a;I)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    iput p2, p0, Lt51;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt51;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lt51;->a:I

    iput-object p1, p0, Lt51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le02;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Le02;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Le02;->g:Lj77;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Le02;->c()Lp02;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lp02;->e:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Le02;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget-object v2, Lq56;->b:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Le02;->a:Landroid/content/Context;

    .line 50
    .line 51
    filled-new-array {v1}, [Lp02;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lqa6;->a:Ljz0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v0, v2, v4}, Ljz0;->m(Landroid/content/Context;[Lp02;I)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Le02;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v1, v1, Lp02;->a:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lo01;->I(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 75
    .line 76
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lzh5;

    .line 80
    .line 81
    invoke-static {v1}, Lur2;->pp(Ljava/nio/MappedByteBuffer;)Lws3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v2, v0, v1}, Lzh5;-><init>(Landroid/graphics/Typeface;Lws3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 86
    .line 87
    .line 88
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    .line 90
    .line 91
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Le02;->c:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 97
    :try_start_8
    iget-object v1, p0, Le02;->g:Lj77;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lj77;->x(Lzh5;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_3
    move-exception v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 108
    :try_start_9
    invoke-virtual {p0}, Le02;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 113
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 114
    :catchall_4
    move-exception v0

    .line 115
    :try_start_c
    sget-object v1, Lq56;->b:Ljava/lang/reflect/Method;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string v1, "Unable to open file."

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 129
    :catchall_5
    move-exception v0

    .line 130
    :try_start_d
    sget-object v1, Lq56;->b:Ljava/lang/reflect/Method;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ")"

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 159
    :goto_3
    iget-object v2, p0, Le02;->c:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v2

    .line 162
    :try_start_e
    iget-object v1, p0, Le02;->g:Lj77;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lj77;->w(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_6
    move-exception p0

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 173
    invoke-virtual {p0}, Le02;->b()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 178
    throw p0

    .line 179
    :goto_6
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 180
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lt51;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/inmobi/ads/InMobiAudio;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/inmobi/ads/InMobiAudio;->a(Lcom/inmobi/ads/InMobiAudio;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    sget v0, Lyr4;->content_switch:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/u;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v9, Lvm6;

    .line 79
    .line 80
    invoke-direct {v9, v3}, Lvm6;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    sget v0, Lqq4;->colorAccent:I

    .line 84
    .line 85
    iput v0, v9, Lvm6;->f:I

    .line 86
    .line 87
    sget v0, Lqq4;->white:I

    .line 88
    .line 89
    iput v0, v9, Lvm6;->g:I

    .line 90
    .line 91
    const/16 v1, 0x50

    .line 92
    .line 93
    iput v1, v9, Lvm6;->a:I

    .line 94
    .line 95
    const/16 v1, 0x1e

    .line 96
    .line 97
    iput v1, v9, Lvm6;->j:I

    .line 98
    .line 99
    const/16 v1, 0x16

    .line 100
    .line 101
    iput v1, v9, Lvm6;->k:I

    .line 102
    .line 103
    iput v0, v9, Lvm6;->h:I

    .line 104
    .line 105
    sget v0, Lqq4;->black:I

    .line 106
    .line 107
    iput v0, v9, Lvm6;->i:I

    .line 108
    .line 109
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iput-object v0, v9, Lvm6;->d:Landroid/graphics/Typeface;

    .line 114
    .line 115
    iput-object v0, v9, Lvm6;->e:Landroid/graphics/Typeface;

    .line 116
    .line 117
    iput-boolean v4, v9, Lvm6;->l:Z

    .line 118
    .line 119
    iput-boolean v4, v9, Lvm6;->m:Z

    .line 120
    .line 121
    new-instance v10, Lve8;

    .line 122
    .line 123
    invoke-direct {v10, p0, v1}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    sget p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->m0:I

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v7, p0

    .line 139
    check-cast v7, Landroid/view/ViewGroup;

    .line 140
    .line 141
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    invoke-direct {p0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    const v0, 0x1020002

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v8, v0

    .line 154
    check-cast v8, Landroid/view/ViewGroup;

    .line 155
    .line 156
    new-instance v5, Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 157
    .line 158
    invoke-direct/range {v5 .. v10}, Lcom/getkeepsafe/taptargetview/TapTargetView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lvm6;Lve8;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const-string p0, "Activity is null"

    .line 166
    .line 167
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const-string p0, "Cannot use a null typeface"

    .line 172
    .line 173
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_2
    return-void

    .line 177
    :pswitch_2
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lng2;

    .line 180
    .line 181
    invoke-virtual {p0}, Lng2;->l()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/b;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/airbnb/lottie/b;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    return-void

    .line 217
    :pswitch_4
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lag2;

    .line 220
    .line 221
    iget-object v0, p0, Lag2;->j:Lng2;

    .line 222
    .line 223
    iget-object v1, p0, Lag2;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    iget v2, v0, Lng2;->z:I

    .line 233
    .line 234
    iget-object v3, p0, Lag2;->e:Lco0;

    .line 235
    .line 236
    invoke-virtual {v3}, Ln33;->getItemCount()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v2, v3}, Lng2;->f(II)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v0, Lng2;->z:I

    .line 245
    .line 246
    invoke-virtual {v1, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 247
    .line 248
    .line 249
    iget v0, v0, Lng2;->z:I

    .line 250
    .line 251
    iget-object v1, p0, Lag2;->d:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    new-instance v2, Lk;

    .line 254
    .line 255
    const/16 v3, 0xb

    .line 256
    .line 257
    invoke-direct {v2, p0, v0, v3}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lag2;->c()V

    .line 264
    .line 265
    .line 266
    :goto_4
    return-void

    .line 267
    :pswitch_5
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 270
    .line 271
    iput-boolean v5, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->V:Z

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->I()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_6
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lmf2;

    .line 280
    .line 281
    :cond_a
    :goto_5
    iget-boolean v0, p0, Lmf2;->f:Z

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    :try_start_1
    iget-object v0, p0, Lmf2;->c:Ljava/net/ServerSocket;

    .line 286
    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v1, 0x7530

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lmf2;->a:Ljava/util/concurrent/ExecutorService;

    .line 300
    .line 301
    new-instance v2, Lce1;

    .line 302
    .line 303
    const/16 v3, 0xf

    .line 304
    .line 305
    invoke-direct {v2, v3, p0, v0}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    iget-boolean v1, p0, Lmf2;->f:Z

    .line 314
    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    const-string v1, "HlsTokenRefreshProxy"

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, "accept error: "

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v2, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    :goto_6
    return-void

    .line 331
    :pswitch_7
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Ll82;

    .line 334
    .line 335
    invoke-virtual {p0}, Ll82;->s()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_8
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lto0;

    .line 342
    .line 343
    invoke-virtual {p0}, Lto0;->bb()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_9
    invoke-direct {p0}, Lt51;->a()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_a
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lbg4;

    .line 354
    .line 355
    :try_start_2
    monitor-enter p0

    .line 356
    monitor-exit p0
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 357
    :try_start_3
    iget-object v0, p0, Lbg4;->a:Lzf4;

    .line 358
    .line 359
    iget v1, p0, Lbg4;->c:I

    .line 360
    .line 361
    iget-object v2, p0, Lbg4;->d:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-interface {v0, v1, v2}, Lzf4;->b(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 364
    .line 365
    .line 366
    :try_start_4
    invoke-virtual {p0, v4}, Lbg4;->a(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    invoke-virtual {p0, v4}, Lbg4;->a(Z)V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_0

    .line 375
    :catch_0
    move-exception v0

    .line 376
    move-object p0, v0

    .line 377
    const-string v0, "ExoPlayerImplInternal"

    .line 378
    .line 379
    const-string v1, "Unexpected error delivering message on external thread."

    .line 380
    .line 381
    invoke-static {v0, v1, p0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :goto_7
    return-void

    .line 388
    :pswitch_b
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lag4;

    .line 391
    .line 392
    :try_start_5
    monitor-enter p0

    .line 393
    monitor-exit p0
    :try_end_5
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_1

    .line 394
    :try_start_6
    iget-object v0, p0, Lag4;->a:Lyf4;

    .line 395
    .line 396
    iget v1, p0, Lag4;->c:I

    .line 397
    .line 398
    iget-object v2, p0, Lag4;->d:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {v0, v1, v2}, Lyf4;->b(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 401
    .line 402
    .line 403
    :try_start_7
    invoke-virtual {p0, v4}, Lag4;->a(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    invoke-virtual {p0, v4}, Lag4;->a(Z)V

    .line 409
    .line 410
    .line 411
    throw v0
    :try_end_7
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_1

    .line 412
    :catch_1
    move-exception v0

    .line 413
    move-object p0, v0

    .line 414
    const-string v0, "ExoPlayerImplInternal"

    .line 415
    .line 416
    const-string v1, "Unexpected error delivering message on external thread."

    .line 417
    .line 418
    invoke-static {v0, v1, p0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_8
    return-void

    .line 425
    :pswitch_c
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Landroidx/media3/exoplayer/a;

    .line 428
    .line 429
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lm11;

    .line 430
    .line 431
    invoke-virtual {p0}, Lm11;->l()Lwa;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Llm0;

    .line 436
    .line 437
    const/16 v2, 0x15

    .line 438
    .line 439
    invoke-direct {v1, v2}, Llm0;-><init>(I)V

    .line 440
    .line 441
    .line 442
    const/16 v2, 0x40a

    .line 443
    .line 444
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_d
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lqr1;

    .line 451
    .line 452
    sget v0, Lqr1;->IlO:I

    .line 453
    .line 454
    iget-object v0, p0, Lqr1;->aa:Lve;

    .line 455
    .line 456
    iget-object v1, p0, Lqr1;->e:Landroid/content/Context;

    .line 457
    .line 458
    sget-object v3, Lgf6;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v1}, Lbl;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eq v1, v2, :cond_d

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_d
    move v1, v5

    .line 472
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v3, v0, Lve;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Lry5;

    .line 482
    .line 483
    iget-object v3, v3, Lry5;->a:Landroid/os/Handler;

    .line 484
    .line 485
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-ne v2, v3, :cond_e

    .line 490
    .line 491
    iget-object v2, v0, Lve;->f:Ljava/lang/Object;

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_e
    iget-object v3, v0, Lve;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lry5;

    .line 497
    .line 498
    iget-object v3, v3, Lry5;->a:Landroid/os/Handler;

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-ne v2, v3, :cond_f

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_f
    move v4, v5

    .line 508
    :goto_a
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Lve;->g:Ljava/lang/Object;

    .line 512
    .line 513
    :goto_b
    check-cast v2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eq v2, v1, :cond_11

    .line 520
    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iput-object v2, v0, Lve;->g:Ljava/lang/Object;

    .line 526
    .line 527
    new-instance v3, Leu;

    .line 528
    .line 529
    invoke-direct {v3, v0, v2, v5}, Leu;-><init>(Lve;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lve;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lry5;

    .line 535
    .line 536
    iget-object v2, v0, Lry5;->a:Landroid/os/Handler;

    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_10

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_10
    invoke-virtual {v0, v3}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    :goto_c
    iget-object p0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 557
    .line 558
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 559
    .line 560
    const/16 v0, 0x28

    .line 561
    .line 562
    invoke-virtual {p0, v0, v1, v5}, Lry5;->b(III)Lpy5;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object p0, p0, Lry5;->a:Landroid/os/Handler;

    .line 567
    .line 568
    iget-object v1, v0, Lpy5;->a:Landroid/os/Message;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lpy5;->a()V

    .line 577
    .line 578
    .line 579
    :cond_11
    return-void

    .line 580
    :pswitch_e
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lpr1;

    .line 583
    .line 584
    iget-object v0, p0, Lpr1;->bb:Lix5;

    .line 585
    .line 586
    iget-object p0, p0, Lpr1;->e:Landroid/content/Context;

    .line 587
    .line 588
    sget v1, Lff6;->a:I

    .line 589
    .line 590
    invoke-static {p0}, Lal;->h(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    iput-object p0, v0, Lix5;->f:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object v1, v0, Lix5;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lqy5;

    .line 607
    .line 608
    new-instance v2, Lm5;

    .line 609
    .line 610
    const/16 v3, 0x14

    .line 611
    .line 612
    invoke-direct {v2, v3, v0, p0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_f
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDao;

    .line 622
    .line 623
    invoke-interface {p0}, Lcom/bixmax/global/room/EpisodeHistoryDao;->deleteAll()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_10
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 630
    .line 631
    invoke-static {p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_11
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lcom/wortise/ads/E4;

    .line 638
    .line 639
    invoke-static {p0}, Lcom/wortise/ads/E4;->h(Lcom/wortise/ads/E4;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_12
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Ljh1;

    .line 646
    .line 647
    iget-object v0, p0, Ljh1;->h:Landroid/widget/AutoCompleteTextView;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {p0, v0}, Ljh1;->s(Z)V

    .line 654
    .line 655
    .line 656
    iput-boolean v0, p0, Ljh1;->m:Z

    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_13
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lrb9;

    .line 662
    .line 663
    :try_start_8
    iget-object v0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Landroid/view/View;

    .line 666
    .line 667
    if-eqz v0, :cond_12

    .line 668
    .line 669
    const/16 v1, 0x8

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    :cond_12
    iget-object v0, p0, Lrb9;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lm8;

    .line 677
    .line 678
    iget-object v0, v0, Lm8;->b:Ljava/util/List;

    .line 679
    .line 680
    check-cast v0, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_13

    .line 687
    .line 688
    iget-object p0, p0, Lrb9;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Landroid/view/View;

    .line 691
    .line 692
    if-eqz p0, :cond_13

    .line 693
    .line 694
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :catchall_4
    move-exception v0

    .line 699
    move-object p0, v0

    .line 700
    const-string v0, "DlnaDiscovery"

    .line 701
    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v2, "onSearchFinished error: "

    .line 705
    .line 706
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {p0, v1, v0}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_13
    :goto_d
    return-void

    .line 713
    :pswitch_14
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Lab1;

    .line 716
    .line 717
    iget-object p0, p0, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 718
    .line 719
    iput-boolean v5, p0, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 720
    .line 721
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 722
    .line 723
    invoke-virtual {p0, v5}, Lcom/bixmax/global/DetailsMovieActivity;->ee(Z)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lta1;

    .line 727
    .line 728
    invoke-direct {v0, p0, v1}, Lta1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->i2:Landroid/app/Dialog;

    .line 735
    .line 736
    invoke-static {v0}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->IlO()V

    .line 740
    .line 741
    .line 742
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 743
    .line 744
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->T(Lyb0;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_15
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Ll82;

    .line 751
    .line 752
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 755
    .line 756
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 757
    .line 758
    invoke-static {v0}, Lcom/bixmax/global/DetailsMovieActivity;->qq(Landroid/app/Dialog;)V

    .line 759
    .line 760
    .line 761
    sget v0, Lkt4;->cinema_loading_preparing:I

    .line 762
    .line 763
    new-instance v1, Lk;

    .line 764
    .line 765
    const/4 v2, 0x5

    .line 766
    invoke-direct {v1, p0, v0, v2}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 773
    .line 774
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->T(Lyb0;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->l0O0()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_16
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Lto0;

    .line 784
    .line 785
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 788
    .line 789
    iput-boolean v5, p0, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 790
    .line 791
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 792
    .line 793
    invoke-virtual {p0, v5}, Lcom/bixmax/global/DetailsAdultActivity;->oo(Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Il0()V

    .line 797
    .line 798
    .line 799
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->F2:Landroid/app/Dialog;

    .line 800
    .line 801
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->l0l0()V

    .line 805
    .line 806
    .line 807
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 808
    .line 809
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->n0(Lyb0;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_17
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lpi9;

    .line 816
    .line 817
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 820
    .line 821
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 822
    .line 823
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->zz(Landroid/app/Dialog;)V

    .line 824
    .line 825
    .line 826
    sget v0, Lkt4;->cinema_loading_preparing:I

    .line 827
    .line 828
    new-instance v2, Lk;

    .line 829
    .line 830
    invoke-direct {v2, p0, v0, v1}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 837
    .line 838
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->n0(Lyb0;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->H()V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_18
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 848
    .line 849
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->close()V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_19
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Ly61;

    .line 856
    .line 857
    iget-object p0, p0, Ly61;->i:Lvj6;

    .line 858
    .line 859
    invoke-interface {p0}, Lvj6;->c()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_1a
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast p0, Lq61;

    .line 866
    .line 867
    iget-object v0, p0, Lq61;->f:Lf61;

    .line 868
    .line 869
    iget-boolean v0, v0, Lf61;->ab:Z

    .line 870
    .line 871
    if-eqz v0, :cond_14

    .line 872
    .line 873
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 874
    .line 875
    const/16 v1, 0x20

    .line 876
    .line 877
    if-lt v0, v1, :cond_14

    .line 878
    .line 879
    iget-object v0, p0, Lq61;->h:Lsp5;

    .line 880
    .line 881
    if-eqz v0, :cond_14

    .line 882
    .line 883
    iget-boolean v0, v0, Lsp5;->b:Z

    .line 884
    .line 885
    if-eqz v0, :cond_14

    .line 886
    .line 887
    iget-object p0, p0, Lq61;->a:Landroidx/media3/exoplayer/a;

    .line 888
    .line 889
    if-eqz p0, :cond_14

    .line 890
    .line 891
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 892
    .line 893
    const/16 v0, 0xa

    .line 894
    .line 895
    invoke-virtual {p0, v0, v3}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    invoke-virtual {p0}, Lpy5;->b()V

    .line 900
    .line 901
    .line 902
    :cond_14
    return-void

    .line 903
    :pswitch_1b
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Landroidx/media3/ui/DefaultTimeBar;

    .line 906
    .line 907
    sget v0, Landroidx/media3/ui/DefaultTimeBar;->H:I

    .line 908
    .line 909
    invoke-virtual {p0, v5}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_1c
    iget-object p0, p0, Lt51;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 916
    .line 917
    sget v0, Lio/bidmachine/media3/ui/DefaultTimeBar;->H:I

    .line 918
    .line 919
    invoke-virtual {p0, v5}, Lio/bidmachine/media3/ui/DefaultTimeBar;->d(Z)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
