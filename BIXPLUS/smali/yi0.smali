.class public final Lyi0;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 223
    const/4 v0, 0x2

    iput v0, p0, Lyi0;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbt;[Landroidx/recyclerview/widget/l;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyi0;->a:I

    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzi0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lzi0;-><init>(Lyi0;Lbt;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyi0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget-object v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 27
    .line 28
    if-eqz p2, :cond_a

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/l;

    .line 35
    .line 36
    iget-object v2, p0, Lyi0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lzi0;

    .line 39
    .line 40
    iget-object v3, v2, Lzi0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ltz v4, :cond_9

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-gt v4, v6, :cond_9

    .line 56
    .line 57
    iget-object v6, v2, Lzi0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 60
    .line 61
    if-eq v6, v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v6, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    .line 68
    .line 69
    invoke-static {v6, v1}, Lma6;->nn(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const-string v1, "ConcatAdapter"

    .line 80
    .line 81
    const-string v6, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    .line 82
    .line 83
    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    move v6, v0

    .line 91
    :goto_2
    const/4 v7, -0x1

    .line 92
    if-ge v6, v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lg14;

    .line 99
    .line 100
    iget-object v8, v8, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 101
    .line 102
    if-ne v8, p2, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v6, v7

    .line 109
    :goto_3
    if-ne v6, v7, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lg14;

    .line 118
    .line 119
    :goto_4
    if-eqz v5, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    new-instance v1, Lg14;

    .line 123
    .line 124
    iget-object v5, v2, Lzi0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Los5;

    .line 127
    .line 128
    iget-object v6, v2, Lzi0;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lnr5;

    .line 131
    .line 132
    invoke-interface {v6}, Lnr5;->r()Lmr5;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v1, p2, v2, v5, v6}, Lg14;-><init>(Landroidx/recyclerview/widget/l;Lzi0;Los5;Lmr5;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lzi0;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    move v5, v0

    .line 151
    :cond_6
    :goto_5
    if-ge v5, v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    iget p2, v1, Lg14;->e:I

    .line 174
    .line 175
    if-lez p2, :cond_8

    .line 176
    .line 177
    iget-object p2, v2, Lzi0;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Lyi0;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lzi0;->b(Lg14;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget v1, v1, Lg14;->e:I

    .line 186
    .line 187
    invoke-virtual {p2, v3, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v2}, Lzi0;->a()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const-string p1, ". Given:"

    .line 200
    .line 201
    const-string p2, "Index must be between 0 and "

    .line 202
    .line 203
    invoke-static {p0, p2, p1, v4}, Ldy1;->k(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    throw v5

    .line 207
    :cond_a
    iget-object p1, p0, Lyi0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lzi0;

    .line 210
    .line 211
    iget-object p1, p1, Lzi0;->g:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 214
    .line 215
    if-eq p1, v1, :cond_b

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    :cond_b
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/CreatorSupportChatDialogFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyi0;->a:I

    .line 224
    iput-object p1, p0, Lyi0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    return-void
.end method

.method public constructor <init>([Landroidx/recyclerview/widget/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyi0;->a:I

    .line 222
    sget-object v0, Lbt;->c:Lbt;

    invoke-direct {p0, v0, p1}, Lyi0;-><init>(Lbt;[Landroidx/recyclerview/widget/l;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/u;I)I
    .locals 4

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/u;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzi0;

    .line 14
    .line 15
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lg14;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, v0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lzi0;->b(Lg14;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr p3, p0

    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ltz p3, :cond_1

    .line 41
    .line 42
    if-ge p3, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/l;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/u;I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_0
    return p0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, " which is out of bounds for the adapter with size "

    .line 52
    .line 53
    const-string v2, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    .line 54
    .line 55
    const-string v3, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    .line 56
    .line 57
    invoke-static {p3, p0, v3, v1, v2}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, "adapter:"

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 4

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lzi0;

    .line 29
    .line 30
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    if-ge v2, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Lg14;

    .line 49
    .line 50
    iget v3, v3, Lg14;->e:I

    .line 51
    .line 52
    add-int/2addr v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzi0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzi0;->f(I)Lgg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Lgg;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lg14;

    .line 22
    .line 23
    iget v1, p1, Lgg;->c:I

    .line 24
    .line 25
    iget-object v2, v0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v0, v0, Lg14;->b:Lmr5;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lmr5;->j(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, p1, Lgg;->b:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p1, Lgg;->d:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    iput v2, p1, Lgg;->c:I

    .line 45
    .line 46
    iput-object p1, p0, Lzi0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    return-wide v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 8

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzi0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzi0;->f(I)Lgg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Lgg;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lg14;

    .line 22
    .line 23
    iget v1, p1, Lgg;->c:I

    .line 24
    .line 25
    iget-object v2, v0, Lg14;->a:Ldc4;

    .line 26
    .line 27
    iget-object v0, v0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, v2, Ldc4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, -0x1

    .line 42
    if-le v3, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v3, v2, Ldc4;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Los5;

    .line 52
    .line 53
    iget-object v5, v2, Ldc4;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lg14;

    .line 56
    .line 57
    iget v6, v3, Los5;->b:I

    .line 58
    .line 59
    add-int/lit8 v7, v6, 0x1

    .line 60
    .line 61
    iput v7, v3, Los5;->b:I

    .line 62
    .line 63
    iget-object v3, v3, Los5;->a:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, Ldc4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/util/SparseIntArray;

    .line 74
    .line 75
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    move v0, v6

    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    iput-boolean v1, p1, Lgg;->b:Z

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput-object v1, p1, Lgg;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p1, Lgg;->c:I

    .line 86
    .line 87
    iput-object p1, p0, Lzi0;->f:Ljava/lang/Object;

    .line 88
    .line 89
    return v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzi0;

    .line 13
    .line 14
    iget-object v0, p0, Lzi0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :cond_0
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-ne v4, p1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    if-ge v2, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    check-cast v1, Lg14;

    .line 66
    .line 67
    iget-object v1, v1, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 9

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrz4;

    .line 7
    .line 8
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly72;

    .line 17
    .line 18
    iget-object p2, p1, Lrz4;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Ly72;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Lrz4;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Ly72;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ly72;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget p2, Llr4;->ic_avatar:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, p1, Lrz4;->e:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    check-cast p1, Lws0;

    .line 57
    .line 58
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lxw5;

    .line 69
    .line 70
    const-string v0, "user"

    .line 71
    .line 72
    invoke-virtual {p2}, Lxw5;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p1, Lws0;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object p1, p1, Lws0;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v2, Lkt4;->creator_support_message_meta_value:I

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    sget v3, Lkt4;->creator_support_you_label:I

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    sget v3, Lkt4;->creator_support_team_label:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    invoke-virtual {p2}, Lxw5;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    .line 114
    .line 115
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 128
    .line 129
    const-string v7, "dd MMM, hh:mm a"

    .line 130
    .line 131
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :catch_0
    :goto_2
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lxw5;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    sget p0, Llr4;->bg_creator_chat_bubble_user:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    sget p0, Llr4;->bg_creator_chat_bubble_admin:I

    .line 166
    .line 167
    :goto_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    const p2, 0x800003

    .line 177
    .line 178
    .line 179
    const v2, 0x800005

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    move v3, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    move v3, p2

    .line 187
    :goto_4
    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    move p2, v2

    .line 201
    :cond_5
    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_1
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lzi0;

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Lzi0;->f(I)Lgg;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 218
    .line 219
    iget-object v1, p2, Lgg;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lg14;

    .line 222
    .line 223
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v0, p2, Lgg;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lg14;

    .line 229
    .line 230
    iget v1, p2, Lgg;->c:I

    .line 231
    .line 232
    iget-object v0, v0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 233
    .line 234
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/l;->bindViewHolder(Landroidx/recyclerview/widget/u;I)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x0

    .line 238
    iput-boolean p1, p2, Lgg;->b:Z

    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    iput-object p1, p2, Lgg;->d:Ljava/lang/Object;

    .line 242
    .line 243
    const/4 p1, -0x1

    .line 244
    iput p1, p2, Lgg;->c:I

    .line 245
    .line 246
    iput-object p2, p0, Lzi0;->f:Ljava/lang/Object;

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 4

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget p2, Lws4;->card_reply:I

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lrz4;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget p2, Lyr4;->name:I

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p2, p1, Lrz4;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    sget p2, Lyr4;->lyt_parent:I

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Lrz4;->d:Landroid/view/View;

    .line 43
    .line 44
    sget p2, Lyr4;->profile_img:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 51
    .line 52
    iput-object p2, p1, Lrz4;->e:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 53
    .line 54
    sget p2, Lyr4;->comments:I

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p0, p1, Lrz4;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p2, Lws4;->item_creator_support_message:I

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lws0;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    sget p2, Lyr4;->creator_support_message_meta:I

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p2, p1, Lws0;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    sget p2, Lyr4;->creator_support_message_body:I

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p0, p1, Lws0;->c:Landroid/widget/TextView;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lzi0;

    .line 108
    .line 109
    iget-object p0, p0, Lzi0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Los5;

    .line 112
    .line 113
    iget-object p0, p0, Los5;->a:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lg14;

    .line 120
    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const-string p0, "Cannot find the wrapper for global view type "

    .line 125
    .line 126
    invoke-static {p2, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    :goto_0
    iget-object v0, p0, Lg14;->a:Ldc4;

    .line 135
    .line 136
    iget-object v2, v0, Ldc4;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Landroid/util/SparseIntArray;

    .line 139
    .line 140
    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ltz v3, :cond_1

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-string v2, "requested global type "

    .line 152
    .line 153
    const-string v3, " does not belong to the adapter:"

    .line 154
    .line 155
    invoke-static {p2, v2, v3}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v0, v0, Ldc4;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lg14;

    .line 162
    .line 163
    iget-object v0, v0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 164
    .line 165
    invoke-static {p2, v0}, Ll57;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object p0, p0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 169
    .line 170
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/l;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzi0;

    .line 13
    .line 14
    iget-object v0, p0, Lzi0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_2
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_3
    if-ge v1, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    check-cast v2, Lg14;

    .line 73
    .line 74
    iget-object v2, v2, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/l;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/u;)Z
    .locals 2

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onFailedToRecycleView(Landroidx/recyclerview/widget/u;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzi0;

    .line 14
    .line 15
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lg14;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p0, v1, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->onFailedToRecycleView(Landroidx/recyclerview/widget/u;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "Cannot find wrapper for "

    .line 38
    .line 39
    const-string v1, ", seems like it is not bound by this adapter: "

    .line 40
    .line 41
    invoke-static {v0, p1, v1, p0}, Ll57;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewAttachedToWindow(Landroidx/recyclerview/widget/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzi0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzi0;->g(Landroidx/recyclerview/widget/u;)Lg14;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->onViewAttachedToWindow(Landroidx/recyclerview/widget/u;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzi0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzi0;->g(Landroidx/recyclerview/widget/u;)Lg14;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/u;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 2

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lyi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzi0;

    .line 13
    .line 14
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lg14;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "Cannot find wrapper for "

    .line 36
    .line 37
    const-string v1, ", seems like it is not bound by this adapter: "

    .line 38
    .line 39
    invoke-static {v0, p1, v1, p0}, Ll57;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public setHasStableIds(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string p1, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 1

    .line 1
    iget v0, p0, Lyi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string p1, "Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
