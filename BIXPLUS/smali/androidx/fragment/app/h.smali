.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/h;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/h;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Lcl6;->b(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/h;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static e(Lgi;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lkk6;->k(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/h;->e(Lgi;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/fragment/app/r;)Landroidx/fragment/app/h;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/r;->cc()Lqn8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Landroidx/fragment/app/h;->i(Landroid/view/ViewGroup;Lqn8;)Landroidx/fragment/app/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;Lqn8;)Landroidx/fragment/app/h;
    .locals 2

    .line 1
    sget v0, Lhs4;->special_effects_controller_view_tag:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/fragment/app/h;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/h;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroidx/fragment/app/h;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroidx/fragment/app/h;-><init>(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lhs4;->special_effects_controller_view_tag:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static k(Lgi;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgi;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbi;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Lei;

    .line 13
    .line 14
    invoke-virtual {v0}, Lei;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lei;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Lkk6;->k(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lei;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lw60;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/h;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/x;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/x;->c(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/fragment/app/x;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/x;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/t;Lw60;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/fragment/app/c;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/h;Landroidx/fragment/app/x;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v2, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Lj52;

    .line 45
    .line 46
    const/16 p2, 0xd

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, v2, p3, p2}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v8, v4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    :cond_0
    :goto_0
    sget-object v9, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    if-ge v8, v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    add-int/lit8 v8, v8, 0x1

    .line 26
    .line 27
    check-cast v12, Landroidx/fragment/app/x;

    .line 28
    .line 29
    iget-object v13, v12, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v13}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->d(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget-object v14, v12, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    if-eqz v14, :cond_2

    .line 44
    .line 45
    if-eq v14, v11, :cond_1

    .line 46
    .line 47
    if-eq v14, v10, :cond_2

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-eq v14, v10, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eq v13, v9, :cond_0

    .line 54
    .line 55
    move-object v7, v12

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v13, v9, :cond_0

    .line 58
    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    move-object v6, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v10}, Landroidx/fragment/app/r;->dd(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v11, v1}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Landroidx/fragment/app/x;

    .line 95
    .line 96
    iget-object v13, v13, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    move v15, v4

    .line 103
    :goto_1
    if-ge v15, v14, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    move/from16 v17, v10

    .line 112
    .line 113
    move-object/from16 v10, v16

    .line 114
    .line 115
    check-cast v10, Landroidx/fragment/app/x;

    .line 116
    .line 117
    iget-object v10, v10, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 118
    .line 119
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mAnimationInfo:Lo12;

    .line 120
    .line 121
    move/from16 v16, v11

    .line 122
    .line 123
    iget-object v11, v13, Landroidx/fragment/app/Fragment;->mAnimationInfo:Lo12;

    .line 124
    .line 125
    iget v5, v11, Lo12;->b:I

    .line 126
    .line 127
    iput v5, v10, Lo12;->b:I

    .line 128
    .line 129
    iget v5, v11, Lo12;->c:I

    .line 130
    .line 131
    iput v5, v10, Lo12;->c:I

    .line 132
    .line 133
    iget v5, v11, Lo12;->d:I

    .line 134
    .line 135
    iput v5, v10, Lo12;->d:I

    .line 136
    .line 137
    iget v5, v11, Lo12;->e:I

    .line 138
    .line 139
    iput v5, v10, Lo12;->e:I

    .line 140
    .line 141
    move/from16 v11, v16

    .line 142
    .line 143
    move/from16 v10, v17

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v17, v10

    .line 147
    .line 148
    move/from16 v16, v11

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move v10, v4

    .line 155
    :goto_2
    if-ge v10, v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    check-cast v11, Landroidx/fragment/app/x;

    .line 164
    .line 165
    new-instance v13, Lw60;

    .line 166
    .line 167
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Landroidx/fragment/app/x;->d()V

    .line 171
    .line 172
    .line 173
    iget-object v14, v11, Landroidx/fragment/app/x;->e:Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v15, Landroidx/fragment/app/e;

    .line 179
    .line 180
    invoke-direct {v15, v11, v13}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/x;Lw60;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v4, v15, Landroidx/fragment/app/e;->d:Z

    .line 184
    .line 185
    iput-boolean v2, v15, Landroidx/fragment/app/e;->c:Z

    .line 186
    .line 187
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v13, Lw60;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Landroidx/fragment/app/x;->d()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v14, Landroidx/fragment/app/g;

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    if-ne v11, v6, :cond_6

    .line 206
    .line 207
    :goto_3
    move/from16 v15, v16

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move v15, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    if-ne v11, v7, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    invoke-direct {v14, v11, v13, v2, v15}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/x;Lw60;ZZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v13, Landroidx/fragment/app/c;

    .line 222
    .line 223
    invoke-direct {v13, v0, v12, v11}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/h;Ljava/util/ArrayList;Landroidx/fragment/app/x;)V

    .line 224
    .line 225
    .line 226
    iget-object v11, v11, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    move v11, v4

    .line 242
    const/4 v10, 0x0

    .line 243
    :goto_5
    if-ge v11, v5, :cond_10

    .line 244
    .line 245
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    add-int/lit8 v11, v11, 0x1

    .line 250
    .line 251
    check-cast v13, Landroidx/fragment/app/g;

    .line 252
    .line 253
    invoke-virtual {v13}, Landroidx/fragment/app/f;->b()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    iget-object v15, v13, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 258
    .line 259
    iget-object v15, v15, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 260
    .line 261
    iget-object v4, v13, Landroidx/fragment/app/g;->c:Ljava/lang/Object;

    .line 262
    .line 263
    if-eqz v14, :cond_9

    .line 264
    .line 265
    :goto_6
    const/4 v4, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-virtual {v13, v4}, Landroidx/fragment/app/g;->c(Ljava/lang/Object;)Lp22;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    move/from16 p1, v5

    .line 272
    .line 273
    iget-object v5, v13, Landroidx/fragment/app/g;->e:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v13, v5}, Landroidx/fragment/app/g;->c(Ljava/lang/Object;)Lp22;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    move/from16 v18, v11

    .line 280
    .line 281
    const-string v11, " returned Transition "

    .line 282
    .line 283
    move-object/from16 v24, v3

    .line 284
    .line 285
    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 286
    .line 287
    if-eqz v14, :cond_b

    .line 288
    .line 289
    if-eqz v13, :cond_b

    .line 290
    .line 291
    if-ne v14, v13, :cond_a

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, " which uses a different Transition  type than its shared element transition "

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_b
    :goto_7
    if-eqz v14, :cond_c

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    move-object v14, v13

    .line 330
    :goto_8
    if-nez v10, :cond_d

    .line 331
    .line 332
    move-object v10, v14

    .line 333
    goto :goto_9

    .line 334
    :cond_d
    if-eqz v14, :cond_f

    .line 335
    .line 336
    if-ne v10, v14, :cond_e

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    const-string v0, " which uses a different Transition  type than other Fragments."

    .line 340
    .line 341
    invoke-static {v3, v15, v11, v4, v0}, Ldy1;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_f
    :goto_9
    move/from16 v5, p1

    .line 346
    .line 347
    move/from16 v11, v18

    .line 348
    .line 349
    move-object/from16 v3, v24

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_10
    move-object/from16 v24, v3

    .line 353
    .line 354
    sget-object v3, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->c:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 355
    .line 356
    iget-object v0, v0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    .line 357
    .line 358
    if-nez v10, :cond_12

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/4 v4, 0x0

    .line 365
    :goto_a
    if-ge v4, v2, :cond_11

    .line 366
    .line 367
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    check-cast v5, Landroidx/fragment/app/g;

    .line 374
    .line 375
    iget-object v9, v5, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 376
    .line 377
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Landroidx/fragment/app/f;->a()V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    move-object v8, v1

    .line 387
    move-object/from16 v29, v3

    .line 388
    .line 389
    move-object/from16 v25, v6

    .line 390
    .line 391
    move-object v14, v7

    .line 392
    move-object/from16 v28, v12

    .line 393
    .line 394
    goto/16 :goto_22

    .line 395
    .line 396
    :cond_12
    new-instance v4, Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    new-instance v5, Landroid/graphics/Rect;

    .line 406
    .line 407
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v11, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v13, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v14, Lgi;

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-direct {v14, v15}, Lkm5;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    move-object/from16 v27, v9

    .line 431
    .line 432
    move-object/from16 v28, v12

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    :goto_b
    if-ge v9, v15, :cond_21

    .line 441
    .line 442
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    move/from16 p0, v9

    .line 449
    .line 450
    move-object/from16 v9, v18

    .line 451
    .line 452
    check-cast v9, Landroidx/fragment/app/g;

    .line 453
    .line 454
    iget-object v9, v9, Landroidx/fragment/app/g;->e:Ljava/lang/Object;

    .line 455
    .line 456
    if-eqz v9, :cond_20

    .line 457
    .line 458
    if-eqz v6, :cond_20

    .line 459
    .line 460
    move/from16 p1, v15

    .line 461
    .line 462
    iget-object v15, v6, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 463
    .line 464
    if-eqz v7, :cond_1f

    .line 465
    .line 466
    iget-object v12, v7, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 467
    .line 468
    invoke-virtual {v10, v9}, Lp22;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v10, v9}, Lp22;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    move-object/from16 v29, v3

    .line 477
    .line 478
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    move-object/from16 v30, v8

    .line 483
    .line 484
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move-object/from16 v31, v1

    .line 489
    .line 490
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move-object/from16 v32, v4

    .line 495
    .line 496
    move-object/from16 v33, v5

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-ge v4, v5, :cond_14

    .line 504
    .line 505
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    move-object/from16 v18, v1

    .line 514
    .line 515
    const/4 v1, -0x1

    .line 516
    if-eq v5, v1, :cond_13

    .line 517
    .line 518
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v3, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 528
    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_14
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v2, :cond_15

    .line 537
    .line 538
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lvk5;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lvk5;

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_15
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lvk5;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lvk5;

    .line 549
    .line 550
    .line 551
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    const/4 v5, 0x0

    .line 556
    :goto_e
    if-ge v5, v4, :cond_16

    .line 557
    .line 558
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v18

    .line 568
    move/from16 v19, v4

    .line 569
    .line 570
    move-object/from16 v4, v18

    .line 571
    .line 572
    check-cast v4, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v14, v8, v4}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    add-int/lit8 v5, v5, 0x1

    .line 578
    .line 579
    move/from16 v4, v19

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_16
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_18

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    const/4 v5, 0x0

    .line 593
    :goto_f
    if-ge v5, v4, :cond_17

    .line 594
    .line 595
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    check-cast v8, Ljava/lang/String;

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    const/4 v5, 0x0

    .line 609
    :goto_10
    if-ge v5, v4, :cond_18

    .line 610
    .line 611
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    add-int/lit8 v5, v5, 0x1

    .line 616
    .line 617
    check-cast v8, Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_18
    new-instance v4, Lgi;

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    invoke-direct {v4, v5}, Lkm5;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iget-object v8, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 627
    .line 628
    invoke-static {v4, v8}, Landroidx/fragment/app/h;->e(Lgi;Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v3}, Lgi;->l(Ljava/util/Collection;)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Lgi;->keySet()Ljava/util/Set;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v14, v8}, Lgi;->l(Ljava/util/Collection;)Z

    .line 639
    .line 640
    .line 641
    new-instance v8, Lgi;

    .line 642
    .line 643
    invoke-direct {v8, v5}, Lkm5;-><init>(I)V

    .line 644
    .line 645
    .line 646
    iget-object v5, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 647
    .line 648
    invoke-static {v8, v5}, Landroidx/fragment/app/h;->e(Lgi;Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v1}, Lgi;->l(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14}, Lgi;->values()Ljava/util/Collection;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v8, v5}, Lgi;->l(Ljava/util/Collection;)Z

    .line 659
    .line 660
    .line 661
    sget-object v5, Lj22;->a:Lo22;

    .line 662
    .line 663
    iget v5, v14, Lkm5;->c:I

    .line 664
    .line 665
    add-int/lit8 v5, v5, -0x1

    .line 666
    .line 667
    :goto_11
    if-ltz v5, :cond_1a

    .line 668
    .line 669
    invoke-virtual {v14, v5}, Lkm5;->i(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v18

    .line 673
    move-object/from16 v19, v12

    .line 674
    .line 675
    move-object/from16 v12, v18

    .line 676
    .line 677
    check-cast v12, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v8, v12}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    if-nez v12, :cond_19

    .line 684
    .line 685
    invoke-virtual {v14, v5}, Lkm5;->g(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    :cond_19
    add-int/lit8 v5, v5, -0x1

    .line 689
    .line 690
    move-object/from16 v12, v19

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_1a
    move-object/from16 v19, v12

    .line 694
    .line 695
    invoke-virtual {v14}, Lgi;->keySet()Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v4, v5}, Landroidx/fragment/app/h;->k(Lgi;Ljava/util/Collection;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14}, Lgi;->values()Ljava/util/Collection;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static {v8, v5}, Landroidx/fragment/app/h;->k(Lgi;Ljava/util/Collection;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14}, Lkm5;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 719
    .line 720
    .line 721
    move-object v3, v13

    .line 722
    move-object/from16 v8, v31

    .line 723
    .line 724
    move-object/from16 v1, v32

    .line 725
    .line 726
    move-object/from16 v4, v33

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    goto/16 :goto_16

    .line 730
    .line 731
    :cond_1b
    if-eqz v2, :cond_1c

    .line 732
    .line 733
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lvk5;

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lvk5;

    .line 738
    .line 739
    .line 740
    :goto_12
    new-instance v5, Lo51;

    .line 741
    .line 742
    invoke-direct {v5, v7, v6, v2, v8}, Lo51;-><init>(Landroidx/fragment/app/x;Landroidx/fragment/app/x;ZLgi;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v0, v5}, Lm74;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, Lgi;->values()Ljava/util/Collection;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    const/4 v15, 0x0

    .line 760
    if-nez v5, :cond_1d

    .line 761
    .line 762
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v4, v3}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Landroid/view/View;

    .line 773
    .line 774
    invoke-virtual {v10, v3, v9}, Lp22;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v26, v3

    .line 778
    .line 779
    :cond_1d
    invoke-virtual {v8}, Lgi;->values()Ljava/util/Collection;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-nez v3, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v8, v1}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Landroid/view/View;

    .line 803
    .line 804
    if-eqz v1, :cond_1e

    .line 805
    .line 806
    new-instance v3, Lhc8;

    .line 807
    .line 808
    move-object/from16 v4, v33

    .line 809
    .line 810
    invoke-direct {v3, v10, v1, v4}, Lhc8;-><init>(Lp22;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v3}, Lm74;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 814
    .line 815
    .line 816
    move/from16 v25, v16

    .line 817
    .line 818
    :goto_13
    move-object/from16 v1, v32

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_1e
    move-object/from16 v4, v33

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :goto_14
    invoke-virtual {v10, v9, v1, v11}, Lp22;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 825
    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v21, 0x0

    .line 830
    .line 831
    move-object/from16 v22, v9

    .line 832
    .line 833
    move-object/from16 v19, v9

    .line 834
    .line 835
    move-object/from16 v18, v10

    .line 836
    .line 837
    move-object/from16 v23, v13

    .line 838
    .line 839
    invoke-virtual/range {v18 .. v23}, Lp22;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v3, v23

    .line 843
    .line 844
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 845
    .line 846
    move-object/from16 v8, v31

    .line 847
    .line 848
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-object/from16 v12, v19

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_1f
    move-object/from16 v29, v3

    .line 858
    .line 859
    move-object/from16 v30, v8

    .line 860
    .line 861
    move-object v3, v13

    .line 862
    :goto_15
    move-object v8, v1

    .line 863
    move-object v1, v4

    .line 864
    move-object v4, v5

    .line 865
    goto :goto_16

    .line 866
    :cond_20
    move-object/from16 v29, v3

    .line 867
    .line 868
    move-object/from16 v30, v8

    .line 869
    .line 870
    move-object v3, v13

    .line 871
    move/from16 p1, v15

    .line 872
    .line 873
    goto :goto_15

    .line 874
    :goto_16
    move/from16 v9, p0

    .line 875
    .line 876
    move/from16 v15, p1

    .line 877
    .line 878
    move-object v13, v3

    .line 879
    move-object v5, v4

    .line 880
    move-object/from16 v3, v29

    .line 881
    .line 882
    move-object v4, v1

    .line 883
    move-object v1, v8

    .line 884
    move-object/from16 v8, v30

    .line 885
    .line 886
    goto/16 :goto_b

    .line 887
    .line 888
    :cond_21
    move-object/from16 v29, v3

    .line 889
    .line 890
    move-object/from16 v30, v8

    .line 891
    .line 892
    move-object v3, v13

    .line 893
    move-object v8, v1

    .line 894
    move-object v1, v4

    .line 895
    move-object v4, v5

    .line 896
    new-instance v2, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    const/4 v9, 0x0

    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    :goto_17
    if-ge v15, v5, :cond_2e

    .line 909
    .line 910
    move/from16 p0, v5

    .line 911
    .line 912
    move-object/from16 v5, v30

    .line 913
    .line 914
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v18

    .line 918
    add-int/lit8 v15, v15, 0x1

    .line 919
    .line 920
    move/from16 p1, v15

    .line 921
    .line 922
    move-object/from16 v15, v18

    .line 923
    .line 924
    check-cast v15, Landroidx/fragment/app/g;

    .line 925
    .line 926
    invoke-virtual {v15}, Landroidx/fragment/app/f;->b()Z

    .line 927
    .line 928
    .line 929
    move-result v18

    .line 930
    move-object/from16 v30, v14

    .line 931
    .line 932
    iget-object v14, v15, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 933
    .line 934
    if-eqz v18, :cond_22

    .line 935
    .line 936
    move-object/from16 v31, v5

    .line 937
    .line 938
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v8, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v15}, Landroidx/fragment/app/f;->a()V

    .line 944
    .line 945
    .line 946
    move/from16 v5, p0

    .line 947
    .line 948
    move/from16 v15, p1

    .line 949
    .line 950
    move-object/from16 v14, v30

    .line 951
    .line 952
    move-object/from16 v30, v31

    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_22
    move-object/from16 v31, v5

    .line 956
    .line 957
    iget-object v5, v15, Landroidx/fragment/app/g;->c:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-virtual {v10, v5}, Lp22;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    if-eqz v12, :cond_24

    .line 964
    .line 965
    if-eq v14, v6, :cond_23

    .line 966
    .line 967
    if-ne v14, v7, :cond_24

    .line 968
    .line 969
    :cond_23
    move/from16 v18, v16

    .line 970
    .line 971
    goto :goto_18

    .line 972
    :cond_24
    const/16 v18, 0x0

    .line 973
    .line 974
    :goto_18
    if-nez v5, :cond_26

    .line 975
    .line 976
    if-nez v18, :cond_25

    .line 977
    .line 978
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v8, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v15}, Landroidx/fragment/app/f;->a()V

    .line 984
    .line 985
    .line 986
    :cond_25
    move-object/from16 v18, v1

    .line 987
    .line 988
    move-object/from16 v32, v7

    .line 989
    .line 990
    move-object/from16 v33, v12

    .line 991
    .line 992
    move-object/from16 v1, v26

    .line 993
    .line 994
    move-object/from16 v12, v27

    .line 995
    .line 996
    goto/16 :goto_1c

    .line 997
    .line 998
    :cond_26
    move-object/from16 v32, v7

    .line 999
    .line 1000
    new-instance v7, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v33, v12

    .line 1006
    .line 1007
    iget-object v12, v14, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 1008
    .line 1009
    move-object/from16 p2, v13

    .line 1010
    .line 1011
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1012
    .line 1013
    invoke-static {v13, v7}, Landroidx/fragment/app/h;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1014
    .line 1015
    .line 1016
    if-eqz v18, :cond_28

    .line 1017
    .line 1018
    if-ne v14, v6, :cond_27

    .line 1019
    .line 1020
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :cond_27
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1025
    .line 1026
    .line 1027
    :cond_28
    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v13

    .line 1031
    if-eqz v13, :cond_29

    .line 1032
    .line 1033
    invoke-virtual {v10, v1, v5}, Lp22;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v18, v1

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_29
    invoke-virtual {v10, v5, v7}, Lp22;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1040
    .line 1041
    .line 1042
    const/16 v22, 0x0

    .line 1043
    .line 1044
    const/16 v23, 0x0

    .line 1045
    .line 1046
    move-object/from16 v20, v5

    .line 1047
    .line 1048
    move-object/from16 v19, v5

    .line 1049
    .line 1050
    move-object/from16 v21, v7

    .line 1051
    .line 1052
    move-object/from16 v18, v10

    .line 1053
    .line 1054
    invoke-virtual/range {v18 .. v23}, Lp22;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v13, v14, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1058
    .line 1059
    move-object/from16 v18, v1

    .line 1060
    .line 1061
    move-object/from16 v1, v29

    .line 1062
    .line 1063
    if-ne v13, v1, :cond_2a

    .line 1064
    .line 1065
    move-object/from16 v13, v28

    .line 1066
    .line 1067
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    new-instance v13, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v29, v1

    .line 1076
    .line 1077
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1078
    .line 1079
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1083
    .line 1084
    invoke-virtual {v10, v5, v1, v13}, Lp22;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v1, Lr;

    .line 1088
    .line 1089
    const/16 v12, 0xa

    .line 1090
    .line 1091
    invoke-direct {v1, v7, v12}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0, v1}, Lm74;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1a

    .line 1098
    :cond_2a
    move-object/from16 v29, v1

    .line 1099
    .line 1100
    :goto_1a
    iget-object v1, v14, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1101
    .line 1102
    move-object/from16 v12, v27

    .line 1103
    .line 1104
    if-ne v1, v12, :cond_2c

    .line 1105
    .line 1106
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1107
    .line 1108
    .line 1109
    if-eqz v25, :cond_2b

    .line 1110
    .line 1111
    invoke-virtual {v10, v5, v4}, Lp22;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_2b
    move-object/from16 v1, v26

    .line 1115
    .line 1116
    goto :goto_1b

    .line 1117
    :cond_2c
    move-object/from16 v1, v26

    .line 1118
    .line 1119
    invoke-virtual {v10, v1, v5}, Lp22;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_1b
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1123
    .line 1124
    invoke-virtual {v8, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    iget-boolean v7, v15, Landroidx/fragment/app/g;->d:Z

    .line 1128
    .line 1129
    if-eqz v7, :cond_2d

    .line 1130
    .line 1131
    invoke-virtual {v10, v9, v5}, Lp22;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    move-object/from16 v13, p2

    .line 1136
    .line 1137
    move-object v9, v5

    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2d
    move-object/from16 v13, p2

    .line 1140
    .line 1141
    invoke-virtual {v10, v13, v5}, Lp22;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    move-object v13, v5

    .line 1146
    :goto_1c
    move/from16 v5, p0

    .line 1147
    .line 1148
    move/from16 v15, p1

    .line 1149
    .line 1150
    move-object/from16 v26, v1

    .line 1151
    .line 1152
    move-object/from16 v27, v12

    .line 1153
    .line 1154
    move-object/from16 v1, v18

    .line 1155
    .line 1156
    move-object/from16 v14, v30

    .line 1157
    .line 1158
    move-object/from16 v30, v31

    .line 1159
    .line 1160
    move-object/from16 v7, v32

    .line 1161
    .line 1162
    move-object/from16 v12, v33

    .line 1163
    .line 1164
    goto/16 :goto_17

    .line 1165
    .line 1166
    :cond_2e
    move-object/from16 v32, v7

    .line 1167
    .line 1168
    move-object v5, v12

    .line 1169
    move-object/from16 v31, v30

    .line 1170
    .line 1171
    move-object/from16 v30, v14

    .line 1172
    .line 1173
    invoke-virtual {v10, v9, v13, v5}, Lp22;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    if-nez v1, :cond_2f

    .line 1178
    .line 1179
    move-object/from16 v25, v6

    .line 1180
    .line 1181
    move-object/from16 v14, v32

    .line 1182
    .line 1183
    goto/16 :goto_22

    .line 1184
    .line 1185
    :cond_2f
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    const/4 v15, 0x0

    .line 1190
    :goto_1d
    if-ge v15, v4, :cond_37

    .line 1191
    .line 1192
    move-object/from16 v7, v31

    .line 1193
    .line 1194
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    add-int/lit8 v15, v15, 0x1

    .line 1199
    .line 1200
    check-cast v9, Landroidx/fragment/app/g;

    .line 1201
    .line 1202
    invoke-virtual {v9}, Landroidx/fragment/app/f;->b()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v12

    .line 1206
    iget-object v13, v9, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 1207
    .line 1208
    if-eqz v12, :cond_30

    .line 1209
    .line 1210
    move-object/from16 v31, v7

    .line 1211
    .line 1212
    goto :goto_1d

    .line 1213
    :cond_30
    iget-object v12, v9, Landroidx/fragment/app/g;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object/from16 v14, v32

    .line 1216
    .line 1217
    if-eqz v5, :cond_32

    .line 1218
    .line 1219
    if-eq v13, v6, :cond_31

    .line 1220
    .line 1221
    if-ne v13, v14, :cond_32

    .line 1222
    .line 1223
    :cond_31
    move/from16 v18, v16

    .line 1224
    .line 1225
    goto :goto_1e

    .line 1226
    :cond_32
    const/16 v18, 0x0

    .line 1227
    .line 1228
    :goto_1e
    if-nez v12, :cond_34

    .line 1229
    .line 1230
    if-eqz v18, :cond_33

    .line 1231
    .line 1232
    goto :goto_20

    .line 1233
    :cond_33
    :goto_1f
    move/from16 p0, v4

    .line 1234
    .line 1235
    move-object/from16 v25, v6

    .line 1236
    .line 1237
    goto :goto_21

    .line 1238
    :cond_34
    :goto_20
    sget-object v12, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v12

    .line 1244
    if-nez v12, :cond_36

    .line 1245
    .line 1246
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    if-eqz v12, :cond_35

    .line 1251
    .line 1252
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    :cond_35
    invoke-virtual {v9}, Landroidx/fragment/app/f;->a()V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1f

    .line 1262
    :cond_36
    iget-object v12, v9, Landroidx/fragment/app/f;->b:Lw60;

    .line 1263
    .line 1264
    move/from16 p0, v4

    .line 1265
    .line 1266
    new-instance v4, Lpu8;

    .line 1267
    .line 1268
    move-object/from16 v25, v6

    .line 1269
    .line 1270
    const/4 v6, 0x7

    .line 1271
    invoke-direct {v4, v6, v9, v13}, Lpu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v10, v1, v12, v4}, Lp22;->o(Ljava/lang/Object;Lw60;Lpu8;)V

    .line 1275
    .line 1276
    .line 1277
    :goto_21
    move/from16 v4, p0

    .line 1278
    .line 1279
    move-object/from16 v31, v7

    .line 1280
    .line 1281
    move-object/from16 v32, v14

    .line 1282
    .line 1283
    move-object/from16 v6, v25

    .line 1284
    .line 1285
    goto :goto_1d

    .line 1286
    :cond_37
    move-object/from16 v25, v6

    .line 1287
    .line 1288
    move-object/from16 v14, v32

    .line 1289
    .line 1290
    sget-object v4, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-nez v4, :cond_38

    .line 1297
    .line 1298
    :goto_22
    const/4 v15, 0x0

    .line 1299
    goto/16 :goto_29

    .line 1300
    .line 1301
    :cond_38
    const/4 v4, 0x4

    .line 1302
    invoke-static {v4, v2}, Lj22;->a(ILjava/util/ArrayList;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v4, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    const/4 v15, 0x0

    .line 1315
    :goto_23
    if-ge v15, v6, :cond_39

    .line 1316
    .line 1317
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    check-cast v7, Landroid/view/View;

    .line 1322
    .line 1323
    sget-object v9, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 1324
    .line 1325
    invoke-static {v7}, Lkk6;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    const/4 v9, 0x0

    .line 1333
    invoke-static {v7, v9}, Lkk6;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    add-int/lit8 v15, v15, 0x1

    .line 1337
    .line 1338
    goto :goto_23

    .line 1339
    :cond_39
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    if-eqz v6, :cond_3b

    .line 1344
    .line 1345
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    const/4 v15, 0x0

    .line 1350
    :goto_24
    if-ge v15, v6, :cond_3a

    .line 1351
    .line 1352
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    add-int/lit8 v15, v15, 0x1

    .line 1357
    .line 1358
    check-cast v7, Landroid/view/View;

    .line 1359
    .line 1360
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v7}, Lkk6;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    goto :goto_24

    .line 1367
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    const/4 v15, 0x0

    .line 1372
    :goto_25
    if-ge v15, v6, :cond_3b

    .line 1373
    .line 1374
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    add-int/lit8 v15, v15, 0x1

    .line 1379
    .line 1380
    check-cast v7, Landroid/view/View;

    .line 1381
    .line 1382
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v7}, Lkk6;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    goto :goto_25

    .line 1389
    :cond_3b
    invoke-virtual {v10, v0, v1}, Lp22;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    new-instance v6, Ljava/util/ArrayList;

    .line 1397
    .line 1398
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    const/4 v15, 0x0

    .line 1402
    :goto_26
    if-ge v15, v1, :cond_3f

    .line 1403
    .line 1404
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v7

    .line 1408
    check-cast v7, Landroid/view/View;

    .line 1409
    .line 1410
    sget-object v9, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 1411
    .line 1412
    invoke-static {v7}, Lkk6;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    if-nez v9, :cond_3c

    .line 1420
    .line 1421
    move/from16 v19, v1

    .line 1422
    .line 1423
    move-object/from16 v7, v30

    .line 1424
    .line 1425
    goto :goto_28

    .line 1426
    :cond_3c
    const/4 v12, 0x0

    .line 1427
    invoke-static {v7, v12}, Lkk6;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v7, v30

    .line 1431
    .line 1432
    invoke-virtual {v7, v9}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13

    .line 1436
    check-cast v13, Ljava/lang/String;

    .line 1437
    .line 1438
    const/4 v12, 0x0

    .line 1439
    :goto_27
    move/from16 v19, v1

    .line 1440
    .line 1441
    if-ge v12, v1, :cond_3e

    .line 1442
    .line 1443
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-eqz v1, :cond_3d

    .line 1452
    .line 1453
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    check-cast v1, Landroid/view/View;

    .line 1458
    .line 1459
    invoke-static {v1, v9}, Lkk6;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_28

    .line 1463
    :cond_3d
    add-int/lit8 v12, v12, 0x1

    .line 1464
    .line 1465
    move/from16 v1, v19

    .line 1466
    .line 1467
    goto :goto_27

    .line 1468
    :cond_3e
    :goto_28
    add-int/lit8 v15, v15, 0x1

    .line 1469
    .line 1470
    move-object/from16 v30, v7

    .line 1471
    .line 1472
    move/from16 v1, v19

    .line 1473
    .line 1474
    goto :goto_26

    .line 1475
    :cond_3f
    move/from16 v19, v1

    .line 1476
    .line 1477
    new-instance v18, Lfj;

    .line 1478
    .line 1479
    move-object/from16 v20, v3

    .line 1480
    .line 1481
    move-object/from16 v21, v4

    .line 1482
    .line 1483
    move-object/from16 v23, v6

    .line 1484
    .line 1485
    move-object/from16 v22, v11

    .line 1486
    .line 1487
    invoke-direct/range {v18 .. v23}, Lfj;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v4, v18

    .line 1491
    .line 1492
    move-object/from16 v1, v22

    .line 1493
    .line 1494
    invoke-static {v0, v4}, Lm74;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v15, 0x0

    .line 1498
    invoke-static {v15, v2}, Lj22;->a(ILjava/util/ArrayList;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v10, v5, v1, v3}, Lp22;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1502
    .line 1503
    .line 1504
    :goto_29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1505
    .line 1506
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    new-instance v3, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    move v5, v15

    .line 1524
    move v6, v5

    .line 1525
    :goto_2a
    if-ge v6, v4, :cond_48

    .line 1526
    .line 1527
    move-object/from16 v7, v24

    .line 1528
    .line 1529
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    add-int/lit8 v6, v6, 0x1

    .line 1534
    .line 1535
    check-cast v9, Landroidx/fragment/app/e;

    .line 1536
    .line 1537
    invoke-virtual {v9}, Landroidx/fragment/app/f;->b()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v10

    .line 1541
    if-eqz v10, :cond_40

    .line 1542
    .line 1543
    invoke-virtual {v9}, Landroidx/fragment/app/f;->a()V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_2b

    .line 1547
    :cond_40
    invoke-virtual {v9, v2}, Landroidx/fragment/app/e;->c(Landroid/content/Context;)Lkb5;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v10

    .line 1551
    if-nez v10, :cond_41

    .line 1552
    .line 1553
    invoke-virtual {v9}, Landroidx/fragment/app/f;->a()V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_2b

    .line 1557
    :cond_41
    iget-object v10, v10, Lkb5;->c:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v10, Landroid/animation/Animator;

    .line 1560
    .line 1561
    if-nez v10, :cond_42

    .line 1562
    .line 1563
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    goto :goto_2b

    .line 1567
    :cond_42
    iget-object v11, v9, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 1568
    .line 1569
    iget-object v12, v11, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 1570
    .line 1571
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1572
    .line 1573
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v15

    .line 1577
    invoke-virtual {v13, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v13

    .line 1581
    if-eqz v13, :cond_44

    .line 1582
    .line 1583
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v10

    .line 1587
    if-eqz v10, :cond_43

    .line 1588
    .line 1589
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    :cond_43
    invoke-virtual {v9}, Landroidx/fragment/app/f;->a()V

    .line 1593
    .line 1594
    .line 1595
    :goto_2b
    move-object/from16 v24, v7

    .line 1596
    .line 1597
    :goto_2c
    const/4 v15, 0x0

    .line 1598
    goto :goto_2a

    .line 1599
    :cond_44
    iget-object v5, v11, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1600
    .line 1601
    move-object/from16 v13, v29

    .line 1602
    .line 1603
    if-ne v5, v13, :cond_45

    .line 1604
    .line 1605
    move/from16 v21, v16

    .line 1606
    .line 1607
    goto :goto_2d

    .line 1608
    :cond_45
    const/16 v21, 0x0

    .line 1609
    .line 1610
    :goto_2d
    move-object/from16 v15, v28

    .line 1611
    .line 1612
    if-eqz v21, :cond_46

    .line 1613
    .line 1614
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    :cond_46
    iget-object v5, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1618
    .line 1619
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v18, Landroidx/fragment/app/d;

    .line 1623
    .line 1624
    move-object/from16 v19, v0

    .line 1625
    .line 1626
    move-object/from16 v20, v5

    .line 1627
    .line 1628
    move-object/from16 v23, v9

    .line 1629
    .line 1630
    move-object/from16 v22, v11

    .line 1631
    .line 1632
    invoke-direct/range {v18 .. v23}, Landroidx/fragment/app/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/x;Landroidx/fragment/app/e;)V

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v11, v18

    .line 1636
    .line 1637
    move-object/from16 v12, v19

    .line 1638
    .line 1639
    move-object/from16 v0, v22

    .line 1640
    .line 1641
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v10, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    .line 1648
    .line 1649
    .line 1650
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_47

    .line 1655
    .line 1656
    invoke-virtual {v0}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    :cond_47
    iget-object v5, v9, Landroidx/fragment/app/f;->b:Lw60;

    .line 1660
    .line 1661
    new-instance v9, Lz;

    .line 1662
    .line 1663
    const/16 v11, 0x11

    .line 1664
    .line 1665
    invoke-direct {v9, v11, v10, v0}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v9}, Lw60;->a(Lv60;)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v24, v7

    .line 1672
    .line 1673
    move-object v0, v12

    .line 1674
    move-object/from16 v29, v13

    .line 1675
    .line 1676
    move-object/from16 v28, v15

    .line 1677
    .line 1678
    move/from16 v5, v16

    .line 1679
    .line 1680
    goto :goto_2c

    .line 1681
    :cond_48
    move-object v12, v0

    .line 1682
    move-object/from16 v15, v28

    .line 1683
    .line 1684
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    const/4 v4, 0x0

    .line 1689
    :goto_2e
    if-ge v4, v0, :cond_4f

    .line 1690
    .line 1691
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v6

    .line 1695
    add-int/lit8 v4, v4, 0x1

    .line 1696
    .line 1697
    check-cast v6, Landroidx/fragment/app/e;

    .line 1698
    .line 1699
    iget-object v7, v6, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/x;

    .line 1700
    .line 1701
    iget-object v8, v7, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 1702
    .line 1703
    if-eqz v1, :cond_4a

    .line 1704
    .line 1705
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    if-eqz v7, :cond_49

    .line 1710
    .line 1711
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    :cond_49
    invoke-virtual {v6}, Landroidx/fragment/app/f;->a()V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_2e

    .line 1718
    :cond_4a
    if-eqz v5, :cond_4c

    .line 1719
    .line 1720
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v7

    .line 1724
    if-eqz v7, :cond_4b

    .line 1725
    .line 1726
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    :cond_4b
    invoke-virtual {v6}, Landroidx/fragment/app/f;->a()V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_2e

    .line 1733
    :cond_4c
    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1734
    .line 1735
    invoke-virtual {v6, v2}, Landroidx/fragment/app/e;->c(Landroid/content/Context;)Lkb5;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    iget-object v9, v9, Lkb5;->b:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v9, Landroid/view/animation/Animation;

    .line 1745
    .line 1746
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    iget-object v10, v7, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1750
    .line 1751
    sget-object v11, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1752
    .line 1753
    if-eq v10, v11, :cond_4d

    .line 1754
    .line 1755
    invoke-virtual {v8, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v6}, Landroidx/fragment/app/f;->a()V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_2f

    .line 1762
    :cond_4d
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v10, Lq12;

    .line 1766
    .line 1767
    invoke-direct {v10, v9, v12, v8}, Lq12;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v9, Ln51;

    .line 1771
    .line 1772
    invoke-direct {v9, v7, v12, v8, v6}, Ln51;-><init>(Landroidx/fragment/app/x;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/e;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v10, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v8, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v9

    .line 1785
    if-eqz v9, :cond_4e

    .line 1786
    .line 1787
    invoke-virtual {v7}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    :cond_4e
    :goto_2f
    iget-object v9, v6, Landroidx/fragment/app/f;->b:Lw60;

    .line 1791
    .line 1792
    new-instance v18, Lzh5;

    .line 1793
    .line 1794
    const/16 v23, 0x11

    .line 1795
    .line 1796
    move-object/from16 v21, v6

    .line 1797
    .line 1798
    move-object/from16 v22, v7

    .line 1799
    .line 1800
    move-object/from16 v19, v8

    .line 1801
    .line 1802
    move-object/from16 v20, v12

    .line 1803
    .line 1804
    invoke-direct/range {v18 .. v23}, Lzh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v6, v18

    .line 1808
    .line 1809
    move-object/from16 v19, v20

    .line 1810
    .line 1811
    invoke-virtual {v9, v6}, Lw60;->a(Lv60;)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v12, v19

    .line 1815
    .line 1816
    goto :goto_2e

    .line 1817
    :cond_4f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    const/4 v4, 0x0

    .line 1822
    :goto_30
    if-ge v4, v0, :cond_50

    .line 1823
    .line 1824
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    add-int/lit8 v4, v4, 0x1

    .line 1829
    .line 1830
    check-cast v1, Landroidx/fragment/app/x;

    .line 1831
    .line 1832
    iget-object v2, v1, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 1833
    .line 1834
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1835
    .line 1836
    iget-object v1, v1, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 1837
    .line 1838
    invoke-virtual {v1, v2}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->a(Landroid/view/View;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_30

    .line 1842
    :cond_50
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1843
    .line 1844
    .line 1845
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/r;->dd(I)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    if-eqz v0, :cond_51

    .line 1850
    .line 1851
    invoke-static/range {v25 .. v25}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    :cond_51
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/h;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/h;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/h;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v4, v1

    .line 51
    :cond_2
    :goto_0
    const/4 v5, 0x2

    .line 52
    if-ge v4, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v6, Landroidx/fragment/app/x;

    .line 61
    .line 62
    invoke-static {v5}, Landroidx/fragment/app/r;->dd(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/x;->a()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v6, Landroidx/fragment/app/x;->g:Z

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    iget-object v5, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/h;->l()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v3, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Landroidx/fragment/app/r;->dd(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move v4, v1

    .line 115
    :goto_2
    if-ge v4, v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    check-cast v6, Landroidx/fragment/app/x;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/fragment/app/x;->d()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/h;->d:Z

    .line 130
    .line 131
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/h;->c(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, p0, Landroidx/fragment/app/h;->d:Z

    .line 135
    .line 136
    invoke-static {v5}, Landroidx/fragment/app/r;->dd(I)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/x;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/x;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, v2, Landroidx/fragment/app/x;->f:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/r;->dd(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/h;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v7, Landroidx/fragment/app/x;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroidx/fragment/app/x;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v6, v5

    .line 55
    :goto_1
    if-ge v6, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    check-cast v7, Landroidx/fragment/app/x;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/fragment/app/r;->dd(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v8, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/x;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v4, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_3
    if-ge v5, v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    check-cast v6, Landroidx/fragment/app/x;

    .line 106
    .line 107
    invoke-static {v0}, Landroidx/fragment/app/r;->dd(I)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-object v7, p0, Landroidx/fragment/app/h;->a:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/x;->a()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    monitor-exit v2

    .line 129
    return-void

    .line 130
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/h;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/fragment/app/h;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/x;

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->d(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v2, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 37
    .line 38
    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 39
    .line 40
    if-ne v4, v5, :cond_0

    .line 41
    .line 42
    if-eq v3, v5, :cond_0

    .line 43
    .line 44
    iget-object v1, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, p0, Landroidx/fragment/app/h;->e:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/x;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    .line 19
    .line 20
    sget-object v4, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->b(I)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/x;->c(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
