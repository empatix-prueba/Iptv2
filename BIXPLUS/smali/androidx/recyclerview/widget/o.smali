.class public final Landroidx/recyclerview/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lgx4;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/o;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/o;->f:I

    .line 33
    .line 34
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/o;->e(Landroid/view/ViewGroup;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/u;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/u;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Lnx4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lnx4;->j()Lr1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lmx4;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lmx4;

    .line 22
    .line 23
    iget-object v2, v2, Lmx4;->e:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lr1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v0, v2}, Lwk6;->p(Landroid/view/View;Lr1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-gtz p2, :cond_4

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lhl6;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lhl6;->d(Landroidx/recyclerview/widget/u;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lrk;->l()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/u;->mBindingAdapter:Landroidx/recyclerview/widget/l;

    .line 85
    .line 86
    iput-object v3, p1, Landroidx/recyclerview/widget/u;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->c()Lgx4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p0, p2}, Lgx4;->a(I)Lfx4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lfx4;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object p0, p0, Lgx4;->a:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lfx4;

    .line 112
    .line 113
    iget p0, p0, Lfx4;->b:I

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-gt p0, p2, :cond_6

    .line 120
    .line 121
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 122
    .line 123
    invoke-static {p0}, Lxi4;->a(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 128
    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    const-string p0, "this scrap item already exists"

    .line 139
    .line 140
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->resetInternal()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljx4;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 14
    .line 15
    iget-boolean v0, v0, Ljx4;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v1, "invalid position "

    .line 31
    .line 32
    const-string v2, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljx4;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final c()Lgx4;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgx4;

    .line 6
    .line 7
    invoke-direct {v0}, Lgx4;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 16
    .line 17
    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/o;->m(IJ)Landroidx/recyclerview/widget/u;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 20
    .line 21
    iget-object p0, p0, Lgx4;->c:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/l;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgx4;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lgx4;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lfx4;

    .line 37
    .line 38
    iget-object p2, p2, Lfx4;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/recyclerview/widget/u;

    .line 52
    .line 53
    iget-object v2, v2, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lxi4;->a(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->i(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/e;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/u;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/u;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->k(Landroidx/recyclerview/widget/u;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/m;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/m;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/m;->d(Landroidx/recyclerview/widget/u;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/u;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_12

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_10

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/l;->onFailedToRecycleView(Landroidx/recyclerview/widget/u;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_0
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/recyclerview/widget/o;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "cached view received recycle internal? "

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    if-nez v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isRecyclable()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :cond_5
    move v2, v1

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/o;->f:I

    .line 103
    .line 104
    if-lez v4, :cond_d

    .line 105
    .line 106
    const/16 v4, 0x20e

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/u;->hasAnyOfTheFlags(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_d

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget v5, p0, Landroidx/recyclerview/widget/o;->f:I

    .line 119
    .line 120
    if-lt v4, v5, :cond_7

    .line 121
    .line 122
    if-lez v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->i(I)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    :cond_7
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    if-lez v4, :cond_c

    .line 134
    .line 135
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 136
    .line 137
    iget v7, p1, Landroidx/recyclerview/widget/u;->mPosition:I

    .line 138
    .line 139
    iget-object v8, v5, Landroidx/recyclerview/widget/e;->c:[I

    .line 140
    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget v8, v5, Landroidx/recyclerview/widget/e;->d:I

    .line 144
    .line 145
    mul-int/lit8 v8, v8, 0x2

    .line 146
    .line 147
    move v9, v1

    .line 148
    :goto_3
    if-ge v9, v8, :cond_9

    .line 149
    .line 150
    iget-object v10, v5, Landroidx/recyclerview/widget/e;->c:[I

    .line 151
    .line 152
    aget v10, v10, v9

    .line 153
    .line 154
    if-ne v10, v7, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    :goto_4
    if-ltz v4, :cond_b

    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroidx/recyclerview/widget/u;

    .line 169
    .line 170
    iget v5, v5, Landroidx/recyclerview/widget/u;->mPosition:I

    .line 171
    .line 172
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 173
    .line 174
    iget-object v8, v7, Landroidx/recyclerview/widget/e;->c:[I

    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    iget v8, v7, Landroidx/recyclerview/widget/e;->d:I

    .line 179
    .line 180
    mul-int/lit8 v8, v8, 0x2

    .line 181
    .line 182
    move v9, v1

    .line 183
    :goto_5
    if-ge v9, v8, :cond_b

    .line 184
    .line 185
    iget-object v10, v7, Landroidx/recyclerview/widget/e;->c:[I

    .line 186
    .line 187
    aget v10, v10, v9

    .line 188
    .line 189
    if-ne v10, v5, :cond_a

    .line 190
    .line 191
    add-int/lit8 v4, v4, -0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    add-int/2addr v4, v2

    .line 198
    :cond_c
    :goto_6
    invoke-virtual {v6, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v4, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_d
    move v4, v1

    .line 204
    :goto_7
    if-nez v4, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/u;Z)V

    .line 207
    .line 208
    .line 209
    :goto_8
    move v1, v4

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    move v2, v1

    .line 212
    goto :goto_8

    .line 213
    :goto_9
    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lhl6;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lhl6;->d(Landroidx/recyclerview/widget/u;)V

    .line 216
    .line 217
    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {p0}, Lxi4;->a(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    iput-object p0, p1, Landroidx/recyclerview/widget/u;->mBindingAdapter:Landroidx/recyclerview/widget/l;

    .line 231
    .line 232
    iput-object p0, p1, Landroidx/recyclerview/widget/u;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    :cond_f
    return-void

    .line 235
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 238
    .line 239
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, p0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 253
    .line 254
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {v3, p0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 273
    .line 274
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isScrap()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, " isAttached:"

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_13

    .line 296
    .line 297
    move v1, v2

    .line 298
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/u;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/u;->setScrapContainer(Landroidx/recyclerview/widget/o;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isInvalid()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->isRemoved()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/u;->setScrapContainer(Landroidx/recyclerview/widget/o;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m(IJ)Landroidx/recyclerview/widget/u;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v1, :cond_46

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljx4;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_46

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 18
    .line 19
    iget-boolean v3, v3, Ljx4;->g:Z

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v3, :cond_2

    .line 41
    .line 42
    iget-object v9, v0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Landroidx/recyclerview/widget/u;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->wasReturnedFromScrap()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->getLayoutPosition()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ne v10, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/u;->addFlags(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 78
    .line 79
    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_4

    .line 84
    .line 85
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_4

    .line 92
    .line 93
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    move v10, v7

    .line 100
    :goto_1
    if-ge v10, v3, :cond_4

    .line 101
    .line 102
    iget-object v11, v0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/recyclerview/widget/u;

    .line 109
    .line 110
    invoke-virtual {v11}, Landroidx/recyclerview/widget/u;->wasReturnedFromScrap()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/recyclerview/widget/u;->getItemId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    cmp-long v12, v12, v8

    .line 121
    .line 122
    if-nez v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/u;->addFlags(I)V

    .line 125
    .line 126
    .line 127
    move-object v9, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    move-object v9, v5

    .line 133
    :goto_3
    if-eqz v9, :cond_6

    .line 134
    .line 135
    move v3, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v9, v5

    .line 138
    :cond_6
    move v3, v7

    .line 139
    :goto_4
    iget-object v8, v0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v10, v0, Landroidx/recyclerview/widget/o;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-nez v9, :cond_1d

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    move v11, v7

    .line 150
    :goto_5
    if-ge v11, v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Landroidx/recyclerview/widget/u;

    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->wasReturnedFromScrap()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_9

    .line 163
    .line 164
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->getLayoutPosition()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-ne v13, v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->isInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-nez v13, :cond_9

    .line 175
    .line 176
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 177
    .line 178
    iget-boolean v13, v13, Ljx4;->g:Z

    .line 179
    .line 180
    if-nez v13, :cond_7

    .line 181
    .line 182
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->isRemoved()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-nez v13, :cond_9

    .line 187
    .line 188
    :cond_7
    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/u;->addFlags(I)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_6
    move-object v9, v12

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move v12, v7

    .line 206
    :goto_7
    if-ge v12, v11, :cond_c

    .line 207
    .line 208
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Landroid/view/View;

    .line 213
    .line 214
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/u;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Landroidx/recyclerview/widget/u;->getLayoutPosition()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-ne v15, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14}, Landroidx/recyclerview/widget/u;->isInvalid()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_b

    .line 229
    .line 230
    invoke-virtual {v14}, Landroidx/recyclerview/widget/u;->isRemoved()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    move-object v13, v5

    .line 241
    :goto_8
    if-eqz v13, :cond_10

    .line 242
    .line 243
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/u;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 248
    .line 249
    iget-object v12, v11, Landroidx/recyclerview/widget/b;->b:Lya0;

    .line 250
    .line 251
    iget-object v14, v11, Landroidx/recyclerview/widget/b;->a:Lv94;

    .line 252
    .line 253
    iget-object v14, v14, Lv94;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-ltz v14, :cond_f

    .line 262
    .line 263
    invoke-virtual {v12, v14}, Lya0;->dd(I)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_e

    .line 268
    .line 269
    invoke-virtual {v12, v14}, Lya0;->ba(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->l(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 276
    .line 277
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->j(Landroid/view/View;)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    const/4 v12, -0x1

    .line 282
    if-eq v11, v12, :cond_d

    .line 283
    .line 284
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 285
    .line 286
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/b;->c(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/o;->l(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    const/16 v11, 0x2020

    .line 293
    .line 294
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/u;->addFlags(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :cond_e
    const-string v0, "trying to unhide a view that was not hidden"

    .line 317
    .line 318
    invoke-static {v13, v0}, Leq1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v5

    .line 322
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 323
    .line 324
    invoke-static {v13, v0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    move v11, v7

    .line 333
    :goto_9
    if-ge v11, v9, :cond_12

    .line 334
    .line 335
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Landroidx/recyclerview/widget/u;

    .line 340
    .line 341
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->isInvalid()Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-nez v13, :cond_11

    .line 346
    .line 347
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->getLayoutPosition()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-ne v13, v1, :cond_11

    .line 352
    .line 353
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->isAttachedToTransitionOverlay()Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_11

    .line 358
    .line 359
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 363
    .line 364
    if-eqz v9, :cond_8

    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/recyclerview/widget/u;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    move-object v9, v5

    .line 375
    :goto_a
    if-eqz v9, :cond_1d

    .line 376
    .line 377
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isRemoved()Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_15

    .line 382
    .line 383
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 384
    .line 385
    if-eqz v11, :cond_14

    .line 386
    .line 387
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 388
    .line 389
    iget-boolean v11, v11, Ljx4;->g:Z

    .line 390
    .line 391
    if-eqz v11, :cond_13

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v5

    .line 409
    :cond_14
    :goto_b
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 410
    .line 411
    iget-boolean v11, v11, Ljx4;->g:Z

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_15
    iget v11, v9, Landroidx/recyclerview/widget/u;->mPosition:I

    .line 415
    .line 416
    if-ltz v11, :cond_1c

    .line 417
    .line 418
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 419
    .line 420
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-ge v11, v12, :cond_1c

    .line 425
    .line 426
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 427
    .line 428
    iget-boolean v11, v11, Ljx4;->g:Z

    .line 429
    .line 430
    if-nez v11, :cond_17

    .line 431
    .line 432
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 433
    .line 434
    iget v12, v9, Landroidx/recyclerview/widget/u;->mPosition:I

    .line 435
    .line 436
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eq v11, v12, :cond_17

    .line 445
    .line 446
    :cond_16
    move v11, v7

    .line 447
    goto :goto_c

    .line 448
    :cond_17
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 449
    .line 450
    invoke-virtual {v11}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_18

    .line 455
    .line 456
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->getItemId()J

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 461
    .line 462
    iget v14, v9, Landroidx/recyclerview/widget/u;->mPosition:I

    .line 463
    .line 464
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v13

    .line 468
    cmp-long v11, v11, v13

    .line 469
    .line 470
    if-nez v11, :cond_16

    .line 471
    .line 472
    :cond_18
    move v11, v6

    .line 473
    :goto_c
    if-nez v11, :cond_1b

    .line 474
    .line 475
    const/4 v11, 0x4

    .line 476
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/u;->addFlags(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isScrap()Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-eqz v11, :cond_19

    .line 484
    .line 485
    iget-object v11, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {v2, v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->unScrap()V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_19
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->wasReturnedFromScrap()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_1a

    .line 499
    .line 500
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->clearReturnedFromScrapFlag()V

    .line 501
    .line 502
    .line 503
    :cond_1a
    :goto_d
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/o;->k(Landroidx/recyclerview/widget/u;)V

    .line 504
    .line 505
    .line 506
    move-object v9, v5

    .line 507
    goto :goto_e

    .line 508
    :cond_1b
    move v3, v6

    .line 509
    goto :goto_e

    .line 510
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v1, "Inconsistency detected. Invalid view holder adapter position"

    .line 513
    .line 514
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ll57;->p(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :cond_1d
    :goto_e
    const-wide v17, 0x7fffffffffffffffL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    if-nez v9, :cond_30

    .line 534
    .line 535
    const-wide/16 v19, 0x3

    .line 536
    .line 537
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 538
    .line 539
    invoke-virtual {v11, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-ltz v11, :cond_2f

    .line 544
    .line 545
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 546
    .line 547
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-ge v11, v12, :cond_2f

    .line 552
    .line 553
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 554
    .line 555
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    const-wide/16 v21, 0x4

    .line 560
    .line 561
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 562
    .line 563
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-eqz v13, :cond_25

    .line 568
    .line 569
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 570
    .line 571
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v13

    .line 575
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    sub-int/2addr v9, v6

    .line 580
    :goto_f
    if-ltz v9, :cond_21

    .line 581
    .line 582
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v23

    .line 586
    const-wide/16 v24, 0x0

    .line 587
    .line 588
    move-object/from16 v15, v23

    .line 589
    .line 590
    check-cast v15, Landroidx/recyclerview/widget/u;

    .line 591
    .line 592
    invoke-virtual {v15}, Landroidx/recyclerview/widget/u;->getItemId()J

    .line 593
    .line 594
    .line 595
    move-result-wide v26

    .line 596
    cmp-long v16, v26, v13

    .line 597
    .line 598
    if-nez v16, :cond_20

    .line 599
    .line 600
    invoke-virtual {v15}, Landroidx/recyclerview/widget/u;->wasReturnedFromScrap()Z

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    if-nez v16, :cond_20

    .line 605
    .line 606
    move/from16 v16, v6

    .line 607
    .line 608
    invoke-virtual {v15}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-ne v12, v6, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/u;->addFlags(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15}, Landroidx/recyclerview/widget/u;->isRemoved()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_1e

    .line 622
    .line 623
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 624
    .line 625
    iget-boolean v4, v4, Ljx4;->g:Z

    .line 626
    .line 627
    if-nez v4, :cond_1e

    .line 628
    .line 629
    const/4 v4, 0x2

    .line 630
    const/16 v6, 0xe

    .line 631
    .line 632
    invoke-virtual {v15, v4, v6}, Landroidx/recyclerview/widget/u;->setFlags(II)V

    .line 633
    .line 634
    .line 635
    :cond_1e
    move-object v9, v15

    .line 636
    goto :goto_12

    .line 637
    :cond_1f
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    iget-object v6, v15, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 641
    .line 642
    invoke-virtual {v2, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 643
    .line 644
    .line 645
    iget-object v6, v15, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 646
    .line 647
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/u;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    iput-object v5, v6, Landroidx/recyclerview/widget/u;->mScrapContainer:Landroidx/recyclerview/widget/o;

    .line 652
    .line 653
    iput-boolean v7, v6, Landroidx/recyclerview/widget/u;->mInChangeScrap:Z

    .line 654
    .line 655
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->clearReturnedFromScrapFlag()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->k(Landroidx/recyclerview/widget/u;)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_20
    move/from16 v16, v6

    .line 663
    .line 664
    :goto_10
    add-int/lit8 v9, v9, -0x1

    .line 665
    .line 666
    move/from16 v6, v16

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_21
    move/from16 v16, v6

    .line 670
    .line 671
    const-wide/16 v24, 0x0

    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    add-int/lit8 v4, v4, -0x1

    .line 678
    .line 679
    :goto_11
    if-ltz v4, :cond_23

    .line 680
    .line 681
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Landroidx/recyclerview/widget/u;

    .line 686
    .line 687
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->getItemId()J

    .line 688
    .line 689
    .line 690
    move-result-wide v8

    .line 691
    cmp-long v8, v8, v13

    .line 692
    .line 693
    if-nez v8, :cond_24

    .line 694
    .line 695
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->isAttachedToTransitionOverlay()Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-nez v8, :cond_24

    .line 700
    .line 701
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-ne v12, v8, :cond_22

    .line 706
    .line 707
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-object v9, v6

    .line 711
    goto :goto_12

    .line 712
    :cond_22
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/o;->i(I)V

    .line 713
    .line 714
    .line 715
    :cond_23
    move-object v9, v5

    .line 716
    goto :goto_12

    .line 717
    :cond_24
    add-int/lit8 v4, v4, -0x1

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :goto_12
    if-eqz v9, :cond_26

    .line 721
    .line 722
    iput v11, v9, Landroidx/recyclerview/widget/u;->mPosition:I

    .line 723
    .line 724
    move/from16 v3, v16

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_25
    move/from16 v16, v6

    .line 728
    .line 729
    const-wide/16 v24, 0x0

    .line 730
    .line 731
    :cond_26
    :goto_13
    if-nez v9, :cond_2a

    .line 732
    .line 733
    sget v4, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 734
    .line 735
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->c()Lgx4;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    iget-object v4, v4, Lgx4;->a:Landroid/util/SparseArray;

    .line 740
    .line 741
    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Lfx4;

    .line 746
    .line 747
    if-eqz v4, :cond_28

    .line 748
    .line 749
    iget-object v4, v4, Lfx4;->a:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_28

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    add-int/lit8 v6, v6, -0x1

    .line 762
    .line 763
    :goto_14
    if-ltz v6, :cond_28

    .line 764
    .line 765
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    check-cast v8, Landroidx/recyclerview/widget/u;

    .line 770
    .line 771
    invoke-virtual {v8}, Landroidx/recyclerview/widget/u;->isAttachedToTransitionOverlay()Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-nez v8, :cond_27

    .line 776
    .line 777
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Landroidx/recyclerview/widget/u;

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_27
    add-int/lit8 v6, v6, -0x1

    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_28
    move-object v4, v5

    .line 788
    :goto_15
    if-eqz v4, :cond_29

    .line 789
    .line 790
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->resetInternal()V

    .line 791
    .line 792
    .line 793
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 794
    .line 795
    if-eqz v6, :cond_29

    .line 796
    .line 797
    iget-object v6, v4, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 798
    .line 799
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 800
    .line 801
    if-eqz v8, :cond_29

    .line 802
    .line 803
    check-cast v6, Landroid/view/ViewGroup;

    .line 804
    .line 805
    invoke-static {v6, v7}, Landroidx/recyclerview/widget/o;->e(Landroid/view/ViewGroup;Z)V

    .line 806
    .line 807
    .line 808
    :cond_29
    move-object v9, v4

    .line 809
    :cond_2a
    if-nez v9, :cond_31

    .line 810
    .line 811
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 812
    .line 813
    .line 814
    move-result-wide v8

    .line 815
    cmp-long v4, p2, v17

    .line 816
    .line 817
    if-eqz v4, :cond_2c

    .line 818
    .line 819
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 820
    .line 821
    invoke-virtual {v4, v12}, Lgx4;->a(I)Lfx4;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    iget-wide v10, v4, Lfx4;->c:J

    .line 826
    .line 827
    cmp-long v4, v10, v24

    .line 828
    .line 829
    if-eqz v4, :cond_2c

    .line 830
    .line 831
    add-long/2addr v10, v8

    .line 832
    cmp-long v4, v10, p2

    .line 833
    .line 834
    if-gez v4, :cond_2b

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_2b
    return-object v5

    .line 838
    :cond_2c
    :goto_16
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 839
    .line 840
    invoke-virtual {v4, v2, v12}, Landroidx/recyclerview/widget/l;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 845
    .line 846
    if-eqz v6, :cond_2d

    .line 847
    .line 848
    iget-object v6, v4, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 849
    .line 850
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    if-eqz v6, :cond_2d

    .line 855
    .line 856
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 857
    .line 858
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iput-object v10, v4, Landroidx/recyclerview/widget/u;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 862
    .line 863
    :cond_2d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 864
    .line 865
    .line 866
    move-result-wide v10

    .line 867
    iget-object v6, v0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 868
    .line 869
    sub-long/2addr v10, v8

    .line 870
    invoke-virtual {v6, v12}, Lgx4;->a(I)Lfx4;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    iget-wide v8, v6, Lfx4;->c:J

    .line 875
    .line 876
    cmp-long v12, v8, v24

    .line 877
    .line 878
    if-nez v12, :cond_2e

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_2e
    div-long v8, v8, v21

    .line 882
    .line 883
    mul-long v8, v8, v19

    .line 884
    .line 885
    div-long v10, v10, v21

    .line 886
    .line 887
    add-long/2addr v10, v8

    .line 888
    :goto_17
    iput-wide v10, v6, Lfx4;->c:J

    .line 889
    .line 890
    move-object v9, v4

    .line 891
    goto :goto_18

    .line 892
    :cond_2f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 893
    .line 894
    const-string v3, "(offset:"

    .line 895
    .line 896
    const-string v4, ").state:"

    .line 897
    .line 898
    const-string v5, "Inconsistency detected. Invalid item position "

    .line 899
    .line 900
    invoke-static {v1, v11, v5, v3, v4}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 905
    .line 906
    invoke-virtual {v3}, Ljx4;->b()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :cond_30
    move/from16 v16, v6

    .line 929
    .line 930
    const-wide/16 v19, 0x3

    .line 931
    .line 932
    const-wide/16 v21, 0x4

    .line 933
    .line 934
    const-wide/16 v24, 0x0

    .line 935
    .line 936
    :cond_31
    :goto_18
    if-eqz v3, :cond_32

    .line 937
    .line 938
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 939
    .line 940
    iget-boolean v4, v4, Ljx4;->g:Z

    .line 941
    .line 942
    if-nez v4, :cond_32

    .line 943
    .line 944
    const/16 v4, 0x2000

    .line 945
    .line 946
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/u;->hasAnyOfTheFlags(I)Z

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    if-eqz v6, :cond_32

    .line 951
    .line 952
    invoke-virtual {v9, v7, v4}, Landroidx/recyclerview/widget/u;->setFlags(II)V

    .line 953
    .line 954
    .line 955
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 956
    .line 957
    iget-boolean v4, v4, Ljx4;->j:Z

    .line 958
    .line 959
    if-eqz v4, :cond_32

    .line 960
    .line 961
    invoke-static {v9}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/u;)V

    .line 962
    .line 963
    .line 964
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/m;

    .line 965
    .line 966
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->getUnmodifiedPayloads()Ljava/util/List;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    new-instance v4, Lxw4;

    .line 973
    .line 974
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v9}, Lxw4;->a(Landroidx/recyclerview/widget/u;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/u;Lxw4;)V

    .line 981
    .line 982
    .line 983
    :cond_32
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 984
    .line 985
    iget-boolean v4, v4, Ljx4;->g:Z

    .line 986
    .line 987
    if-eqz v4, :cond_33

    .line 988
    .line 989
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isBound()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_33

    .line 994
    .line 995
    iput v1, v9, Landroidx/recyclerview/widget/u;->mPreLayoutPosition:I

    .line 996
    .line 997
    goto :goto_19

    .line 998
    :cond_33
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isBound()Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_35

    .line 1003
    .line 1004
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->needsUpdate()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-nez v4, :cond_35

    .line 1009
    .line 1010
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isInvalid()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-eqz v4, :cond_34

    .line 1015
    .line 1016
    goto :goto_1a

    .line 1017
    :cond_34
    :goto_19
    move v0, v7

    .line 1018
    move/from16 v4, v16

    .line 1019
    .line 1020
    goto/16 :goto_21

    .line 1021
    .line 1022
    :cond_35
    :goto_1a
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 1023
    .line 1024
    if-eqz v4, :cond_37

    .line 1025
    .line 1026
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isRemoved()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-nez v4, :cond_36

    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1036
    .line 1037
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v2, v0}, Ld80;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v5

    .line 1051
    :cond_37
    :goto_1b
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 1052
    .line 1053
    invoke-virtual {v4, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    iput-object v5, v9, Landroidx/recyclerview/widget/u;->mBindingAdapter:Landroidx/recyclerview/widget/l;

    .line 1058
    .line 1059
    iput-object v2, v9, Landroidx/recyclerview/widget/u;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1060
    .line 1061
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v10

    .line 1069
    cmp-long v8, p2, v17

    .line 1070
    .line 1071
    if-eqz v8, :cond_38

    .line 1072
    .line 1073
    iget-object v8, v0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 1074
    .line 1075
    invoke-virtual {v8, v6}, Lgx4;->a(I)Lfx4;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    iget-wide v12, v6, Lfx4;->d:J

    .line 1080
    .line 1081
    cmp-long v6, v12, v24

    .line 1082
    .line 1083
    if-eqz v6, :cond_38

    .line 1084
    .line 1085
    add-long/2addr v12, v10

    .line 1086
    cmp-long v6, v12, p2

    .line 1087
    .line 1088
    if-gez v6, :cond_34

    .line 1089
    .line 1090
    :cond_38
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->isTmpDetached()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_39

    .line 1095
    .line 1096
    iget-object v6, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    iget-object v12, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1103
    .line 1104
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    invoke-static {v2, v6, v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->access$300(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1109
    .line 1110
    .line 1111
    move/from16 v6, v16

    .line 1112
    .line 1113
    goto :goto_1c

    .line 1114
    :cond_39
    move v6, v7

    .line 1115
    :goto_1c
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/l;

    .line 1116
    .line 1117
    invoke-virtual {v8, v9, v4}, Landroidx/recyclerview/widget/l;->bindViewHolder(Landroidx/recyclerview/widget/u;I)V

    .line 1118
    .line 1119
    .line 1120
    if-eqz v6, :cond_3a

    .line 1121
    .line 1122
    iget-object v4, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1123
    .line 1124
    invoke-static {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_3a
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v12

    .line 1131
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->g:Lgx4;

    .line 1132
    .line 1133
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    sub-long/2addr v12, v10

    .line 1138
    invoke-virtual {v0, v4}, Lgx4;->a(I)Lfx4;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iget-wide v10, v0, Lfx4;->d:J

    .line 1143
    .line 1144
    cmp-long v4, v10, v24

    .line 1145
    .line 1146
    if-nez v4, :cond_3b

    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_3b
    div-long v10, v10, v21

    .line 1150
    .line 1151
    mul-long v10, v10, v19

    .line 1152
    .line 1153
    div-long v12, v12, v21

    .line 1154
    .line 1155
    add-long/2addr v12, v10

    .line 1156
    :goto_1d
    iput-wide v12, v0, Lfx4;->d:J

    .line 1157
    .line 1158
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_41

    .line 1163
    .line 1164
    iget-object v0, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-nez v4, :cond_3c

    .line 1171
    .line 1172
    move/from16 v4, v16

    .line 1173
    .line 1174
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1e

    .line 1178
    :cond_3c
    move/from16 v4, v16

    .line 1179
    .line 1180
    :goto_1e
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Lnx4;

    .line 1181
    .line 1182
    if-nez v6, :cond_3d

    .line 1183
    .line 1184
    goto :goto_20

    .line 1185
    :cond_3d
    invoke-virtual {v6}, Lnx4;->j()Lr1;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    instance-of v8, v6, Lmx4;

    .line 1190
    .line 1191
    if-eqz v8, :cond_40

    .line 1192
    .line 1193
    move-object v8, v6

    .line 1194
    check-cast v8, Lmx4;

    .line 1195
    .line 1196
    invoke-static {v0}, Lwk6;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    if-nez v10, :cond_3e

    .line 1201
    .line 1202
    goto :goto_1f

    .line 1203
    :cond_3e
    instance-of v5, v10, Lq1;

    .line 1204
    .line 1205
    if-eqz v5, :cond_3f

    .line 1206
    .line 1207
    check-cast v10, Lq1;

    .line 1208
    .line 1209
    iget-object v5, v10, Lq1;->a:Lr1;

    .line 1210
    .line 1211
    goto :goto_1f

    .line 1212
    :cond_3f
    new-instance v5, Lr1;

    .line 1213
    .line 1214
    invoke-direct {v5, v10}, Lr1;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_1f
    if-eqz v5, :cond_40

    .line 1218
    .line 1219
    if-eq v5, v8, :cond_40

    .line 1220
    .line 1221
    iget-object v8, v8, Lmx4;->e:Ljava/util/WeakHashMap;

    .line 1222
    .line 1223
    invoke-virtual {v8, v0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    :cond_40
    invoke-static {v0, v6}, Lwk6;->p(Landroid/view/View;Lr1;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_20

    .line 1230
    :cond_41
    move/from16 v4, v16

    .line 1231
    .line 1232
    :goto_20
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 1233
    .line 1234
    iget-boolean v0, v0, Ljx4;->g:Z

    .line 1235
    .line 1236
    if-eqz v0, :cond_42

    .line 1237
    .line 1238
    iput v1, v9, Landroidx/recyclerview/widget/u;->mPreLayoutPosition:I

    .line 1239
    .line 1240
    :cond_42
    move v0, v4

    .line 1241
    :goto_21
    iget-object v1, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    if-nez v1, :cond_43

    .line 1248
    .line 1249
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lbx4;

    .line 1254
    .line 1255
    iget-object v2, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1256
    .line 1257
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_22

    .line 1261
    :cond_43
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-nez v5, :cond_44

    .line 1266
    .line 1267
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    check-cast v1, Lbx4;

    .line 1272
    .line 1273
    iget-object v2, v9, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1274
    .line 1275
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_22

    .line 1279
    :cond_44
    check-cast v1, Lbx4;

    .line 1280
    .line 1281
    :goto_22
    iput-object v9, v1, Lbx4;->a:Landroidx/recyclerview/widget/u;

    .line 1282
    .line 1283
    if-eqz v3, :cond_45

    .line 1284
    .line 1285
    if-eqz v0, :cond_45

    .line 1286
    .line 1287
    move v6, v4

    .line 1288
    goto :goto_23

    .line 1289
    :cond_45
    move v6, v7

    .line 1290
    :goto_23
    iput-boolean v6, v1, Lbx4;->d:Z

    .line 1291
    .line 1292
    return-object v9

    .line 1293
    :cond_46
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1294
    .line 1295
    const-string v3, "("

    .line 1296
    .line 1297
    const-string v4, "). Item count:"

    .line 1298
    .line 1299
    const-string v5, "Invalid item position "

    .line 1300
    .line 1301
    invoke-static {v1, v1, v5, v3, v4}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 1306
    .line 1307
    invoke-virtual {v3}, Ljx4;->b()I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    throw v0
.end method

.method public final n(Landroidx/recyclerview/widget/u;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/u;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/u;->mScrapContainer:Landroidx/recyclerview/widget/o;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/u;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/n;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/o;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/o;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Ljava/util/ArrayList;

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
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/o;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->i(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
