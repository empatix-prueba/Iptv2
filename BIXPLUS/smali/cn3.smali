.class public final Lcn3;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public g:Lan3;

.field public final h:I

.field public final i:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic j:Len3;


# direct methods
.method public constructor <init>(Len3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcn3;->j:Len3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcn3;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p1, p1, Len3;->n:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcn3;->b:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    sget v0, Leq4;->mediaRouteDefaultIconDrawable:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Lco3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcn3;->c:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    sget v0, Leq4;->mediaRouteTvIconDrawable:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Lco3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcn3;->d:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    sget v0, Leq4;->mediaRouteSpeakerIconDrawable:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lco3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcn3;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    sget v0, Leq4;->mediaRouteSpeakerGroupIconDrawable:I

    .line 46
    .line 47
    invoke-static {p1, v0}, Lco3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcn3;->f:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v0, Lns4;->mr_cast_volume_slider_layout_animation_duration_ms:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcn3;->h:I

    .line 64
    .line 65
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcn3;->i:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcn3;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    new-instance v1, Ldm3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v0, v2, p2}, Ldm3;-><init>(IIILandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lam3;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Lam3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcn3;->h:I

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcn3;->i:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Lvn3;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p1, Lvn3;->f:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcn3;->j:Len3;

    .line 6
    .line 7
    iget-object v1, v1, Len3;->n:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Failed to load "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "MediaRouteCtrlDialog"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p1, Lvn3;->m:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lvn3;->e()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lcn3;->f:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lcn3;->c:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, Lcn3;->e:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p0, p0, Lcn3;->d:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn3;->j:Len3;

    .line 2
    .line 3
    iget-object v1, v0, Len3;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Len3;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Len3;->i:Lvn3;

    .line 16
    .line 17
    iget-object v4, v4, Lvn3;->a:Lun3;

    .line 18
    .line 19
    invoke-static {}, Lwn3;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v4, Lun3;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lvn3;

    .line 43
    .line 44
    iget-object v6, v0, Len3;->i:Lvn3;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lvn3;->b(Lvn3;)Lee3;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v6, Lee3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lfn3;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-boolean v6, v6, Lfn3;->d:Z

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcn3;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lan3;

    .line 9
    .line 10
    iget-object v3, v0, Lcn3;->j:Len3;

    .line 11
    .line 12
    iget-object v4, v3, Len3;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v5, v3, Len3;->n:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v6, v3, Len3;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v7, v3, Len3;->i:Lvn3;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct {v2, v7, v8}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcn3;->g:Lan3;

    .line 25
    .line 26
    iget-object v2, v3, Len3;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v9, 0x3

    .line 33
    const/4 v10, 0x0

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v11, v10

    .line 41
    :goto_0
    if-ge v11, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    check-cast v12, Lvn3;

    .line 50
    .line 51
    new-instance v13, Lan3;

    .line 52
    .line 53
    invoke-direct {v13, v12, v9}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v7, Lan3;

    .line 61
    .line 62
    iget-object v11, v3, Len3;->i:Lvn3;

    .line 63
    .line 64
    invoke-direct {v7, v11, v9}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v11, 0x2

    .line 75
    const/4 v12, 0x0

    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    move v13, v10

    .line 83
    move v14, v13

    .line 84
    :goto_1
    if-ge v14, v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    check-cast v15, Lvn3;

    .line 93
    .line 94
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-nez v16, :cond_5

    .line 99
    .line 100
    if-nez v13, :cond_4

    .line 101
    .line 102
    iget-object v13, v3, Len3;->i:Lvn3;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lvn3;->a()Lgn3;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    invoke-virtual {v13}, Lgn3;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v13, v12

    .line 119
    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_3

    .line 124
    .line 125
    sget v13, Lht4;->mr_dialog_groupable_header:I

    .line 126
    .line 127
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    :cond_3
    new-instance v8, Lan3;

    .line 132
    .line 133
    invoke-direct {v8, v13, v11}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x1

    .line 140
    :cond_4
    new-instance v8, Lan3;

    .line 141
    .line 142
    invoke-direct {v8, v15, v9}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    const/4 v8, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move v6, v10

    .line 161
    :cond_7
    :goto_3
    if-ge v6, v2, :cond_b

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    check-cast v7, Lvn3;

    .line 170
    .line 171
    iget-object v8, v3, Len3;->i:Lvn3;

    .line 172
    .line 173
    if-eq v8, v7, :cond_7

    .line 174
    .line 175
    if-nez v10, :cond_a

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lvn3;->a()Lgn3;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8}, Lgn3;->k()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move-object v8, v12

    .line 192
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    sget v8, Lht4;->mr_dialog_transferable_header:I

    .line 199
    .line 200
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_9
    new-instance v9, Lan3;

    .line 205
    .line 206
    invoke-direct {v9, v8, v11}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    :cond_a
    new-instance v8, Lan3;

    .line 214
    .line 215
    const/4 v9, 0x4

    .line 216
    invoke-direct {v8, v7, v9}, Lan3;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    invoke-virtual {v0}, Lcn3;->c()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcn3;->g:Lan3;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iget-object p0, p0, Lcn3;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lan3;

    .line 15
    .line 16
    :goto_0
    iget p0, p0, Lan3;->b:I

    .line 17
    .line 18
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcn3;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcn3;->g:Lan3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lan3;

    .line 17
    .line 18
    :goto_0
    iget v2, v2, Lan3;->b:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcn3;->g:Lan3;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v4, p2, -0x1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lan3;

    .line 33
    .line 34
    :goto_1
    iget-object v0, v0, Lcn3;->j:Len3;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v2, v3, :cond_15

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v2, v5, :cond_14

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v8, 0x4

    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v8, :cond_2

    .line 47
    .line 48
    const-string v0, "MediaRouteCtrlDialog"

    .line 49
    .line 50
    const-string v1, "Cannot bind item to ViewHolder because of wrong view type"

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lxm3;

    .line 59
    .line 60
    iget-object v2, v0, Lxm3;->b:Landroid/view/View;

    .line 61
    .line 62
    iget-object v1, v1, Lan3;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lvn3;

    .line 65
    .line 66
    iput-object v1, v0, Lxm3;->g:Lvn3;

    .line 67
    .line 68
    iget-object v5, v0, Lxm3;->c:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v0, Lxm3;->d:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lxm3;->h:Lcn3;

    .line 79
    .line 80
    iget-object v8, v6, Lcn3;->j:Len3;

    .line 81
    .line 82
    iget-object v8, v8, Len3;->i:Lvn3;

    .line 83
    .line 84
    iget-object v8, v8, Lvn3;->u:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-ne v9, v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v1, :cond_3

    .line 101
    .line 102
    iget v7, v0, Lxm3;->f:F

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ll2;

    .line 111
    .line 112
    const/16 v4, 0xc

    .line 113
    .line 114
    invoke-direct {v3, v0, v4}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Lcn3;->b(Lvn3;)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lxm3;->e:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v1, v1, Lvn3;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object v2, v1, Lan3;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lvn3;

    .line 138
    .line 139
    iget-object v0, v0, Len3;->v:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v2, v2, Lvn3;->c:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v6, p1

    .line 144
    .line 145
    check-cast v6, Lwm3;

    .line 146
    .line 147
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lbn3;

    .line 153
    .line 154
    iget v2, v0, Lbn3;->l:F

    .line 155
    .line 156
    iget-object v6, v0, Lbn3;->n:Ll2;

    .line 157
    .line 158
    iget-object v9, v0, Lbn3;->g:Landroid/widget/ImageView;

    .line 159
    .line 160
    iget-object v10, v0, Lbn3;->f:Landroid/view/View;

    .line 161
    .line 162
    iget-object v11, v0, Lbn3;->k:Landroid/widget/CheckBox;

    .line 163
    .line 164
    iget-object v1, v1, Lan3;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lvn3;

    .line 167
    .line 168
    iget-object v12, v0, Lbn3;->o:Lcn3;

    .line 169
    .line 170
    iget-object v13, v12, Lcn3;->j:Len3;

    .line 171
    .line 172
    iget-object v14, v13, Len3;->i:Lvn3;

    .line 173
    .line 174
    if-ne v1, v14, :cond_6

    .line 175
    .line 176
    iget-object v14, v1, Lvn3;->u:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-lez v14, :cond_6

    .line 187
    .line 188
    iget-object v14, v1, Lvn3;->u:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_6

    .line 203
    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lvn3;

    .line 209
    .line 210
    iget-object v7, v13, Len3;->k:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_5

    .line 217
    .line 218
    move-object v1, v15

    .line 219
    :cond_6
    invoke-virtual {v0, v1}, Lwm3;->a(Lvn3;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v1}, Lcn3;->b(Lvn3;)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v0, Lbn3;->i:Landroid/widget/TextView;

    .line 230
    .line 231
    iget-object v12, v1, Lvn3;->d:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lbn3;->c(Lvn3;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v12, v13, Len3;->m:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_8

    .line 250
    .line 251
    :cond_7
    :goto_3
    move v1, v4

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    invoke-virtual {v0, v1}, Lbn3;->c(Lvn3;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_9

    .line 258
    .line 259
    iget-object v12, v13, Len3;->i:Lvn3;

    .line 260
    .line 261
    iget-object v12, v12, Lvn3;->u:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-ge v12, v5, :cond_9

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    invoke-virtual {v0, v1}, Lbn3;->c(Lvn3;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    iget-object v5, v13, Len3;->i:Lvn3;

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Lvn3;->b(Lvn3;)Lee3;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    iget-object v1, v1, Lee3;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lfn3;

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    iget-boolean v1, v1, Lfn3;->c:Z

    .line 295
    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    :cond_a
    move v1, v3

    .line 299
    :goto_4
    invoke-virtual {v11, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lbn3;->h:Landroid/widget/ProgressBar;

    .line 303
    .line 304
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v0, Lwm3;->c:Landroid/widget/ImageButton;

    .line 317
    .line 318
    if-nez v1, :cond_c

    .line 319
    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    move v8, v4

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    :goto_5
    move v8, v3

    .line 326
    :goto_6
    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 327
    .line 328
    .line 329
    iget-object v5, v0, Lwm3;->d:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 330
    .line 331
    if-nez v1, :cond_e

    .line 332
    .line 333
    if-eqz v7, :cond_d

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    move v3, v4

    .line 337
    :cond_e
    :goto_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lbn3;->j:Landroid/widget/RelativeLayout;

    .line 347
    .line 348
    if-eqz v7, :cond_f

    .line 349
    .line 350
    iget-object v5, v0, Lwm3;->b:Lvn3;

    .line 351
    .line 352
    invoke-virtual {v5}, Lvn3;->e()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_f

    .line 357
    .line 358
    iget v4, v0, Lbn3;->m:I

    .line 359
    .line 360
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 365
    .line 366
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    if-eqz v7, :cond_10

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_10
    move v0, v2

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 377
    .line 378
    :goto_9
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 379
    .line 380
    .line 381
    if-nez v1, :cond_13

    .line 382
    .line 383
    if-nez v7, :cond_12

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_12
    move v7, v2

    .line 387
    goto :goto_b

    .line 388
    :cond_13
    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 389
    .line 390
    :goto_b
    invoke-virtual {v11, v7}, Landroid/view/View;->setAlpha(F)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_14
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lzm3;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v1, v1, Lan3;->a:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v0, v0, Lzm3;->b:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_15
    iget-object v2, v1, Lan3;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lvn3;

    .line 416
    .line 417
    iget-object v0, v0, Len3;->v:Ljava/util/HashMap;

    .line 418
    .line 419
    iget-object v2, v2, Lvn3;->c:Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v5, p1

    .line 422
    .line 423
    check-cast v5, Lwm3;

    .line 424
    .line 425
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Lym3;

    .line 431
    .line 432
    iget-object v2, v0, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 433
    .line 434
    iget-object v5, v0, Lym3;->h:Lcn3;

    .line 435
    .line 436
    iget-object v5, v5, Lcn3;->j:Len3;

    .line 437
    .line 438
    iget-boolean v6, v5, Len3;->L:Z

    .line 439
    .line 440
    if-eqz v6, :cond_16

    .line 441
    .line 442
    iget-object v5, v5, Len3;->i:Lvn3;

    .line 443
    .line 444
    iget-object v5, v5, Lvn3;->u:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-le v5, v3, :cond_16

    .line 455
    .line 456
    iget v4, v0, Lym3;->g:I

    .line 457
    .line 458
    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v1, Lan3;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lvn3;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lwm3;->a(Lvn3;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lym3;->f:Landroid/widget/TextView;

    .line 475
    .line 476
    iget-object v1, v1, Lvn3;->d:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcn3;->b:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    if-eq p2, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "MediaRouteCtrlDialog"

    .line 17
    .line 18
    const-string p1, "Cannot create ViewHolder because of wrong view type"

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget p2, Lus4;->mr_cast_group_item:I

    .line 26
    .line 27
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lxm3;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lxm3;-><init>(Lcn3;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_1
    sget p2, Lus4;->mr_cast_route_item:I

    .line 38
    .line 39
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lbn3;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lbn3;-><init>(Lcn3;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_2
    sget p0, Lus4;->mr_cast_header_item:I

    .line 50
    .line 51
    invoke-virtual {v2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lzm3;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lzm3;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget p2, Lus4;->mr_cast_group_volume_item:I

    .line 62
    .line 63
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lym3;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1}, Lym3;-><init>(Lcn3;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcn3;->j:Len3;

    .line 5
    .line 6
    iget-object p0, p0, Len3;->v:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
