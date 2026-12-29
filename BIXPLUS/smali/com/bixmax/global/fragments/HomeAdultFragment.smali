.class public Lcom/bixmax/global/fragments/HomeAdultFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/bixmax/global/nav_fragments/f;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/ProgressBar;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Landroid/view/View;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Lme/relex/circleindicator/CircleIndicator3;

.field public I0:Landroidx/core/widget/NestedScrollView;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Lcom/bixmax/global/network/model/config/AppConfig;

.field public N:Lcom/bixmax/global/MainAdultActivity;

.field public O:Lm8;

.field public O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public P:Landroid/content/Context;

.field public Q:Lr50;

.field public R:J

.field public S:Z

.field public T:Landroid/view/View;

.field public U:Z

.field public V:Z

.field public W:Lcom/bixmax/global/adult/AdultContentSource;

.field public ab:Lhc0;

.field public final f:Landroid/os/Handler;

.field public ff:Lme/relex/circleindicator/CircleIndicator;

.field public final g:Lr;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public l0:Landroid/view/View;

.field public m:Lr72;

.field public n:Landroidx/recyclerview/widget/l;

.field public o:Landroidx/recyclerview/widget/l;

.field public p:Le8;

.field public q:Lco0;

.field public r:Lvf2;

.field public s:Landroid/widget/ImageView;

.field public t:Landroidx/viewpager/widget/ViewPager;

.field public u:Landroid/view/View;

.field public uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public v:Landroidx/viewpager2/widget/ViewPager2;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lr;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->g:Lr;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->j:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 58
    .line 59
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 62
    .line 63
    return-void
.end method

