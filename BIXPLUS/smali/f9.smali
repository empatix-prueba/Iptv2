.class public final Lf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;
.implements Li2;
.implements Lhi3;
.implements Lvc3;
.implements Lpo5;
.implements Lcom/google/android/gms/internal/ads/zzhcv;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lf9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput p1, p0, Lf9;->b:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lwa4;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lwa4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lva4;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lva4;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 64
    iput p1, p0, Lf9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lf9;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Lf9;->b:I

    .line 60
    sget-object p1, Lcom/google/common/primitives/ImmutableIntArray;->a:Lcom/google/common/primitives/ImmutableIntArray;

    if-eqz p2, :cond_1

    .line 61
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/common/primitives/ImmutableIntArray;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    .line 62
    array-length v0, p2

    invoke-direct {p1, p2, v0}, Lcom/google/common/primitives/ImmutableIntArray;-><init>([II)V

    .line 63
    :cond_1
    :goto_0
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[Lp02;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lf9;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput p1, p0, Lf9;->b:I

    .line 72
    iput-object p2, p0, Lf9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf9;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lf9;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 57
    iput p3, p0, Lf9;->a:I

    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    iput p2, p0, Lf9;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lf9;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, Lf9;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hh(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public a(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf9;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 6

    .line 1
    iget v0, p0, Lf9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;

    .line 11
    .line 12
    iget p0, p0, Lf9;->b:I

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget v3, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 25
    .line 26
    if-ne p0, v3, :cond_1

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->q:Z

    .line 29
    .line 30
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/2addr p0, v1

    .line 37
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->p:Z

    .line 38
    .line 39
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->p:Z

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->u(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->p:Z

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmc3;

    .line 66
    .line 67
    iget v3, p0, Lf9;->b:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lmc3;->k(I)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;->a()Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->c:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 81
    .line 82
    if-ne v4, v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lmc3;->o(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;->a()Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v5, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->e:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 93
    .line 94
    if-ne v4, v5, :cond_4

    .line 95
    .line 96
    iget v4, v0, Lmc3;->s:I

    .line 97
    .line 98
    if-ge v4, v1, :cond_4

    .line 99
    .line 100
    add-int/2addr v4, v1

    .line 101
    iput v4, v0, Lmc3;->s:I

    .line 102
    .line 103
    iget-object p1, v0, Lmc3;->f:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v0, Ljc3;

    .line 106
    .line 107
    invoke-direct {v0, p0, v3, v2}, Ljc3;-><init>(Lf9;II)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v1, 0x384

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Lmc3;->u(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget p0, p0, Lf9;->b:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->r:I

    .line 20
    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->q:Z

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->p:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->j:Lrl5;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->v()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget v0, p0, Lf9;->a:I

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/bixmax/global/SearchResultActivity;

    .line 16
    .line 17
    sget v0, Lcom/bixmax/global/SearchResultActivity;->A:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchResultActivity;->z(Lr50;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 28
    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    iput-object v5, p0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v4}, Lcom/bixmax/global/SearchResultActivity;->ab(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->y:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->O:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->I:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, p0, Lcom/bixmax/global/SearchResultActivity;->s:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchResultActivity;->aa(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/LayoutInflater;

    .line 84
    .line 85
    sget p2, Lkt4;->fetch_error:I

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Landroid/widget/Toast;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 97
    .line 98
    .line 99
    sget v1, Lws4;->toast_icon_text:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget v1, Lyr4;->message:I

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    sget p2, Lyr4;->icon:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Landroid/widget/ImageView;

    .line 123
    .line 124
    sget v1, Llr4;->ic_close:I

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    sget p2, Lyr4;->parent_view:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget v1, Lqq4;->red_600:I

    .line 142
    .line 143
    invoke-static {p0, v1, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 148
    .line 149
    sget v0, Lkt4;->fetch_error:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p1, v0}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/view/LayoutInflater;

    .line 171
    .line 172
    new-instance p2, Landroid/widget/Toast;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 178
    .line 179
    .line 180
    sget v0, Lws4;->toast_icon_text:I

    .line 181
    .line 182
    invoke-virtual {p1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget v0, Lyr4;->message:I

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    const-string v1, "Something went wrong."

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    sget v0, Lyr4;->icon:I

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/ImageView;

    .line 206
    .line 207
    sget v1, Llr4;->ic_done:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    sget v0, Lyr4;->parent_view:I

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget v1, Lqq4;->green_500:I

    .line 225
    .line 226
    invoke-static {p0, v1, v0, p2, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void

    .line 230
    :sswitch_0
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 233
    .line 234
    invoke-interface {p1}, Lr50;->p()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_6

    .line 239
    .line 240
    iget p0, p0, Lf9;->b:I

    .line 241
    .line 242
    iget p1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 243
    .line 244
    if-ne p0, p1, :cond_6

    .line 245
    .line 246
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_3

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_3
    iput-object v5, v0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 257
    .line 258
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/bixmax/global/SearchRealTimeActivity;->aa()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_4

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/bixmax/global/SearchRealTimeActivity;->dd()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_4
    invoke-virtual {v0}, Lcom/bixmax/global/SearchRealTimeActivity;->O()Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_5

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/bixmax/global/SearchRealTimeActivity;->ff()V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->J:Landroid/widget/TextView;

    .line 299
    .line 300
    sget p1, Lkt4;->search_offline_state_title:I

    .line 301
    .line 302
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 310
    .line 311
    sget p1, Lkt4;->search_offline_state_message:I

    .line 312
    .line 313
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 321
    .line 322
    sget p1, Lkt4;->search_idle_title:I

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 332
    .line 333
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 337
    .line 338
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 352
    .line 353
    new-instance p1, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 367
    .line 368
    new-instance p1, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 377
    .line 378
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 379
    .line 380
    .line 381
    :goto_1
    const-string p0, "SearchRealTimeActivity"

    .line 382
    .line 383
    const-string p1, "Error cargando contenido inicial"

    .line 384
    .line 385
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    .line 387
    .line 388
    :cond_6
    :goto_2
    return-void

    .line 389
    :sswitch_1
    iget-object p2, p0, Lf9;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p2, Lcom/bixmax/global/ItemTVActivity;

    .line 392
    .line 393
    sget v0, Lcom/bixmax/global/ItemTVActivity;->x:I

    .line 394
    .line 395
    invoke-virtual {p2, p1}, Lcom/bixmax/global/ItemTVActivity;->s(Lr50;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_7

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_7
    iput-object v5, p2, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

    .line 403
    .line 404
    iput-boolean v4, p2, Lcom/bixmax/global/ItemTVActivity;->q:Z

    .line 405
    .line 406
    iget-object p1, p2, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 409
    .line 410
    .line 411
    iget-object p1, p2, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 412
    .line 413
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p2, Lcom/bixmax/global/ItemTVActivity;->r:Landroid/widget/ProgressBar;

    .line 417
    .line 418
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p2, Lcom/bixmax/global/ItemTVActivity;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 422
    .line 423
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 424
    .line 425
    .line 426
    iget p0, p0, Lf9;->b:I

    .line 427
    .line 428
    if-ne p0, v2, :cond_8

    .line 429
    .line 430
    iget-object p0, p2, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 431
    .line 432
    sget p1, Lkt4;->fetch_error:I

    .line 433
    .line 434
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p0, p1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object p0, p2, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 442
    .line 443
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    iget-object p0, p2, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

    .line 447
    .line 448
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 449
    .line 450
    .line 451
    :cond_8
    :goto_3
    return-void

    .line 452
    :sswitch_2
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lcom/bixmax/global/FavoritosActivity;

    .line 455
    .line 456
    sget p2, Lcom/bixmax/global/FavoritosActivity;->z:I

    .line 457
    .line 458
    invoke-virtual {p0, p1}, Lcom/bixmax/global/FavoritosActivity;->s(Lr50;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_9

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_9
    iput-object v5, p0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 467
    .line 468
    iput-boolean v4, p0, Lcom/bixmax/global/FavoritosActivity;->p:Z

    .line 469
    .line 470
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->q:Landroid/widget/ProgressBar;

    .line 471
    .line 472
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 476
    .line 477
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->x:Landroid/widget/ProgressBar;

    .line 481
    .line 482
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->w:Landroid/widget/RelativeLayout;

    .line 486
    .line 487
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->v:Ljava/lang/String;

    .line 491
    .line 492
    if-nez p1, :cond_a

    .line 493
    .line 494
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Landroid/view/LayoutInflater;

    .line 499
    .line 500
    sget p2, Lkt4;->please_login_first_to_see_favorite_list:I

    .line 501
    .line 502
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    new-instance v0, Landroid/widget/Toast;

    .line 507
    .line 508
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 512
    .line 513
    .line 514
    sget v1, Lws4;->toast_icon_text:I

    .line 515
    .line 516
    invoke-virtual {p1, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    sget v1, Lyr4;->message:I

    .line 521
    .line 522
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    sget p2, Lyr4;->icon:I

    .line 532
    .line 533
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    check-cast p2, Landroid/widget/ImageView;

    .line 538
    .line 539
    sget v1, Llr4;->ic_close:I

    .line 540
    .line 541
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 542
    .line 543
    .line 544
    sget p2, Lyr4;->parent_view:I

    .line 545
    .line 546
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 551
    .line 552
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    sget v3, Lqq4;->red_600:I

    .line 557
    .line 558
    invoke-static {v1, v3, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_a
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Landroid/view/LayoutInflater;

    .line 567
    .line 568
    sget p2, Lkt4;->fetch_error:I

    .line 569
    .line 570
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    new-instance v0, Landroid/widget/Toast;

    .line 575
    .line 576
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 580
    .line 581
    .line 582
    sget v1, Lws4;->toast_icon_text:I

    .line 583
    .line 584
    invoke-virtual {p1, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    sget v1, Lyr4;->message:I

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Landroid/widget/TextView;

    .line 595
    .line 596
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    sget p2, Lyr4;->icon:I

    .line 600
    .line 601
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    check-cast p2, Landroid/widget/ImageView;

    .line 606
    .line 607
    sget v1, Llr4;->ic_close:I

    .line 608
    .line 609
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 610
    .line 611
    .line 612
    sget p2, Lyr4;->parent_view:I

    .line 613
    .line 614
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object p2

    .line 618
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 619
    .line 620
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    sget v3, Lqq4;->red_600:I

    .line 625
    .line 626
    invoke-static {v1, v3, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    :goto_4
    iget p1, p0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 630
    .line 631
    if-ne p1, v2, :cond_b

    .line 632
    .line 633
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 634
    .line 635
    sget p2, Lkt4;->fetch_error:I

    .line 636
    .line 637
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-static {p1, p2}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object p1, p0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 645
    .line 646
    invoke-virtual {p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    iget-object p0, p0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

    .line 650
    .line 651
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 652
    .line 653
    .line 654
    :cond_b
    :goto_5
    return-void

    .line 655
    :sswitch_3
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;

    .line 658
    .line 659
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r(Lr50;)Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-nez p1, :cond_c

    .line 664
    .line 665
    goto/16 :goto_7

    .line 666
    .line 667
    :cond_c
    iput-object v5, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 668
    .line 669
    iput-boolean v4, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 670
    .line 671
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->j:Landroid/widget/ProgressBar;

    .line 672
    .line 673
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 677
    .line 678
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 679
    .line 680
    .line 681
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r:Landroid/widget/RelativeLayout;

    .line 682
    .line 683
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->u:Landroid/widget/ProgressBar;

    .line 687
    .line 688
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s:Landroid/widget/RelativeLayout;

    .line 692
    .line 693
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->q:Ljava/lang/String;

    .line 697
    .line 698
    if-nez p1, :cond_d

    .line 699
    .line 700
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p2

    .line 708
    check-cast p2, Landroid/view/LayoutInflater;

    .line 709
    .line 710
    sget v0, Lkt4;->please_login_first_to_see_favorite_list:I

    .line 711
    .line 712
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v1, Landroid/widget/Toast;

    .line 717
    .line 718
    invoke-direct {v1, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 722
    .line 723
    .line 724
    sget v3, Lws4;->toast_icon_text:I

    .line 725
    .line 726
    invoke-virtual {p2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 727
    .line 728
    .line 729
    move-result-object p2

    .line 730
    sget v3, Lyr4;->message:I

    .line 731
    .line 732
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Landroid/widget/TextView;

    .line 737
    .line 738
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    sget v0, Lyr4;->icon:I

    .line 742
    .line 743
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Landroid/widget/ImageView;

    .line 748
    .line 749
    sget v3, Llr4;->ic_close:I

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 752
    .line 753
    .line 754
    sget v0, Lyr4;->parent_view:I

    .line 755
    .line 756
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 761
    .line 762
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    sget v3, Lqq4;->red_600:I

    .line 767
    .line 768
    invoke-static {p1, v3, v0, v1, p2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 769
    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p2

    .line 780
    check-cast p2, Landroid/view/LayoutInflater;

    .line 781
    .line 782
    sget v0, Lkt4;->fetch_error:I

    .line 783
    .line 784
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v1, Landroid/widget/Toast;

    .line 789
    .line 790
    invoke-direct {v1, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 794
    .line 795
    .line 796
    sget v3, Lws4;->toast_icon_text:I

    .line 797
    .line 798
    invoke-virtual {p2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 799
    .line 800
    .line 801
    move-result-object p2

    .line 802
    sget v3, Lyr4;->message:I

    .line 803
    .line 804
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Landroid/widget/TextView;

    .line 809
    .line 810
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    sget v0, Lyr4;->icon:I

    .line 814
    .line 815
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Landroid/widget/ImageView;

    .line 820
    .line 821
    sget v3, Llr4;->ic_close:I

    .line 822
    .line 823
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 824
    .line 825
    .line 826
    sget v0, Lyr4;->parent_view:I

    .line 827
    .line 828
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 833
    .line 834
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    sget v3, Lqq4;->red_600:I

    .line 839
    .line 840
    invoke-static {p1, v3, v0, v1, p2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 841
    .line 842
    .line 843
    :goto_6
    iget p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 844
    .line 845
    if-ne p1, v2, :cond_e

    .line 846
    .line 847
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 848
    .line 849
    sget p2, Lkt4;->fetch_error:I

    .line 850
    .line 851
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object p2

    .line 855
    invoke-static {p1, p2}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 859
    .line 860
    invoke-virtual {p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 861
    .line 862
    .line 863
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 864
    .line 865
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 866
    .line 867
    .line 868
    :cond_e
    :goto_7
    return-void

    .line 869
    :sswitch_4
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 872
    .line 873
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->r(Lr50;)Z

    .line 874
    .line 875
    .line 876
    move-result p1

    .line 877
    if-nez p1, :cond_f

    .line 878
    .line 879
    goto :goto_8

    .line 880
    :cond_f
    iput-object v5, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 881
    .line 882
    iput-boolean v4, p0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 883
    .line 884
    invoke-virtual {p0, v4}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v(Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w()V

    .line 888
    .line 889
    .line 890
    :goto_8
    return-void

    .line 891
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lsf;)Lji3;
    .locals 5

    .line 1
    iget v0, p0, Lf9;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Lu93;

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lu93;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lu93;->d(Lsf;)Lji3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    iget-object p0, p1, Lsf;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroidx/media3/common/b;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lft3;->i(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Lgf6;->gg(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lld;

    .line 74
    .line 75
    new-instance v2, Lmj;

    .line 76
    .line 77
    invoke-direct {v2, p0, v1}, Lmj;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lmj;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-direct {v3, p0, v4}, Lmj;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lld;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v3, v0, Lld;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v1, v0, Lld;->a:Z

    .line 94
    .line 95
    iput-boolean v1, v0, Lld;->a:Z

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lld;->a(Lsf;)Lnj;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lch1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method public f(ILij;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lij;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lij;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lij;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lvr2;->n(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Lij;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lf9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Lij;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Lij;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Lij;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public g(Lcom/bixmax/global/magicstreams/model/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmc3;

    .line 4
    .line 5
    iget p0, p0, Lf9;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmc3;->k(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    div-long/2addr v1, v3

    .line 21
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/c;->l()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/c;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v1, v3, v1

    .line 36
    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lmc3;->o(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, v0, Lmc3;->g:Lqr1;

    .line 44
    .line 45
    iput-object p1, v0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 46
    .line 47
    iget-object v1, v0, Lmc3;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lmc3;->m:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v0, p1}, Lmc3;->c(Lcom/bixmax/global/magicstreams/model/c;)Lxo3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0}, Lmc3;->e()V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v0, Lmc3;->z:J

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1, v2}, Lqr1;->uu(Lxo3;J)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, v0, Lmc3;->y:Z

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lqr1;->xx(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lqr1;->gg()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lmc3;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    const-string p0, "La fuente recibida no se pudo preparar."

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lmc3;->u(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public h(Le31;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lva4;

    .line 4
    .line 5
    iget-object v1, v0, Lva4;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Le31;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lva4;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lva4;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Le31;->d([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lva4;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lf9;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lf9;->b:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public i(Lf31;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa4;

    .line 4
    .line 5
    iget-object v1, v0, Lwa4;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lf31;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwa4;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lwa4;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Lf31;->d([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lwa4;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lf9;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lf9;->b:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public j(Lij;)V
    .locals 9

    .line 1
    iget v0, p1, Lij;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lf9;->b:I

    .line 7
    .line 8
    iget-object v3, p0, Lf9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lij;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lij;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lf9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lij;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lf9;->b:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lij;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Lij;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lvr2;->n(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Lij;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Lij;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lf9;->b:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lf9;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Lij;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lf9;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Lij;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Lij;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Lij;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lvr2;->n(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lf9;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, [Lij;

    .line 102
    .line 103
    aget-object p1, v4, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-wide v4, v3, Lij;->g:J

    .line 109
    .line 110
    iget-wide v6, p1, Lij;->g:J

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lvr2;->n(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 118
    .line 119
    iget v4, p1, Lij;->f:I

    .line 120
    .line 121
    iput v0, p1, Lij;->f:I

    .line 122
    .line 123
    iget-object v5, p0, Lf9;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [Lij;

    .line 126
    .line 127
    aput-object p1, v5, v0

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, [Lij;

    .line 134
    .line 135
    aput-object v3, p0, v0

    .line 136
    .line 137
    iput v0, v3, Lij;->f:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lf9;->f(ILij;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 145
    .line 146
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lf9;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lf9;->a(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lf9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lf9;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lf9;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lf9;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public l(Lcom/google/android/gms/internal/ads/zzafy;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    and-int v7, v1, v4

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    not-int v4, v4

    .line 34
    and-int/2addr v1, v4

    .line 35
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3, v5, v2}, Lcom/google/android/gms/internal/ads/zzafy;->e([BIIZ)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v5, :cond_1

    .line 41
    .line 42
    shl-int/lit8 p1, v1, 0x8

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 47
    .line 48
    aget-byte v1, v1, v2

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget p1, p0, Lf9;->b:I

    .line 55
    .line 56
    add-int/2addr p1, v6

    .line 57
    iput p1, p0, Lf9;->b:I

    .line 58
    .line 59
    int-to-long p0, v1

    .line 60
    return-wide p0

    .line 61
    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    .line 62
    .line 63
    return-wide p0
.end method

.method public o(Lr50;Lp15;)V
    .locals 10

    .line 1
    iget v0, p0, Lf9;->a:I

    .line 2
    .line 3
    const-string v1, "tvseries"

    .line 4
    .line 5
    const-string v2, "movie"

    .line 6
    .line 7
    const-string v3, "0"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/bixmax/global/SearchResultActivity;

    .line 20
    .line 21
    sget v1, Lcom/bixmax/global/SearchResultActivity;->A:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/bixmax/global/SearchResultActivity;->z(Lr50;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 32
    .line 33
    if-ne v1, p1, :cond_1

    .line 34
    .line 35
    iput-object v6, v0, Lcom/bixmax/global/SearchResultActivity;->uu:Lr50;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v4}, Lcom/bixmax/global/SearchResultActivity;->ab(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/bixmax/global/SearchResultActivity;->y:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/bixmax/global/SearchResultActivity;->O:Landroid/widget/ProgressBar;

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/bixmax/global/SearchResultActivity;->I:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v4, v0, Lcom/bixmax/global/SearchResultActivity;->s:Z

    .line 56
    .line 57
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 58
    .line 59
    iget p1, p1, Lo15;->d:I

    .line 60
    .line 61
    const/16 v1, 0xc8

    .line 62
    .line 63
    if-ne p1, v1, :cond_9

    .line 64
    .line 65
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcom/bixmax/global/network/model/SearchModel;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/SearchModel;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    iget p0, p0, Lf9;->b:I

    .line 78
    .line 79
    iput p0, v0, Lcom/bixmax/global/SearchResultActivity;->u:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/SearchModel;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput-boolean p0, v0, Lcom/bixmax/global/SearchResultActivity;->I0:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/SearchModel;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/bixmax/global/network/model/CommonAdultModel;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p2, v0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->j()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/CommonAdultModel;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_1
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    iget-object v1, v0, Lcom/bixmax/global/SearchResultActivity;->l0:Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    iget-object p2, v0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    iget-object p2, v0, Lcom/bixmax/global/SearchResultActivity;->r:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/bixmax/global/SearchResultActivity;->s(Lcom/bixmax/global/network/model/CommonAdultModel;)Ltg0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iget-object p2, v0, Lcom/bixmax/global/SearchResultActivity;->q:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {v0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->v:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lcom/bixmax/global/SearchResultActivity;->aa(Z)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v0, v4}, Lcom/bixmax/global/SearchResultActivity;->aa(Z)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->v:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 214
    .line 215
    sget p1, Lkt4;->no_item_found:I

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget p2, Lkt4;->state_subtitle_search_results:I

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p0, p1, p2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_9
    invoke-virtual {v0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {v0, p0}, Lcom/bixmax/global/SearchResultActivity;->aa(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    const-string p1, "layout_inflater"

    .line 251
    .line 252
    if-eqz p0, :cond_a

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/bixmax/global/SearchResultActivity;->O()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_a

    .line 259
    .line 260
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 261
    .line 262
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Landroid/view/LayoutInflater;

    .line 270
    .line 271
    sget p1, Lkt4;->fetch_error:I

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Landroid/widget/Toast;

    .line 278
    .line 279
    invoke-direct {p2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 283
    .line 284
    .line 285
    sget v1, Lws4;->toast_icon_text:I

    .line 286
    .line 287
    invoke-virtual {p0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget v1, Lyr4;->message:I

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    sget p1, Lyr4;->icon:I

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Landroid/widget/ImageView;

    .line 309
    .line 310
    sget v1, Llr4;->ic_close:I

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 313
    .line 314
    .line 315
    sget p1, Lyr4;->parent_view:I

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget v1, Lqq4;->red_600:I

    .line 328
    .line 329
    invoke-static {v0, v1, p1, p2, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Landroid/view/LayoutInflater;

    .line 338
    .line 339
    new-instance p1, Landroid/widget/Toast;

    .line 340
    .line 341
    invoke-direct {p1, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v7}, Landroid/widget/Toast;->setDuration(I)V

    .line 345
    .line 346
    .line 347
    sget p2, Lws4;->toast_icon_text:I

    .line 348
    .line 349
    invoke-virtual {p0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    sget p2, Lyr4;->message:I

    .line 354
    .line 355
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Landroid/widget/TextView;

    .line 360
    .line 361
    const-string v1, "Something went wrong."

    .line 362
    .line 363
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    sget p2, Lyr4;->icon:I

    .line 367
    .line 368
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    check-cast p2, Landroid/widget/ImageView;

    .line 373
    .line 374
    sget v1, Llr4;->ic_done:I

    .line 375
    .line 376
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 377
    .line 378
    .line 379
    sget p2, Lyr4;->parent_view:I

    .line 380
    .line 381
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget v2, Lqq4;->green_500:I

    .line 392
    .line 393
    invoke-static {v1, v2, p2, p1, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 397
    .line 398
    sget p1, Lkt4;->fetch_error:I

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {p0, p1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, v0, Lcom/bixmax/global/SearchResultActivity;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 408
    .line 409
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    :goto_2
    return-void

    .line 413
    :sswitch_0
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 416
    .line 417
    iget-object v1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->u:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-interface {p1}, Lr50;->p()Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_d

    .line 424
    .line 425
    iget p0, p0, Lf9;->b:I

    .line 426
    .line 427
    iget p1, v0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 428
    .line 429
    if-ne p0, p1, :cond_d

    .line 430
    .line 431
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-nez p0, :cond_b

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_b
    iput-object v6, v0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 441
    .line 442
    iget-object p0, v0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 448
    .line 449
    .line 450
    iget-object p0, p2, Lp15;->a:Lo15;

    .line 451
    .line 452
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 453
    .line 454
    iget-boolean p0, p0, Lo15;->q:Z

    .line 455
    .line 456
    if-eqz p0, :cond_c

    .line 457
    .line 458
    if-eqz p1, :cond_c

    .line 459
    .line 460
    check-cast p1, Lcom/bixmax/global/network/model/SearchModelRealTime;

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/SearchModelRealTime;->a()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-eqz p0, :cond_c

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/SearchModelRealTime;->a()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 473
    .line 474
    .line 475
    iput-boolean v7, v0, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 476
    .line 477
    :cond_c
    invoke-virtual {v0}, Lcom/bixmax/global/SearchRealTimeActivity;->ba()V

    .line 478
    .line 479
    .line 480
    :cond_d
    :goto_3
    return-void

    .line 481
    :sswitch_1
    iget v0, p0, Lf9;->b:I

    .line 482
    .line 483
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lcom/bixmax/global/ItemTVActivity;

    .line 486
    .line 487
    iget-object v1, p0, Lcom/bixmax/global/ItemTVActivity;->p:Ljava/util/ArrayList;

    .line 488
    .line 489
    sget v2, Lcom/bixmax/global/ItemTVActivity;->x:I

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ItemTVActivity;->s(Lr50;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-nez p1, :cond_e

    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :cond_e
    iput-object v6, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

    .line 500
    .line 501
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Ljava/util/List;

    .line 504
    .line 505
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 506
    .line 507
    iget-boolean p2, p2, Lo15;->q:Z

    .line 508
    .line 509
    if-eqz p2, :cond_11

    .line 510
    .line 511
    if-eqz p1, :cond_11

    .line 512
    .line 513
    iput-boolean v4, p0, Lcom/bixmax/global/ItemTVActivity;->q:Z

    .line 514
    .line 515
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->r:Landroid/widget/ProgressBar;

    .line 516
    .line 517
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 521
    .line 522
    invoke-virtual {p2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 523
    .line 524
    .line 525
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 526
    .line 527
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 531
    .line 532
    invoke-virtual {p2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 533
    .line 534
    .line 535
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    if-eqz p2, :cond_f

    .line 540
    .line 541
    if-ne v0, v7, :cond_f

    .line 542
    .line 543
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 544
    .line 545
    sget v0, Lkt4;->no_item_found:I

    .line 546
    .line 547
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget v2, Lkt4;->state_subtitle_empty_generic:I

    .line 552
    .line 553
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {p2, v0, v2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 561
    .line 562
    invoke-virtual {p2, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_f
    iget-object p2, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 567
    .line 568
    invoke-virtual {p2, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    if-ge v4, p2, :cond_10

    .line 576
    .line 577
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    check-cast p2, Lcom/bixmax/global/network/model/Channel;

    .line 582
    .line 583
    new-instance v0, Ltg0;

    .line 584
    .line 585
    invoke-direct {v0}, Ltg0;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/Channel;->f()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v0, v2}, Ltg0;->II(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/Channel;->l()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v0, v2}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v2, "tv"

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/Channel;->d()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p2

    .line 611
    invoke-virtual {v0, p2}, Ltg0;->xx(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_10
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->o:Li53;

    .line 621
    .line 622
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 623
    .line 624
    .line 625
    iget-object p0, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    xor-int/2addr p1, v7

    .line 632
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_11
    iput-boolean v4, p0, Lcom/bixmax/global/ItemTVActivity;->q:Z

    .line 637
    .line 638
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 639
    .line 640
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 641
    .line 642
    .line 643
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 644
    .line 645
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->r:Landroid/widget/ProgressBar;

    .line 649
    .line 650
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 654
    .line 655
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 656
    .line 657
    .line 658
    if-ne v0, v7, :cond_12

    .line 659
    .line 660
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 661
    .line 662
    sget p2, Lkt4;->fetch_error:I

    .line 663
    .line 664
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-static {p1, p2}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 672
    .line 673
    invoke-virtual {p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    iget-object p0, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

    .line 677
    .line 678
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 679
    .line 680
    .line 681
    :cond_12
    :goto_5
    return-void

    .line 682
    :sswitch_2
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lcom/bixmax/global/FavoritosActivity;

    .line 685
    .line 686
    iget-object v8, v0, Lcom/bixmax/global/FavoritosActivity;->o:Ljava/util/ArrayList;

    .line 687
    .line 688
    sget v9, Lcom/bixmax/global/FavoritosActivity;->z:I

    .line 689
    .line 690
    invoke-virtual {v0, p1}, Lcom/bixmax/global/FavoritosActivity;->s(Lr50;)Z

    .line 691
    .line 692
    .line 693
    move-result p1

    .line 694
    if-nez p1, :cond_13

    .line 695
    .line 696
    goto/16 :goto_8

    .line 697
    .line 698
    :cond_13
    iput-object v6, v0, Lcom/bixmax/global/FavoritosActivity;->y:Lr50;

    .line 699
    .line 700
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p1, Ljava/util/List;

    .line 703
    .line 704
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 705
    .line 706
    iget-boolean p2, p2, Lo15;->q:Z

    .line 707
    .line 708
    if-eqz p2, :cond_17

    .line 709
    .line 710
    if-eqz p1, :cond_17

    .line 711
    .line 712
    iput-boolean v4, v0, Lcom/bixmax/global/FavoritosActivity;->p:Z

    .line 713
    .line 714
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 715
    .line 716
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 717
    .line 718
    .line 719
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->q:Landroid/widget/ProgressBar;

    .line 720
    .line 721
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 722
    .line 723
    .line 724
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->x:Landroid/widget/ProgressBar;

    .line 725
    .line 726
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 727
    .line 728
    .line 729
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->w:Landroid/widget/RelativeLayout;

    .line 730
    .line 731
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    if-eqz p0, :cond_14

    .line 739
    .line 740
    iget p0, v0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 741
    .line 742
    if-ne p0, v7, :cond_14

    .line 743
    .line 744
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 745
    .line 746
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 750
    .line 751
    sget p2, Lkt4;->no_item_found:I

    .line 752
    .line 753
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    sget v5, Lkt4;->state_subtitle_favorites:I

    .line 758
    .line 759
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {p0, p2, v5}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iput v7, v0, Lcom/bixmax/global/FavoritosActivity;->r:I

    .line 767
    .line 768
    goto :goto_6

    .line 769
    :cond_14
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 770
    .line 771
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 772
    .line 773
    .line 774
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    if-ge v4, p0, :cond_16

    .line 779
    .line 780
    new-instance p0, Ltg0;

    .line 781
    .line 782
    invoke-direct {p0}, Ltg0;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object p2

    .line 789
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 790
    .line 791
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->j()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p2

    .line 795
    invoke-virtual {p0, p2}, Ltg0;->II(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p2

    .line 802
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 803
    .line 804
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->k()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p2

    .line 808
    invoke-virtual {p0, p2}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p2

    .line 815
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 816
    .line 817
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->l()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p2

    .line 821
    invoke-virtual {p0, p2}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p2

    .line 828
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 829
    .line 830
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->d()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object p2

    .line 834
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result p2

    .line 838
    if-eqz p2, :cond_15

    .line 839
    .line 840
    invoke-virtual {p0, v2}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_7

    .line 844
    :cond_15
    invoke-virtual {p0, v1}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    :goto_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p2

    .line 851
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 852
    .line 853
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->o()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p2

    .line 857
    invoke-virtual {p0, p2}, Ltg0;->xx(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    add-int/lit8 v4, v4, 0x1

    .line 864
    .line 865
    goto :goto_6

    .line 866
    :cond_16
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->n:Lrg0;

    .line 867
    .line 868
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 869
    .line 870
    .line 871
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

    .line 872
    .line 873
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 874
    .line 875
    .line 876
    move-result p1

    .line 877
    xor-int/2addr p1, v7

    .line 878
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_17
    iput-boolean v4, v0, Lcom/bixmax/global/FavoritosActivity;->p:Z

    .line 883
    .line 884
    iget-object p1, v0, Lcom/bixmax/global/FavoritosActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 885
    .line 886
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 887
    .line 888
    .line 889
    iget-object p1, v0, Lcom/bixmax/global/FavoritosActivity;->q:Landroid/widget/ProgressBar;

    .line 890
    .line 891
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 892
    .line 893
    .line 894
    iget p0, p0, Lf9;->b:I

    .line 895
    .line 896
    if-ne p0, v7, :cond_18

    .line 897
    .line 898
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 899
    .line 900
    sget p1, Lkt4;->fetch_error:I

    .line 901
    .line 902
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-static {p0, p1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 910
    .line 911
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 912
    .line 913
    .line 914
    iget-object p0, v0, Lcom/bixmax/global/FavoritosActivity;->u:Landroid/widget/RelativeLayout;

    .line 915
    .line 916
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 917
    .line 918
    .line 919
    :cond_18
    :goto_8
    return-void

    .line 920
    :sswitch_3
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;

    .line 923
    .line 924
    iget-object v8, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->h:Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r(Lr50;)Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    if-nez p1, :cond_19

    .line 931
    .line 932
    goto/16 :goto_b

    .line 933
    .line 934
    :cond_19
    iput-object v6, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 935
    .line 936
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p1, Ljava/util/List;

    .line 939
    .line 940
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 941
    .line 942
    iget-boolean p2, p2, Lo15;->q:Z

    .line 943
    .line 944
    if-eqz p2, :cond_1d

    .line 945
    .line 946
    if-eqz p1, :cond_1d

    .line 947
    .line 948
    iput-boolean v4, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 949
    .line 950
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 951
    .line 952
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 953
    .line 954
    .line 955
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->j:Landroid/widget/ProgressBar;

    .line 956
    .line 957
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 958
    .line 959
    .line 960
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r:Landroid/widget/RelativeLayout;

    .line 961
    .line 962
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 963
    .line 964
    .line 965
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->u:Landroid/widget/ProgressBar;

    .line 966
    .line 967
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 968
    .line 969
    .line 970
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s:Landroid/widget/RelativeLayout;

    .line 971
    .line 972
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result p0

    .line 979
    if-eqz p0, :cond_1a

    .line 980
    .line 981
    iget p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 982
    .line 983
    if-ne p0, v7, :cond_1a

    .line 984
    .line 985
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 986
    .line 987
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 988
    .line 989
    .line 990
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 991
    .line 992
    sget p2, Lkt4;->state_subtitle_favorites:I

    .line 993
    .line 994
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p2

    .line 998
    const-string v5, "No tienes favoritos"

    .line 999
    .line 1000
    invoke-static {p0, v5, p2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iput v7, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 1004
    .line 1005
    goto :goto_9

    .line 1006
    :cond_1a
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1007
    .line 1008
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 1009
    .line 1010
    .line 1011
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result p0

    .line 1015
    if-ge v4, p0, :cond_1c

    .line 1016
    .line 1017
    new-instance p0, Ltg0;

    .line 1018
    .line 1019
    invoke-direct {p0}, Ltg0;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p2

    .line 1026
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 1027
    .line 1028
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->j()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p2

    .line 1032
    invoke-virtual {p0, p2}, Ltg0;->II(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p2

    .line 1039
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 1040
    .line 1041
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->k()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p2

    .line 1045
    invoke-virtual {p0, p2}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p2

    .line 1052
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 1053
    .line 1054
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->l()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p2

    .line 1058
    invoke-virtual {p0, p2}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p2

    .line 1065
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 1066
    .line 1067
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->d()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p2

    .line 1071
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result p2

    .line 1075
    if-eqz p2, :cond_1b

    .line 1076
    .line 1077
    invoke-virtual {p0, v2}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_a

    .line 1081
    :cond_1b
    invoke-virtual {p0, v1}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_a
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p2

    .line 1088
    check-cast p2, Lcom/bixmax/global/models/Movie;

    .line 1089
    .line 1090
    invoke-virtual {p2}, Lcom/bixmax/global/models/Movie;->o()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p2

    .line 1094
    invoke-virtual {p0, p2}, Ltg0;->xx(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v4, v4, 0x1

    .line 1101
    .line 1102
    goto :goto_9

    .line 1103
    :cond_1c
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->g:Lrg0;

    .line 1104
    .line 1105
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 1106
    .line 1107
    .line 1108
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 1109
    .line 1110
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result p1

    .line 1114
    xor-int/2addr p1, v7

    .line 1115
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :cond_1d
    iget p0, p0, Lf9;->b:I

    .line 1120
    .line 1121
    if-ne p0, v7, :cond_1e

    .line 1122
    .line 1123
    iput-boolean v4, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 1124
    .line 1125
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1126
    .line 1127
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 1128
    .line 1129
    .line 1130
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1131
    .line 1132
    sget p1, Lkt4;->fetch_error:I

    .line 1133
    .line 1134
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1

    .line 1138
    invoke-static {p0, p1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1142
    .line 1143
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 1147
    .line 1148
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 1149
    .line 1150
    .line 1151
    :cond_1e
    :goto_b
    return-void

    .line 1152
    :sswitch_4
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 1155
    .line 1156
    iget-object v1, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->n:Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-virtual {v0, p1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->r(Lr50;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result p1

    .line 1162
    if-nez p1, :cond_1f

    .line 1163
    .line 1164
    goto/16 :goto_f

    .line 1165
    .line 1166
    :cond_1f
    iput-object v6, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w:Lr50;

    .line 1167
    .line 1168
    iput-boolean v4, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 1169
    .line 1170
    invoke-virtual {v0, v4}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v(Z)V

    .line 1171
    .line 1172
    .line 1173
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p1, Ljava/util/List;

    .line 1176
    .line 1177
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 1178
    .line 1179
    iget-boolean p2, p2, Lo15;->q:Z

    .line 1180
    .line 1181
    if-eqz p2, :cond_28

    .line 1182
    .line 1183
    if-nez p1, :cond_20

    .line 1184
    .line 1185
    goto/16 :goto_e

    .line 1186
    .line 1187
    :cond_20
    iget p0, p0, Lf9;->b:I

    .line 1188
    .line 1189
    iput p0, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t:I

    .line 1190
    .line 1191
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result p0

    .line 1195
    if-eqz p0, :cond_21

    .line 1196
    .line 1197
    iput-boolean v7, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w()V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_f

    .line 1203
    .line 1204
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result p0

    .line 1208
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p1

    .line 1212
    :cond_22
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result p2

    .line 1216
    if-eqz p2, :cond_26

    .line 1217
    .line 1218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p2

    .line 1222
    check-cast p2, Loi6;

    .line 1223
    .line 1224
    if-nez p2, :cond_23

    .line 1225
    .line 1226
    goto :goto_c

    .line 1227
    :cond_23
    new-instance v2, Ltg0;

    .line 1228
    .line 1229
    invoke-direct {v2}, Ltg0;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {p2}, Loi6;->i()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v2, v3}, Ltg0;->II(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {p2}, Loi6;->j()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-virtual {v2, v3}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v3, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eqz v3, :cond_24

    .line 1253
    .line 1254
    invoke-virtual {p2}, Loi6;->m()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    goto :goto_d

    .line 1259
    :cond_24
    invoke-virtual {p2}, Loi6;->h()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    :goto_d
    invoke-virtual {v2, v3}, Ltg0;->xx(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v3, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    if-eqz v3, :cond_25

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    if-eqz v3, :cond_25

    .line 1279
    .line 1280
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const-string v5, "~"

    .line 1285
    .line 1286
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_25

    .line 1291
    .line 1292
    invoke-virtual {p2}, Loi6;->i()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-virtual {v2, v3}, Ltg0;->kk(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_25
    iget-object v3, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v2, v3}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {p2}, Loi6;->g()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v2, v3}, Ltg0;->IlO(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {p2}, Loi6;->k()I

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    invoke-virtual {v2, v3}, Ltg0;->IlOI(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {p2}, Loi6;->e()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p2

    .line 1326
    invoke-virtual {v2, p2}, Ltg0;->l0(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p2

    .line 1333
    if-eqz p2, :cond_22

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p2

    .line 1339
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 1340
    .line 1341
    .line 1342
    move-result p2

    .line 1343
    if-nez p2, :cond_22

    .line 1344
    .line 1345
    iget-object p2, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->y:Ljava/util/HashSet;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result p2

    .line 1355
    if-eqz p2, :cond_22

    .line 1356
    .line 1357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    goto/16 :goto_c

    .line 1361
    .line 1362
    :cond_26
    iget-object p1, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1363
    .line 1364
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 1365
    .line 1366
    .line 1367
    move-result p1

    .line 1368
    if-eqz p1, :cond_27

    .line 1369
    .line 1370
    const-string p1, "best"

    .line 1371
    .line 1372
    iget-object p2, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->o:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result p1

    .line 1378
    if-eqz p1, :cond_27

    .line 1379
    .line 1380
    iput-boolean v7, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 1381
    .line 1382
    :cond_27
    iget-object p1, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result p2

    .line 1388
    sub-int/2addr p2, p0

    .line 1389
    invoke-virtual {p1, p0, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 1390
    .line 1391
    .line 1392
    iget-object p0, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1393
    .line 1394
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1398
    .line 1399
    .line 1400
    move-result p0

    .line 1401
    xor-int/2addr p0, v7

    .line 1402
    invoke-virtual {v0, p0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u(Z)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_f

    .line 1406
    :cond_28
    :goto_e
    invoke-virtual {v0}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->w()V

    .line 1407
    .line 1408
    .line 1409
    :goto_f
    return-void

    .line 1410
    nop

    .line 1411
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lf9;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyl8;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lpo8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/ll;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-boolean v1, p1, Lpo8;->b:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lpo8;->a:Lso8;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lso8;->p([B)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-interface {p1, p0}, Lso8;->g(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lso8;->h(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lso8;->L0()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lso8;->l1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    throw p0

    .line 62
    :catch_0
    :cond_0
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    :goto_1
    return-object p0

    .line 68
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lf9;->b:I

    .line 75
    .line 76
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaxg;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgae;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaxk;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidr;->i()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgad;

    .line 100
    .line 101
    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/zzgad;-><init>(Lcom/google/android/gms/internal/ads/zzgae;[B)V

    .line 102
    .line 103
    .line 104
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzgad;->c:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->a()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    :goto_2
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lf9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lf9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/common/primitives/ImmutableIntArray;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/common/primitives/ImmutableIntArray;->b()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2}, Lcom/google/common/primitives/ImmutableIntArray;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/google/common/primitives/ImmutableIntArray;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Lgf6;->oO(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "UnsupportedBrands{major="

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lf9;->b:I

    .line 53
    .line 54
    invoke-static {p0}, Lgf6;->oO(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", compatible="

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "}"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, Lf9;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, [C

    .line 84
    .line 85
    iget p0, p0, Lf9;->b:I

    .line 86
    .line 87
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "BufferingUrlPinger.attributionReportingManager"

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfmj;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lf9;->b:I

    .line 9
    .line 10
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->a:Lcom/google/android/gms/internal/ads/zzfld;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfld;->Oo:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzfmj;->c:Lcom/google/android/gms/internal/ads/zzfte;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->e:Lcom/google/android/gms/internal/ads/zzfrg;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfld;->lllI:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v6, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzfte;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzdge;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/internal/ads/zzfsw;

    .line 28
    .line 29
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzfmj;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 30
    .line 31
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzflg;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/google/android/gms/internal/ads/zzelg;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzelg;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfsw;->a:Lcom/google/android/gms/internal/ads/zzele;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcw7;

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-direct {p1, v0, p0, v1}, Lcw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzele;->a(Lcom/google/android/gms/internal/ads/zzfpi;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
