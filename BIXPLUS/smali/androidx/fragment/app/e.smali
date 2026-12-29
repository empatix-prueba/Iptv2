.class public final Landroidx/fragment/app/e;
.super Landroidx/fragment/app/f;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lkb5;


# virtual methods
.method public final c(Landroid/content/Context;)Lkb5;
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/e;->e:Lkb5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 13
    .line 14
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v3

    .line 23
    :goto_0
    iget-boolean v2, p0, Landroidx/fragment/app/e;->c:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    sget v8, Lhs4;->visible_removing_fragment_view_tag:I

    .line 63
    .line 64
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget v8, Lhs4;->visible_removing_fragment_view_tag:I

    .line 73
    .line 74
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v1, v5, v0, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/16 v8, 0x1c

    .line 94
    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    new-instance v7, Lkb5;

    .line 98
    .line 99
    invoke-direct {v7, v6, v3, v8}, Lkb5;-><init>(Ljava/lang/Object;ZI)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_7
    invoke-virtual {v1, v5, v0, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    new-instance v7, Lkb5;

    .line 111
    .line 112
    invoke-direct {v7, v1}, Lkb5;-><init>(Landroid/animation/Animator;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_8
    if-nez v2, :cond_13

    .line 118
    .line 119
    if-eqz v5, :cond_13

    .line 120
    .line 121
    const/16 v1, 0x1001

    .line 122
    .line 123
    if-eq v5, v1, :cond_11

    .line 124
    .line 125
    const/16 v1, 0x2002

    .line 126
    .line 127
    if-eq v5, v1, :cond_f

    .line 128
    .line 129
    const/16 v1, 0x2005

    .line 130
    .line 131
    if-eq v5, v1, :cond_d

    .line 132
    .line 133
    const/16 v1, 0x1003

    .line 134
    .line 135
    if-eq v5, v1, :cond_b

    .line 136
    .line 137
    const/16 v1, 0x1004

    .line 138
    .line 139
    if-eq v5, v1, :cond_9

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    :goto_2
    move v2, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    if-eqz v0, :cond_a

    .line 145
    .line 146
    const v0, 0x10100b8

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lv10;->dd(Landroid/content/Context;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    const v0, 0x10100b9

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lv10;->dd(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_2

    .line 162
    :cond_b
    if-eqz v0, :cond_c

    .line 163
    .line 164
    sget v0, Lwp4;->fragment_fade_enter:I

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_c
    sget v0, Lwp4;->fragment_fade_exit:I

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_d
    if-eqz v0, :cond_e

    .line 171
    .line 172
    const v0, 0x10100ba

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lv10;->dd(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_2

    .line 180
    :cond_e
    const v0, 0x10100bb

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lv10;->dd(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_2

    .line 188
    :cond_f
    if-eqz v0, :cond_10

    .line 189
    .line 190
    sget v0, Lwp4;->fragment_close_enter:I

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_10
    sget v0, Lwp4;->fragment_close_exit:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_11
    if-eqz v0, :cond_12

    .line 197
    .line 198
    sget v0, Lwp4;->fragment_open_enter:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_12
    sget v0, Lwp4;->fragment_open_exit:I

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_13
    :goto_3
    if-eqz v2, :cond_16

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "anim"

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_14

    .line 221
    .line 222
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_16

    .line 227
    .line 228
    new-instance v5, Lkb5;

    .line 229
    .line 230
    invoke-direct {v5, v1, v3, v8}, Lkb5;-><init>(Ljava/lang/Object;ZI)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 231
    .line 232
    .line 233
    :goto_4
    move-object v7, v5

    .line 234
    goto :goto_5

    .line 235
    :catch_0
    move-exception p0

    .line 236
    throw p0

    .line 237
    :catch_1
    :cond_14
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_16

    .line 242
    .line 243
    new-instance v5, Lkb5;

    .line 244
    .line 245
    invoke-direct {v5, v1}, Lkb5;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_2
    move-exception v1

    .line 250
    if-nez v0, :cond_15

    .line 251
    .line 252
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_16

    .line 257
    .line 258
    new-instance v7, Lkb5;

    .line 259
    .line 260
    invoke-direct {v7, p1, v3, v8}, Lkb5;-><init>(Ljava/lang/Object;ZI)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_15
    throw v1

    .line 265
    :cond_16
    :goto_5
    iput-object v7, p0, Landroidx/fragment/app/e;->e:Lkb5;

    .line 266
    .line 267
    iput-boolean v4, p0, Landroidx/fragment/app/e;->d:Z

    .line 268
    .line 269
    return-object v7
.end method