.method public static ab(Lp15;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " content_type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp15;->a:Lo15;

    .line 9
    .line 10
    iget-object v1, p0, Lo15;->f:Lfc2;

    .line 11
    .line 12
    const-string v2, "Content-Type"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " content_length="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 31
    .line 32
    const-string v1, "Content-Length"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " content_encoding="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "Content-Encoding"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " cf_ray="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "CF-RAY"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static ba(Lr50;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lr50;->gg()Lg05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lg05;->a:Lej2;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lej2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "://"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lej2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lej2;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    const-string p0, "unavailable"

    .line 40
    .line 41
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v1, 0xd

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x800

    .line 42
    .line 43
    if-le v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "...[truncated]"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->T:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    const/16 p0, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/r;->hh()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Ln8;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object v1, Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;->c:Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->bb(Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->V:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "adult-home-live-tv"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->V:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v3, Landroidx/fragment/app/a;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v0, v3, Li22;->p:Z

    .line 105
    .line 106
    sget v2, Lyr4;->adult_live_tv_home_container:I

    .line 107
    .line 108
    invoke-static {}, Lcom/bixmax/global/nav_fragments/ServersFragment;->mm()Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "live_tv_home_preview"

    .line 117
    .line 118
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v4, v1, v0}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lt51;

    .line 125
    .line 126
    const/16 v1, 0x17

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iget-boolean p0, v3, Li22;->g:Z

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    iput-boolean p0, v3, Li22;->h:Z

    .line 137
    .line 138
    iget-object v1, v3, Li22;->q:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, v3, Li22;->q:Ljava/util/ArrayList;

    .line 148
    .line 149
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->f(Z)I

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    const-string p0, "This transaction is already being added to the back stack"

    .line 157
    .line 158
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I0:Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->y()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->cc()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->z(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I0:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 47
    .line 48
    sget v3, Lkt4;->no_item_found:I

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget v4, Lkt4;->adult_mode_empty_subtitle:I

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1, v3, v4}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I0:Landroidx/core/widget/NestedScrollView;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final aa()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->R:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v4, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->R:J

    .line 17
    .line 18
    sub-long/2addr v0, v4

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final bb(Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->T:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->U:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ln8;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v3, Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;->b:Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;

    .line 30
    .line 31
    if-ne p1, v3, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v3, v2

    .line 38
    :goto_0
    iput-boolean v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->U:Z

    .line 39
    .line 40
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->T:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;->c:Lcom/bixmax/global/nav_fragments/ServersFragment$HomePreviewState;

    .line 45
    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->U:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->cc()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->O()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final cc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->C:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I0:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->z(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final dd(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->S:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->U:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->cc()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Lkt4;->no_internet:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 25
    .line 26
    invoke-static {p1}, Lfs7;->O0l(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget v0, Lkt4;->no_item_found:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget v0, Lkt4;->adult_mode_empty_subtitle:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, p1, v0}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1, p1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->C:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l0:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I0:Landroidx/core/widget/NestedScrollView;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->z(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final ee()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final ff(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "show_continue_watching"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->F:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v1, 0x8

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_2
    return-void
.end method

.method public final gg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lm8;->b(I)Lnn5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lnn5;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->v()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->z:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->z:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->y:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x140

    .line 93
    .line 94
    const/16 v3, 0x1e0

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lcom/squareup/picasso/RequestCreator;->resize(II)Lcom/squareup/picasso/RequestCreator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ln00;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x19

    .line 115
    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    invoke-direct {v1, v3, v4, v5}, Ln00;-><init>(Landroid/content/Context;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->transform(Lcom/squareup/picasso/Transformation;)Lcom/squareup/picasso/RequestCreator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->noPlaceholder()Lcom/squareup/picasso/RequestCreator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(Landroid/graphics/drawable/Drawable;)Lcom/squareup/picasso/RequestCreator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    instance-of p3, p3, Lcom/bixmax/global/MainAdultActivity;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lcom/bixmax/global/MainAdultActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    iput-object p3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->N:Lcom/bixmax/global/MainAdultActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v0, "adult_content_source"

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lcom/bixmax/global/adult/AdultContentSource;->g(Landroid/os/Bundle;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p3}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    iput-object p3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 59
    .line 60
    sget p0, Lws4;->fragment_adult_home:I

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->T:Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->U:Z

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->z(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lr50;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->g:Lr;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->v()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab:Lhc0;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ee()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lhm6;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab:Lhc0;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->u:Landroid/view/View;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->w:Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->y:Landroid/view/View;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ly84;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ee()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->z:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->gg()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->g:Lr;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ee()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->z:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->g:Lr;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->r()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->I()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->gg()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-le p0, v2, :cond_0

    .line 36
    .line 37
    const-wide/16 v2, 0x1388

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->M:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 18
    .line 19
    sget p2, Lyr4;->fullScreenBar:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-static {p2}, Lds8;->g(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget p2, Lyr4;->progressCarga:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/ProgressBar;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->C:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    sget p2, Lyr4;->cargaContenido:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l0:Landroid/view/View;

    .line 47
    .line 48
    sget p2, Lyr4;->buscar:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/EditText;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->B:Landroid/widget/EditText;

    .line 57
    .line 58
    sget p2, Lyr4;->adult_continue_section:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->F:Landroid/view/View;

    .line 65
    .line 66
    sget p2, Lyr4;->logo:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->s:Landroid/widget/ImageView;

    .line 75
    .line 76
    sget p2, Lyr4;->btn_more_movie:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/Button;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->D:Landroid/widget/Button;

    .line 85
    .line 86
    sget p2, Lyr4;->btn_more_best:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/widget/Button;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->E:Landroid/widget/Button;

    .line 95
    .line 96
    sget p2, Lyr4;->tv_noitem:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    sget p2, Lyr4;->coordinator_lyt:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 113
    .line 114
    sget p2, Lyr4;->swipe_layout:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 123
    .line 124
    sget p2, Lyr4;->scrollView:I

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I0:Landroidx/core/widget/NestedScrollView;

    .line 133
    .line 134
    sget p2, Lyr4;->genre_rv:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    sget p2, Lyr4;->genre_layout:I

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 151
    .line 152
    sget p2, Lyr4;->viewPager:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 159
    .line 160
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 161
    .line 162
    sget p2, Lyr4;->anime_hero_section:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->u:Landroid/view/View;

    .line 169
    .line 170
    sget p2, Lyr4;->anime_hero_pager:I

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 177
    .line 178
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 179
    .line 180
    sget p2, Lyr4;->anime_hero_title:I

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->w:Landroid/widget/TextView;

    .line 189
    .line 190
    sget p2, Lyr4;->anime_hero_backdrop:I

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Landroid/widget/ImageView;

    .line 197
    .line 198
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 199
    .line 200
    sget p2, Lyr4;->anime_hero_backdrop_scrim:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->y:Landroid/view/View;

    .line 207
    .line 208
    sget p2, Lyr4;->anime_hero_indicator:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lme/relex/circleindicator/CircleIndicator3;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 217
    .line 218
    sget p2, Lyr4;->indicator:I

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lme/relex/circleindicator/CircleIndicator;

    .line 225
    .line 226
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 227
    .line 228
    sget p2, Lyr4;->recyclerView:I

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    sget p2, Lyr4;->recyclerViewBest:I

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    sget p2, Lyr4;->recyclerView_by_genre:I

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    sget p2, Lyr4;->adult_continue_rv:I

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    .line 266
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    sget p2, Lyr4;->adult_live_tv_home_container:I

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->T:Landroid/view/View;

    .line 275
    .line 276
    const-string p1, "?id=com.bixmax.global&type=splash"

    .line 277
    .line 278
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    const/16 v0, 0x8

    .line 285
    .line 286
    if-eqz p2, :cond_1

    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    sget v1, Lyr4;->adult_home_badge:I

    .line 293
    .line 294
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Landroid/widget/TextView;

    .line 299
    .line 300
    sget v1, Lkt4;->adult_anime_header_badge:I

    .line 301
    .line 302
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    sget v1, Lyr4;->adult_home_caption:I

    .line 310
    .line 311
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    check-cast p2, Landroid/widget/TextView;

    .line 316
    .line 317
    sget v1, Lkt4;->adult_anime_header_caption:I

    .line 318
    .line 319
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    sget v1, Lyr4;->adult_home_best_title:I

    .line 327
    .line 328
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast p2, Landroid/widget/TextView;

    .line 333
    .line 334
    sget v1, Lkt4;->adult_anime_top_title:I

    .line 335
    .line 336
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    sget v1, Lyr4;->adult_home_best_subtitle:I

    .line 344
    .line 345
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Landroid/widget/TextView;

    .line 350
    .line 351
    sget v1, Lkt4;->adult_anime_top_subtitle:I

    .line 352
    .line 353
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    sget v1, Lyr4;->adult_home_latest_subtitle:I

    .line 361
    .line 362
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Landroid/widget/TextView;

    .line 367
    .line 368
    sget v1, Lkt4;->adult_anime_latest_subtitle:I

    .line 369
    .line 370
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 371
    .line 372
    .line 373
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->E:Landroid/widget/Button;

    .line 374
    .line 375
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {}, Lhj0;->b()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p2, p1}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    sget p2, Llr4;->logo_new:I

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    sget p2, Llr4;->logo_new:I

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->s:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_0

    .line 420
    :catch_0
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->s:Landroid/widget/ImageView;

    .line 421
    .line 422
    sget p2, Llr4;->logo_new:I

    .line 423
    .line 424
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 425
    .line 426
    .line 427
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    sget p2, Lyr4;->switchAction:I

    .line 432
    .line 433
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 438
    .line 439
    new-instance p2, Lsa0;

    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    invoke-direct {p2, p0, v1}, Lsa0;-><init>(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    const/4 p2, 0x2

    .line 455
    const/4 v2, 0x0

    .line 456
    if-eqz p1, :cond_2

    .line 457
    .line 458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    sget v3, Lyr4;->adult_legacy_slider_card:I

    .line 463
    .line 464
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    sget v3, Lyr4;->adult_home_popular_title:I

    .line 476
    .line 477
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    sget v3, Lyr4;->adult_home_popular_subtitle:I

    .line 489
    .line 490
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    sget v3, Lyr4;->fondo:I

    .line 502
    .line 503
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 511
    .line 512
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    new-instance p1, Lm8;

    .line 516
    .line 517
    new-instance v3, Ltf2;

    .line 518
    .line 519
    const/4 v4, 0x3

    .line 520
    invoke-direct {v3, p0, v4}, Ltf2;-><init>(Lcom/bixmax/global/fragments/HomeAdultFragment;I)V

    .line 521
    .line 522
    .line 523
    invoke-direct {p1, v3}, Lm8;-><init>(Ltf2;)V

    .line 524
    .line 525
    .line 526
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 527
    .line 528
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 529
    .line 530
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 534
    .line 535
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 539
    .line 540
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 544
    .line 545
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 546
    .line 547
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 551
    .line 552
    new-instance v3, Ltn8;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lhm6;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 561
    .line 562
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 567
    .line 568
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lgx4;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p1, p2}, Lgx4;->b(I)V

    .line 585
    .line 586
    .line 587
    new-instance p1, Lhc0;

    .line 588
    .line 589
    const/4 v3, 0x4

    .line 590
    invoke-direct {p1, p0, v3}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab:Lhc0;

    .line 594
    .line 595
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 596
    .line 597
    invoke-virtual {v3, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 598
    .line 599
    .line 600
    goto :goto_1

    .line 601
    :cond_2
    new-instance p1, Lvf2;

    .line 602
    .line 603
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-object v4, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 608
    .line 609
    iget-object v5, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 610
    .line 611
    invoke-direct {p1, v3, v4, v5}, Lvf2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 612
    .line 613
    .line 614
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->r:Lvf2;

    .line 615
    .line 616
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 617
    .line 618
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 619
    .line 620
    .line 621
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 622
    .line 623
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->r:Lvf2;

    .line 624
    .line 625
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ly84;)V

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 629
    .line 630
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 631
    .line 632
    invoke-virtual {p1, v3}, Lme/relex/circleindicator/CircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->r:Lvf2;

    .line 636
    .line 637
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 638
    .line 639
    invoke-virtual {v3}, Lme/relex/circleindicator/CircleIndicator;->getDataSetObserver()Landroid/database/DataSetObserver;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    iget-object p1, p1, Ly84;->a:Landroid/database/DataSetObservable;

    .line 644
    .line 645
    invoke-virtual {p1, v3}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 649
    .line 650
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    :goto_1
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 654
    .line 655
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 656
    .line 657
    iget-object v4, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 658
    .line 659
    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 663
    .line 664
    .line 665
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 666
    .line 667
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 668
    .line 669
    .line 670
    new-instance p1, Lr72;

    .line 671
    .line 672
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const-string v4, "adult"

    .line 677
    .line 678
    iget-object v5, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 679
    .line 680
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->j:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {p1, v3, v6, v4, v5}, Lr72;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 683
    .line 684
    .line 685
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->m:Lr72;

    .line 686
    .line 687
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 688
    .line 689
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 690
    .line 691
    .line 692
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->M:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 693
    .line 694
    if-eqz p1, :cond_3

    .line 695
    .line 696
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->l()Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    if-eqz p1, :cond_3

    .line 707
    .line 708
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-static {p1}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    const-string v3, "show_genres"

    .line 717
    .line 718
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    if-eqz p1, :cond_3

    .line 723
    .line 724
    move p1, v1

    .line 725
    goto :goto_2

    .line 726
    :cond_3
    move p1, v2

    .line 727
    :goto_2
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 728
    .line 729
    if-eqz p1, :cond_4

    .line 730
    .line 731
    move v0, v2

    .line 732
    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 736
    .line 737
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 738
    .line 739
    invoke-direct {p1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 746
    .line 747
    .line 748
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 749
    .line 750
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 751
    .line 752
    .line 753
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 754
    .line 755
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 756
    .line 757
    .line 758
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 759
    .line 760
    new-instance v0, Lf41;

    .line 761
    .line 762
    invoke-direct {v0}, Lf41;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 766
    .line 767
    .line 768
    new-instance p1, Lco0;

    .line 769
    .line 770
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-direct {p1, v0, v2}, Lco0;-><init>(Landroid/content/Context;I)V

    .line 775
    .line 776
    .line 777
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->q:Lco0;

    .line 778
    .line 779
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 780
    .line 781
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 782
    .line 783
    .line 784
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 785
    .line 786
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 787
    .line 788
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 789
    .line 790
    invoke-direct {v0, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 794
    .line 795
    .line 796
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 797
    .line 798
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 799
    .line 800
    .line 801
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 802
    .line 803
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    const/4 v3, 0x0

    .line 810
    if-eqz v0, :cond_5

    .line 811
    .line 812
    move-object v0, v3

    .line 813
    goto :goto_3

    .line 814
    :cond_5
    new-instance v0, Lf41;

    .line 815
    .line 816
    invoke-direct {v0}, Lf41;-><init>()V

    .line 817
    .line 818
    .line 819
    :goto_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 820
    .line 821
    .line 822
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 823
    .line 824
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->h:Ljava/util/ArrayList;

    .line 829
    .line 830
    if-eqz p1, :cond_6

    .line 831
    .line 832
    new-instance p1, Lae;

    .line 833
    .line 834
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    sget-object v5, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->b:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 839
    .line 840
    invoke-direct {p1, v4, v0, v5, v3}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 841
    .line 842
    .line 843
    goto :goto_4

    .line 844
    :cond_6
    new-instance p1, Lhh2;

    .line 845
    .line 846
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    iget-object v5, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 851
    .line 852
    invoke-direct {p1, v4, v0, v5}, Lhh2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 853
    .line 854
    .line 855
    :goto_4
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->n:Landroidx/recyclerview/widget/l;

    .line 856
    .line 857
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 858
    .line 859
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 860
    .line 861
    .line 862
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 863
    .line 864
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 865
    .line 866
    iget-object v4, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 867
    .line 868
    invoke-direct {v0, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 872
    .line 873
    .line 874
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 875
    .line 876
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 877
    .line 878
    .line 879
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 880
    .line 881
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_7

    .line 888
    .line 889
    move-object v0, v3

    .line 890
    goto :goto_5

    .line 891
    :cond_7
    new-instance v0, Lf41;

    .line 892
    .line 893
    invoke-direct {v0}, Lf41;-><init>()V

    .line 894
    .line 895
    .line 896
    :goto_5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 897
    .line 898
    .line 899
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 900
    .line 901
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 902
    .line 903
    .line 904
    move-result p1

    .line 905
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->i:Ljava/util/ArrayList;

    .line 906
    .line 907
    if-eqz p1, :cond_8

    .line 908
    .line 909
    new-instance p1, Lae;

    .line 910
    .line 911
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    sget-object v5, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->c:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 916
    .line 917
    invoke-direct {p1, v4, v0, v5, v3}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 918
    .line 919
    .line 920
    goto :goto_6

    .line 921
    :cond_8
    new-instance p1, Lhh2;

    .line 922
    .line 923
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    iget-object v4, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 928
    .line 929
    invoke-direct {p1, v3, v0, v4}, Lhh2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 930
    .line 931
    .line 932
    :goto_6
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->o:Landroidx/recyclerview/widget/l;

    .line 933
    .line 934
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 935
    .line 936
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 937
    .line 938
    .line 939
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 940
    .line 941
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 942
    .line 943
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 951
    .line 952
    .line 953
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 954
    .line 955
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 956
    .line 957
    .line 958
    new-instance p1, Le8;

    .line 959
    .line 960
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->k:Ljava/util/ArrayList;

    .line 965
    .line 966
    iget-object v4, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 967
    .line 968
    invoke-direct {p1, v0, v3, v4}, Le8;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 969
    .line 970
    .line 971
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->p:Le8;

    .line 972
    .line 973
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 974
    .line 975
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->r()V

    .line 979
    .line 980
    .line 981
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->D:Landroid/widget/Button;

    .line 982
    .line 983
    new-instance v0, Lb8;

    .line 984
    .line 985
    const/16 v3, 0x13

    .line 986
    .line 987
    const-string v4, "RECIENTES"

    .line 988
    .line 989
    invoke-direct {v0, v3, p0, v4}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 993
    .line 994
    .line 995
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->E:Landroid/widget/Button;

    .line 996
    .line 997
    new-instance v0, Lb8;

    .line 998
    .line 999
    const-string v4, "LO MEJOR DEL MES"

    .line 1000
    .line 1001
    invoke-direct {v0, v3, p0, v4}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->B:Landroid/widget/EditText;

    .line 1008
    .line 1009
    new-instance v0, Luf2;

    .line 1010
    .line 1011
    invoke-direct {v0, p0, v2}, Luf2;-><init>(Ljava/lang/Object;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object p1, Ln8;->d:Lfx3;

    .line 1018
    .line 1019
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    new-instance v3, Ltf2;

    .line 1024
    .line 1025
    invoke-direct {v3, p0, v2}, Ltf2;-><init>(Lcom/bixmax/global/fragments/HomeAdultFragment;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1032
    .line 1033
    sget v0, Lqq4;->colorAccent:I

    .line 1034
    .line 1035
    sget v3, Lqq4;->colorPrimary:I

    .line 1036
    .line 1037
    filled-new-array {v0, v3}, [I

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 1042
    .line 1043
    .line 1044
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->N:Lcom/bixmax/global/MainAdultActivity;

    .line 1045
    .line 1046
    if-eqz p1, :cond_9

    .line 1047
    .line 1048
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p1

    .line 1052
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1053
    .line 1054
    .line 1055
    :cond_9
    new-instance p1, Lke4;

    .line 1056
    .line 1057
    invoke-direct {p1, p0}, Lke4;-><init>(Lol6;)V

    .line 1058
    .line 1059
    .line 1060
    const-class v0, Lcom/bixmax/global/room/ContinueViewModel;

    .line 1061
    .line 1062
    invoke-virtual {p1, v0}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    check-cast p1, Lcom/bixmax/global/room/ContinueViewModel;

    .line 1067
    .line 1068
    iget-object p1, p1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 1069
    .line 1070
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    new-instance v2, Ltf2;

    .line 1075
    .line 1076
    invoke-direct {v2, p0, v1}, Ltf2;-><init>(Lcom/bixmax/global/fragments/HomeAdultFragment;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    const-string v0, "connectivity"

    .line 1087
    .line 1088
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 1093
    .line 1094
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    if-eqz p1, :cond_a

    .line 1099
    .line 1100
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1101
    .line 1102
    .line 1103
    move-result p1

    .line 1104
    if-eqz p1, :cond_a

    .line 1105
    .line 1106
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->x()V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_7

    .line 1110
    :cond_a
    sget p1, Lkt4;->no_internet:I

    .line 1111
    .line 1112
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->dd(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_7
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1120
    .line 1121
    new-instance v0, Ltf2;

    .line 1122
    .line 1123
    invoke-direct {v0, p0, p2}, Ltf2;-><init>(Lcom/bixmax/global/fragments/HomeAdultFragment;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 1127
    .line 1128
    .line 1129
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->B:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "show_search_bar"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->M:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->l()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "show_genres"

    .line 53
    .line 54
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v4

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move v2, v4

    .line 68
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->q:Lco0;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ln33;->getItemCount()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v3, v4

    .line 83
    :goto_2
    invoke-virtual {p0, v3}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->O()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->w:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lm8;->b(I)Lnn5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->w:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lnn5;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v2, ""

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lm8;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lhv;->a(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget v0, Lkt4;->anime_carousel_position_description:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 59
    .line 60
    iget-object v2, v2, Lm8;->b:Ljava/util/List;

    .line 61
    .line 62
    check-cast v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    :goto_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab:Lhc0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ee()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 12
    .line 13
    iget-object v1, v0, Lm8;->b:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    move v5, v2

    .line 30
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    check-cast v6, Lnn5;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Lnn5;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Lnn5;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 73
    .line 74
    iget-object v0, v0, Lm8;->b:Ljava/util/List;

    .line 75
    .line 76
    check-cast v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->u:Landroid/view/View;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v4, v2

    .line 91
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v4, v2

    .line 101
    :goto_2
    invoke-virtual {v1, v0, v4}, Lhv;->b(II)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->I:Lme/relex/circleindicator/CircleIndicator3;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    if-le v0, v4, :cond_4

    .line 108
    .line 109
    move v3, v2

    .line 110
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 114
    .line 115
    iget-object v1, v1, Lm8;->b:Ljava/util/List;

    .line 116
    .line 117
    check-cast v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-le v1, v4, :cond_5

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v1, v2

    .line 128
    :goto_3
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    .line 130
    invoke-virtual {v3, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->s(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab:Lhc0;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 141
    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->v()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->gg()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final u(Lr50;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lr50;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->uu:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->z:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->x:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->y:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr50;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 13
    .line 14
    :cond_1
    invoke-static {v0}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/bixmax/global/network/apis/HomeAdultContentApi;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bixmax/global/network/apis/HomeAdultContentApi;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/bixmax/global/network/apis/HomeAdultContentApi;->getAnimeHomeContent(Ljava/lang/String;)Lr50;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lez4;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/bixmax/global/network/apis/HomeAdultContentApi;->getHomeContent(Ljava/lang/String;)Lr50;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->R:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ba(Lr50;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 68
    .line 69
    new-instance v1, Ln14;

    .line 70
    .line 71
    const/16 v2, 0x16

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final y()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->k:Ljava/util/ArrayList;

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
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lu72;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Lu72;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Lu72;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->U:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->F:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->q:Lco0;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lez p0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return v2

    .line 111
    :cond_4
    :goto_1
    return v4
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/bixmax/global/MainAdultActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/bixmax/global/MainAdultActivity;

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/MainAdultActivity;->u:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bixmax/global/MainAdultActivity;->r:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/MainAdultActivity;->n:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/MainAdultActivity;->aa()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
