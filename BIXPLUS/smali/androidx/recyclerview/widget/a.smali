.class public final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzi4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/recyclerview/widget/k;

.field public final e:Lxh3;

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzi4;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzi4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/k;

    .line 31
    .line 32
    new-instance p1, Lxh3;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p1, p0, v0}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->e:Lxh3;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lp6;

    .line 16
    .line 17
    iget v5, v4, Lp6;->a:I

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget v4, v4, Lp6;->d:I

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lp6;->b:I

    .line 38
    .line 39
    iget v4, v4, Lp6;->d:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 51
    .line 52
    :goto_2
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lp6;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/k;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/k;->a(Lp6;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/k;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lp6;

    .line 23
    .line 24
    iget v7, v6, Lp6;->a:I

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eq v7, v8, :cond_3

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v7, v9, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    if-eq v7, v9, :cond_1

    .line 34
    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    if-eq v7, v9, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/k;->a(Lp6;)V

    .line 41
    .line 42
    .line 43
    iget v7, v6, Lp6;->b:I

    .line 44
    .line 45
    iget v6, v6, Lp6;->d:I

    .line 46
    .line 47
    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    .line 48
    .line 49
    .line 50
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/k;->a(Lp6;)V

    .line 54
    .line 55
    .line 56
    iget v7, v6, Lp6;->b:I

    .line 57
    .line 58
    iget v9, v6, Lp6;->d:I

    .line 59
    .line 60
    iget-object v6, v6, Lp6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v7, v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/k;->a(Lp6;)V

    .line 69
    .line 70
    .line 71
    iget v7, v6, Lp6;->b:I

    .line 72
    .line 73
    iget v6, v6, Lp6;->d:I

    .line 74
    .line 75
    invoke-virtual {v1, v7, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 79
    .line 80
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 81
    .line 82
    iget v8, v7, Ljx4;->c:I

    .line 83
    .line 84
    add-int/2addr v8, v6

    .line 85
    iput v8, v7, Ljx4;->c:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/k;->a(Lp6;)V

    .line 89
    .line 90
    .line 91
    iget v7, v6, Lp6;->b:I

    .line 92
    .line 93
    iget v6, v6, Lp6;->d:I

    .line 94
    .line 95
    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    .line 96
    .line 97
    .line 98
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 99
    .line 100
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iput v4, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 107
    .line 108
    return-void
.end method

.method public final d(Lp6;)V
    .locals 13

    .line 1
    iget v0, p1, Lp6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    iget v2, p1, Lp6;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/a;->l(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Lp6;->b:I

    .line 17
    .line 18
    iget v3, p1, Lp6;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "op should be remove or update."

    .line 29
    .line 30
    invoke-static {p1, p0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    move v6, v1

    .line 36
    move v7, v6

    .line 37
    :goto_1
    iget v8, p1, Lp6;->d:I

    .line 38
    .line 39
    iget-object v9, p0, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-ge v6, v8, :cond_6

    .line 43
    .line 44
    iget v8, p1, Lp6;->b:I

    .line 45
    .line 46
    mul-int v11, v3, v6

    .line 47
    .line 48
    add-int/2addr v11, v8

    .line 49
    iget v8, p1, Lp6;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, v11, v8}, Landroidx/recyclerview/widget/a;->l(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget v11, p1, Lp6;->a:I

    .line 56
    .line 57
    if-eq v11, v4, :cond_3

    .line 58
    .line 59
    if-eq v11, v5, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    add-int/lit8 v12, v0, 0x1

    .line 63
    .line 64
    if-ne v8, v12, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-ne v8, v0, :cond_4

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_3
    iget-object v12, p1, Lp6;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v12, v11, v0, v7}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/a;->e(Lp6;I)V

    .line 79
    .line 80
    .line 81
    iput-object v10, v0, Lp6;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v9, v0}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget v0, p1, Lp6;->a:I

    .line 87
    .line 88
    if-ne v0, v5, :cond_5

    .line 89
    .line 90
    add-int/2addr v2, v7

    .line 91
    :cond_5
    move v7, v1

    .line 92
    move v0, v8

    .line 93
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    iget-object v1, p1, Lp6;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v10, p1, Lp6;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v9, p1}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    if-lez v7, :cond_7

    .line 104
    .line 105
    iget p1, p1, Lp6;->a:I

    .line 106
    .line 107
    invoke-virtual {p0, v1, p1, v0, v7}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/a;->e(Lp6;I)V

    .line 112
    .line 113
    .line 114
    iput-object v10, p1, Lp6;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v9, p1}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void

    .line 120
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 121
    .line 122
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final e(Lp6;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/k;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->a(Lp6;)V

    .line 6
    .line 7
    .line 8
    iget p0, p1, Lp6;->a:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    iget p0, p1, Lp6;->d:I

    .line 18
    .line 19
    iget-object p1, p1, Lp6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget p0, p1, Lp6;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, p2, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ljx4;

    .line 41
    .line 42
    iget p2, p1, Ljx4;->c:I

    .line 43
    .line 44
    add-int/2addr p2, p0

    .line 45
    iput p2, p1, Ljx4;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public final f(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge p2, v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lp6;

    .line 14
    .line 15
    iget v2, v1, Lp6;->a:I

    .line 16
    .line 17
    iget v3, v1, Lp6;->b:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v2, v4, :cond_2

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget p1, v1, Lp6;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v1, v1, Lp6;->d:I

    .line 33
    .line 34
    if-gt v1, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-gt v3, p1, :cond_5

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v2, v4, :cond_4

    .line 43
    .line 44
    iget v1, v1, Lp6;->d:I

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    if-ge p1, v3, :cond_3

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    return p0

    .line 51
    :cond_3
    sub-int/2addr p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v3, 0x1

    .line 54
    if-ne v2, v3, :cond_5

    .line 55
    .line 56
    iget v1, v1, Lp6;->d:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    return p1
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(Ljava/lang/Object;III)Lp6;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzi4;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp6;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lp6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lp6;->a:I

    .line 17
    .line 18
    iput p3, p0, Lp6;->b:I

    .line 19
    .line 20
    iput p4, p0, Lp6;->d:I

    .line 21
    .line 22
    iput-object p1, p0, Lp6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iput p2, p0, Lp6;->a:I

    .line 26
    .line 27
    iput p3, p0, Lp6;->b:I

    .line 28
    .line 29
    iput p4, p0, Lp6;->d:I

    .line 30
    .line 31
    iput-object p1, p0, Lp6;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0
.end method

.method public final i(Lp6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p0, p1, Lp6;->a:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p0, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    iget p0, p1, Lp6;->b:I

    .line 26
    .line 27
    iget p1, p1, Lp6;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lp6;->b:I

    .line 42
    .line 43
    iget v2, p1, Lp6;->d:I

    .line 44
    .line 45
    iget-object p1, p1, Lp6;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget p0, p1, Lp6;->b:I

    .line 54
    .line 55
    iget p1, p1, Lp6;->d:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget p0, p1, Lp6;->b:I

    .line 65
    .line 66
    iget p1, p1, Lp6;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 72
    .line 73
    return-void
.end method

.method public final j()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/k;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/recyclerview/widget/k;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v3, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_1
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    if-ltz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lp6;

    .line 26
    .line 27
    iget v9, v9, Lp6;->a:I

    .line 28
    .line 29
    if-ne v9, v7, :cond_1

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v6, v4

    .line 35
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v3, v8

    .line 39
    :goto_2
    const/4 v6, 0x2

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eq v3, v8, :cond_22

    .line 43
    .line 44
    add-int/lit8 v7, v3, 0x1

    .line 45
    .line 46
    iget-object v11, v0, Landroidx/recyclerview/widget/a;->e:Lxh3;

    .line 47
    .line 48
    iget-object v11, v11, Lxh3;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Landroidx/recyclerview/widget/a;

    .line 51
    .line 52
    iget-object v12, v11, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    check-cast v13, Lp6;

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Lp6;

    .line 65
    .line 66
    iget v15, v14, Lp6;->a:I

    .line 67
    .line 68
    if-eq v15, v4, :cond_1d

    .line 69
    .line 70
    if-eq v15, v6, :cond_b

    .line 71
    .line 72
    if-eq v15, v9, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v5, v13, Lp6;->d:I

    .line 76
    .line 77
    iget v6, v14, Lp6;->b:I

    .line 78
    .line 79
    if-ge v5, v6, :cond_5

    .line 80
    .line 81
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    iput v6, v14, Lp6;->b:I

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget v8, v14, Lp6;->d:I

    .line 87
    .line 88
    add-int/2addr v6, v8

    .line 89
    if-ge v5, v6, :cond_6

    .line 90
    .line 91
    add-int/lit8 v8, v8, -0x1

    .line 92
    .line 93
    iput v8, v14, Lp6;->d:I

    .line 94
    .line 95
    iget v5, v13, Lp6;->b:I

    .line 96
    .line 97
    iget-object v6, v14, Lp6;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v11, v6, v9, v5, v4}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    move-object v4, v10

    .line 105
    :goto_4
    iget v5, v13, Lp6;->b:I

    .line 106
    .line 107
    iget v6, v14, Lp6;->b:I

    .line 108
    .line 109
    if-gt v5, v6, :cond_7

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    iput v6, v14, Lp6;->b:I

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    iget v8, v14, Lp6;->d:I

    .line 117
    .line 118
    add-int/2addr v6, v8

    .line 119
    if-ge v5, v6, :cond_8

    .line 120
    .line 121
    sub-int/2addr v6, v5

    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    iget-object v8, v14, Lp6;->c:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v11, v8, v9, v5, v6}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v8, v14, Lp6;->d:I

    .line 131
    .line 132
    sub-int/2addr v8, v6

    .line 133
    iput v8, v14, Lp6;->d:I

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    move-object v5, v10

    .line 137
    :goto_6
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget v6, v14, Lp6;->d:I

    .line 141
    .line 142
    if-lez v6, :cond_9

    .line 143
    .line 144
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iput-object v10, v14, Lp6;->c:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v12, v14}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_7
    if-eqz v4, :cond_a

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    if-eqz v5, :cond_0

    .line 162
    .line 163
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    iget v8, v13, Lp6;->b:I

    .line 169
    .line 170
    iget v9, v13, Lp6;->d:I

    .line 171
    .line 172
    iget v15, v14, Lp6;->b:I

    .line 173
    .line 174
    if-ge v8, v9, :cond_d

    .line 175
    .line 176
    if-ne v15, v8, :cond_c

    .line 177
    .line 178
    iget v5, v14, Lp6;->d:I

    .line 179
    .line 180
    sub-int v8, v9, v8

    .line 181
    .line 182
    if-ne v5, v8, :cond_c

    .line 183
    .line 184
    move v5, v4

    .line 185
    :goto_8
    const/16 v16, 0x0

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_c
    const/4 v5, 0x0

    .line 189
    goto :goto_8

    .line 190
    :cond_d
    add-int/lit8 v5, v9, 0x1

    .line 191
    .line 192
    if-ne v15, v5, :cond_e

    .line 193
    .line 194
    iget v5, v14, Lp6;->d:I

    .line 195
    .line 196
    sub-int/2addr v8, v9

    .line 197
    if-ne v5, v8, :cond_e

    .line 198
    .line 199
    move v5, v4

    .line 200
    move/from16 v16, v5

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    move/from16 v16, v4

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_9
    if-ge v9, v15, :cond_f

    .line 207
    .line 208
    add-int/lit8 v15, v15, -0x1

    .line 209
    .line 210
    iput v15, v14, Lp6;->b:I

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_f
    iget v8, v14, Lp6;->d:I

    .line 214
    .line 215
    add-int v10, v15, v8

    .line 216
    .line 217
    if-ge v9, v10, :cond_10

    .line 218
    .line 219
    add-int/lit8 v8, v8, -0x1

    .line 220
    .line 221
    iput v8, v14, Lp6;->d:I

    .line 222
    .line 223
    iput v6, v13, Lp6;->a:I

    .line 224
    .line 225
    iput v4, v13, Lp6;->d:I

    .line 226
    .line 227
    iget v3, v14, Lp6;->d:I

    .line 228
    .line 229
    if-nez v3, :cond_0

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    iput-object v2, v14, Lp6;->c:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v12, v14}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_10
    :goto_a
    iget v4, v13, Lp6;->b:I

    .line 243
    .line 244
    if-gt v4, v15, :cond_12

    .line 245
    .line 246
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    iput v15, v14, Lp6;->b:I

    .line 249
    .line 250
    :cond_11
    const/4 v8, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_12
    iget v8, v14, Lp6;->d:I

    .line 253
    .line 254
    add-int/2addr v15, v8

    .line 255
    if-ge v4, v15, :cond_11

    .line 256
    .line 257
    sub-int/2addr v15, v4

    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-virtual {v11, v8, v6, v4, v15}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    iget v4, v13, Lp6;->b:I

    .line 266
    .line 267
    iget v6, v14, Lp6;->b:I

    .line 268
    .line 269
    sub-int/2addr v4, v6

    .line 270
    iput v4, v14, Lp6;->d:I

    .line 271
    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :goto_b
    move-object v4, v8

    .line 276
    :goto_c
    if-eqz v5, :cond_13

    .line 277
    .line 278
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iput-object v8, v13, Lp6;->c:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_13
    if-eqz v16, :cond_17

    .line 292
    .line 293
    if-eqz v4, :cond_15

    .line 294
    .line 295
    iget v5, v13, Lp6;->b:I

    .line 296
    .line 297
    iget v6, v4, Lp6;->b:I

    .line 298
    .line 299
    if-le v5, v6, :cond_14

    .line 300
    .line 301
    iget v6, v4, Lp6;->d:I

    .line 302
    .line 303
    sub-int/2addr v5, v6

    .line 304
    iput v5, v13, Lp6;->b:I

    .line 305
    .line 306
    :cond_14
    iget v5, v13, Lp6;->d:I

    .line 307
    .line 308
    iget v6, v4, Lp6;->b:I

    .line 309
    .line 310
    if-le v5, v6, :cond_15

    .line 311
    .line 312
    iget v6, v4, Lp6;->d:I

    .line 313
    .line 314
    sub-int/2addr v5, v6

    .line 315
    iput v5, v13, Lp6;->d:I

    .line 316
    .line 317
    :cond_15
    iget v5, v13, Lp6;->b:I

    .line 318
    .line 319
    iget v6, v14, Lp6;->b:I

    .line 320
    .line 321
    if-le v5, v6, :cond_16

    .line 322
    .line 323
    iget v6, v14, Lp6;->d:I

    .line 324
    .line 325
    sub-int/2addr v5, v6

    .line 326
    iput v5, v13, Lp6;->b:I

    .line 327
    .line 328
    :cond_16
    iget v5, v13, Lp6;->d:I

    .line 329
    .line 330
    iget v6, v14, Lp6;->b:I

    .line 331
    .line 332
    if-le v5, v6, :cond_1b

    .line 333
    .line 334
    iget v6, v14, Lp6;->d:I

    .line 335
    .line 336
    sub-int/2addr v5, v6

    .line 337
    iput v5, v13, Lp6;->d:I

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_17
    if-eqz v4, :cond_19

    .line 341
    .line 342
    iget v5, v13, Lp6;->b:I

    .line 343
    .line 344
    iget v6, v4, Lp6;->b:I

    .line 345
    .line 346
    if-lt v5, v6, :cond_18

    .line 347
    .line 348
    iget v6, v4, Lp6;->d:I

    .line 349
    .line 350
    sub-int/2addr v5, v6

    .line 351
    iput v5, v13, Lp6;->b:I

    .line 352
    .line 353
    :cond_18
    iget v5, v13, Lp6;->d:I

    .line 354
    .line 355
    iget v6, v4, Lp6;->b:I

    .line 356
    .line 357
    if-lt v5, v6, :cond_19

    .line 358
    .line 359
    iget v6, v4, Lp6;->d:I

    .line 360
    .line 361
    sub-int/2addr v5, v6

    .line 362
    iput v5, v13, Lp6;->d:I

    .line 363
    .line 364
    :cond_19
    iget v5, v13, Lp6;->b:I

    .line 365
    .line 366
    iget v6, v14, Lp6;->b:I

    .line 367
    .line 368
    if-lt v5, v6, :cond_1a

    .line 369
    .line 370
    iget v6, v14, Lp6;->d:I

    .line 371
    .line 372
    sub-int/2addr v5, v6

    .line 373
    iput v5, v13, Lp6;->b:I

    .line 374
    .line 375
    :cond_1a
    iget v5, v13, Lp6;->d:I

    .line 376
    .line 377
    iget v6, v14, Lp6;->b:I

    .line 378
    .line 379
    if-lt v5, v6, :cond_1b

    .line 380
    .line 381
    iget v6, v14, Lp6;->d:I

    .line 382
    .line 383
    sub-int/2addr v5, v6

    .line 384
    iput v5, v13, Lp6;->d:I

    .line 385
    .line 386
    :cond_1b
    :goto_d
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget v5, v13, Lp6;->b:I

    .line 390
    .line 391
    iget v6, v13, Lp6;->d:I

    .line 392
    .line 393
    if-eq v5, v6, :cond_1c

    .line 394
    .line 395
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :goto_e
    if-eqz v4, :cond_0

    .line 403
    .line 404
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_1d
    iget v4, v13, Lp6;->d:I

    .line 410
    .line 411
    iget v5, v14, Lp6;->b:I

    .line 412
    .line 413
    if-ge v4, v5, :cond_1e

    .line 414
    .line 415
    move/from16 v16, v8

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1e
    const/16 v16, 0x0

    .line 419
    .line 420
    :goto_f
    iget v6, v13, Lp6;->b:I

    .line 421
    .line 422
    if-ge v6, v5, :cond_1f

    .line 423
    .line 424
    add-int/lit8 v16, v16, 0x1

    .line 425
    .line 426
    :cond_1f
    if-gt v5, v6, :cond_20

    .line 427
    .line 428
    iget v5, v14, Lp6;->d:I

    .line 429
    .line 430
    add-int/2addr v6, v5

    .line 431
    iput v6, v13, Lp6;->b:I

    .line 432
    .line 433
    :cond_20
    iget v5, v14, Lp6;->b:I

    .line 434
    .line 435
    if-gt v5, v4, :cond_21

    .line 436
    .line 437
    iget v6, v14, Lp6;->d:I

    .line 438
    .line 439
    add-int/2addr v4, v6

    .line 440
    iput v4, v13, Lp6;->d:I

    .line 441
    .line 442
    :cond_21
    add-int v5, v5, v16

    .line 443
    .line 444
    iput v5, v14, Lp6;->b:I

    .line 445
    .line 446
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/4 v5, 0x0

    .line 459
    :goto_10
    if-ge v5, v3, :cond_3a

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lp6;

    .line 466
    .line 467
    iget v11, v10, Lp6;->a:I

    .line 468
    .line 469
    if-eq v11, v4, :cond_39

    .line 470
    .line 471
    iget-object v12, v0, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 472
    .line 473
    if-eq v11, v6, :cond_2e

    .line 474
    .line 475
    if-eq v11, v9, :cond_24

    .line 476
    .line 477
    if-eq v11, v7, :cond_23

    .line 478
    .line 479
    :goto_11
    move v7, v6

    .line 480
    :goto_12
    const/4 v8, 0x0

    .line 481
    goto/16 :goto_24

    .line 482
    .line 483
    :cond_23
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->i(Lp6;)V

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_24
    iget v11, v10, Lp6;->b:I

    .line 488
    .line 489
    iget v13, v10, Lp6;->d:I

    .line 490
    .line 491
    add-int/2addr v13, v11

    .line 492
    move v7, v8

    .line 493
    move v14, v11

    .line 494
    const/4 v15, 0x0

    .line 495
    :goto_13
    if-ge v11, v13, :cond_2b

    .line 496
    .line 497
    invoke-virtual {v1, v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/u;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-nez v8, :cond_25

    .line 502
    .line 503
    :goto_14
    const/4 v8, 0x0

    .line 504
    goto :goto_15

    .line 505
    :cond_25
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 506
    .line 507
    iget-object v9, v8, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 508
    .line 509
    iget-object v6, v6, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_26

    .line 516
    .line 517
    sget v6, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_26
    :goto_15
    if-nez v8, :cond_27

    .line 521
    .line 522
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/a;->a(I)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_28

    .line 527
    .line 528
    :cond_27
    const/4 v8, 0x4

    .line 529
    goto :goto_17

    .line 530
    :cond_28
    if-ne v7, v4, :cond_29

    .line 531
    .line 532
    iget-object v6, v10, Lp6;->c:Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v8, 0x4

    .line 535
    invoke-virtual {v0, v6, v8, v14, v15}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lp6;)V

    .line 540
    .line 541
    .line 542
    move v14, v11

    .line 543
    const/4 v15, 0x0

    .line 544
    goto :goto_16

    .line 545
    :cond_29
    const/4 v8, 0x4

    .line 546
    :goto_16
    const/4 v7, 0x0

    .line 547
    goto :goto_18

    .line 548
    :goto_17
    if-nez v7, :cond_2a

    .line 549
    .line 550
    iget-object v6, v10, Lp6;->c:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v0, v6, v8, v14, v15}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->d(Lp6;)V

    .line 557
    .line 558
    .line 559
    move v14, v11

    .line 560
    const/4 v15, 0x0

    .line 561
    :cond_2a
    move v7, v4

    .line 562
    :goto_18
    add-int/2addr v15, v4

    .line 563
    add-int/lit8 v11, v11, 0x1

    .line 564
    .line 565
    const/4 v6, 0x2

    .line 566
    const/4 v8, -0x1

    .line 567
    const/4 v9, 0x4

    .line 568
    goto :goto_13

    .line 569
    :cond_2b
    iget v6, v10, Lp6;->d:I

    .line 570
    .line 571
    if-eq v15, v6, :cond_2c

    .line 572
    .line 573
    iget-object v6, v10, Lp6;->c:Ljava/lang/Object;

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    iput-object v8, v10, Lp6;->c:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v12, v10}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    const/4 v8, 0x4

    .line 582
    invoke-virtual {v0, v6, v8, v14, v15}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    goto :goto_19

    .line 587
    :cond_2c
    const/4 v8, 0x4

    .line 588
    :goto_19
    if-nez v7, :cond_2d

    .line 589
    .line 590
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->d(Lp6;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1a

    .line 594
    :cond_2d
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->i(Lp6;)V

    .line 595
    .line 596
    .line 597
    :goto_1a
    const/4 v7, 0x2

    .line 598
    goto :goto_12

    .line 599
    :cond_2e
    move v8, v9

    .line 600
    iget v6, v10, Lp6;->b:I

    .line 601
    .line 602
    iget v7, v10, Lp6;->d:I

    .line 603
    .line 604
    add-int/2addr v7, v6

    .line 605
    move v9, v6

    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v13, -0x1

    .line 608
    :goto_1b
    if-ge v9, v7, :cond_36

    .line 609
    .line 610
    invoke-virtual {v1, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/u;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    if-nez v14, :cond_2f

    .line 615
    .line 616
    :goto_1c
    const/4 v14, 0x0

    .line 617
    goto :goto_1d

    .line 618
    :cond_2f
    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 619
    .line 620
    iget-object v8, v14, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 621
    .line 622
    iget-object v15, v15, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_30

    .line 629
    .line 630
    sget v8, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 631
    .line 632
    goto :goto_1c

    .line 633
    :cond_30
    :goto_1d
    if-nez v14, :cond_31

    .line 634
    .line 635
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/a;->a(I)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_32

    .line 640
    .line 641
    :cond_31
    const/4 v8, 0x2

    .line 642
    const/4 v14, 0x0

    .line 643
    goto :goto_1f

    .line 644
    :cond_32
    const/4 v8, 0x2

    .line 645
    const/4 v14, 0x0

    .line 646
    if-ne v13, v4, :cond_33

    .line 647
    .line 648
    invoke-virtual {v0, v14, v8, v6, v11}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/a;->i(Lp6;)V

    .line 653
    .line 654
    .line 655
    move v13, v4

    .line 656
    goto :goto_1e

    .line 657
    :cond_33
    const/4 v13, 0x0

    .line 658
    :goto_1e
    const/4 v8, 0x0

    .line 659
    goto :goto_21

    .line 660
    :goto_1f
    if-nez v13, :cond_34

    .line 661
    .line 662
    invoke-virtual {v0, v14, v8, v6, v11}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/a;->d(Lp6;)V

    .line 667
    .line 668
    .line 669
    move v13, v4

    .line 670
    goto :goto_20

    .line 671
    :cond_34
    const/4 v13, 0x0

    .line 672
    :goto_20
    move v8, v4

    .line 673
    :goto_21
    if-eqz v13, :cond_35

    .line 674
    .line 675
    sub-int/2addr v9, v11

    .line 676
    sub-int/2addr v7, v11

    .line 677
    move v11, v4

    .line 678
    goto :goto_22

    .line 679
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 680
    .line 681
    :goto_22
    add-int/2addr v9, v4

    .line 682
    move v13, v8

    .line 683
    const/4 v8, 0x4

    .line 684
    goto :goto_1b

    .line 685
    :cond_36
    iget v7, v10, Lp6;->d:I

    .line 686
    .line 687
    if-eq v11, v7, :cond_37

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    iput-object v8, v10, Lp6;->c:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-virtual {v12, v10}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    const/4 v7, 0x2

    .line 696
    invoke-virtual {v0, v8, v7, v6, v11}, Landroidx/recyclerview/widget/a;->h(Ljava/lang/Object;III)Lp6;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    goto :goto_23

    .line 701
    :cond_37
    const/4 v7, 0x2

    .line 702
    const/4 v8, 0x0

    .line 703
    :goto_23
    if-nez v13, :cond_38

    .line 704
    .line 705
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->d(Lp6;)V

    .line 706
    .line 707
    .line 708
    goto :goto_24

    .line 709
    :cond_38
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->i(Lp6;)V

    .line 710
    .line 711
    .line 712
    goto :goto_24

    .line 713
    :cond_39
    move v7, v6

    .line 714
    const/4 v8, 0x0

    .line 715
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->i(Lp6;)V

    .line 716
    .line 717
    .line 718
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 719
    .line 720
    move v6, v7

    .line 721
    const/16 v7, 0x8

    .line 722
    .line 723
    const/4 v8, -0x1

    .line 724
    const/4 v9, 0x4

    .line 725
    goto/16 :goto_10

    .line 726
    .line 727
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 728
    .line 729
    .line 730
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lp6;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lp6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lp6;

    .line 18
    .line 19
    iget v5, v4, Lp6;->a:I

    .line 20
    .line 21
    iget v6, v4, Lp6;->b:I

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-ne v5, v3, :cond_8

    .line 25
    .line 26
    iget v3, v4, Lp6;->d:I

    .line 27
    .line 28
    if-ge v6, v3, :cond_0

    .line 29
    .line 30
    move v8, v3

    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v3

    .line 34
    move v8, v6

    .line 35
    :goto_1
    if-lt p1, v5, :cond_6

    .line 36
    .line 37
    if-gt p1, v8, :cond_6

    .line 38
    .line 39
    if-ne v5, v6, :cond_3

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, v4, Lp6;->d:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    iput v3, v4, Lp6;->d:I

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    iput v6, v4, Lp6;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v7, :cond_5

    .line 65
    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    iput v6, v4, Lp6;->b:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v6, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    iput v6, v4, Lp6;->b:I

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    iput v3, v4, Lp6;->d:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v7, :cond_c

    .line 87
    .line 88
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    iput v6, v4, Lp6;->b:I

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    iput v3, v4, Lp6;->d:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-gt v6, p1, :cond_a

    .line 98
    .line 99
    if-ne v5, v2, :cond_9

    .line 100
    .line 101
    iget v3, v4, Lp6;->d:I

    .line 102
    .line 103
    sub-int/2addr p1, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_9
    if-ne v5, v7, :cond_c

    .line 106
    .line 107
    iget v3, v4, Lp6;->d:I

    .line 108
    .line 109
    add-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_a
    if-ne p2, v2, :cond_b

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    iput v6, v4, Lp6;->b:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_b
    if-ne p2, v7, :cond_c

    .line 119
    .line 120
    add-int/lit8 v6, v6, -0x1

    .line 121
    .line 122
    iput v6, v4, Lp6;->b:I

    .line 123
    .line 124
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sub-int/2addr p2, v2

    .line 132
    :goto_5
    if-ltz p2, :cond_11

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lp6;

    .line 139
    .line 140
    iget v2, v1, Lp6;->a:I

    .line 141
    .line 142
    iget v4, v1, Lp6;->d:I

    .line 143
    .line 144
    iget-object v5, p0, Landroidx/recyclerview/widget/a;->a:Lzi4;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    if-ne v2, v3, :cond_f

    .line 148
    .line 149
    iget v2, v1, Lp6;->b:I

    .line 150
    .line 151
    if-eq v4, v2, :cond_e

    .line 152
    .line 153
    if-gez v4, :cond_10

    .line 154
    .line 155
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iput-object v6, v1, Lp6;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_f
    if-gtz v4, :cond_10

    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iput-object v6, v1, Lp6;->c:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Lzi4;->c(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_11
    return p1
.end method
