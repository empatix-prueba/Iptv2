.class public Lcom/bixmax/global/fragments/HomeFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Landroid/content/SharedPreferences;

.field public final C:Ljava/util/ArrayList;

.field public D:Lcom/bixmax/global/adult/AdultContentSource;

.field public I:I

.field public I0:Ljava/lang/String;

.field public O:Lng2;

.field public O0:Lix5;

.field public ab:Lbk0;

.field public final f:Ljava/util/ArrayList;

.field public ff:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public l0:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;

.field public n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/ProgressBar;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Lh01;

.field public t:Lcom/bixmax/global/MainActivity;

.field public u:Lcom/bixmax/global/room/ContinueViewModel;

.field public uu:Z

.field public v:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

.field public w:Luf4;

.field public x:Landroid/content/Context;

.field public y:Lvq5;

.field public z:Lr50;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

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
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->l:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->I0:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->l0:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->C:Ljava/util/ArrayList;

    .line 72
    .line 73
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 76
    .line 77
    return-void
.end method

.method public static ee(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    filled-new-array {p0, p1, p2, p3}, [Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move p2, p1

    .line 7
    :goto_0
    const/4 p3, 0x4

    .line 8
    if-ge p2, p3, :cond_2

    .line 9
    .line 10
    aget-object p3, p0, p2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ge p2, v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, p2, 0x1

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_1
    if-lez p2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, p2, -0x1

    .line 25
    .line 26
    aget-object v1, p0, v1

    .line 27
    .line 28
    :cond_1
    new-instance v2, Lch2;

    .line 29
    .line 30
    invoke-direct {v2, p4, p0, v0, p3}, Lch2;-><init>(Landroid/widget/TextView;[Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lvg2;

    .line 37
    .line 38
    invoke-direct {v0, p3, v1, p1}, Lvg2;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public static nn(Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    :cond_2
    if-eqz p3, :cond_4

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    :cond_3
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_4
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_5
    const p1, 0x3f0ccccd    # 0.55f

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static s(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    sget v0, Lyr4;->adult_content_tabs:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lyr4;->adult_entry_catalogue_summary:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static t(Lr03;)Ltg0;
    .locals 2

    .line 1
    new-instance v0, Ltg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ltg0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr03;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ltg0;->xx(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr03;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "movie"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lr03;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ltg0;->II(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lr03;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ltg0;->I0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lr03;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lr03;->k()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lr03;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ltg0;->Il(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lr03;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ltg0;->jj(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static u(Ls03;)Ltg0;
    .locals 2

    .line 1
    new-instance v0, Ltg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ltg0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls03;->l()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ltg0;->xx(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ls03;->i()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "tvseries"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ls03;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ltg0;->II(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ls03;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ltg0;->I0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ls03;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ls03;->k()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ls03;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ltg0;->Il(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ls03;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ltg0;->jj(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static y(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method


# virtual methods
.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->uu:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->q:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->p:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->O()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ba(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lcom/bixmax/global/fragments/HomeFragment;->ba(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 48
    .line 49
    sget v1, Lkt4;->fetch_error:I

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lng2;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lng2;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-boolean v1, p0, Lng2;->t:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lng2;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lng2;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lng2;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lng2;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lng2;->o:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lng2;->p:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lng2;->q:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p0, p0, Lng2;->r:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    move v2, v0

    .line 90
    :cond_2
    if-ge v2, v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    check-cast v3, Lu72;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Lu72;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3}, Lu72;->b()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :cond_4
    return v0
.end method

.method public final aa(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "input_method"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final ab(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->y:Lvq5;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->I:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->I:I

    .line 23
    .line 24
    new-instance v3, Lf81;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1, v2}, Lf81;-><init>(Landroidx/fragment/app/Fragment;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v3}, Lvq5;->d(ZLuq5;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final ba(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->t:Lcom/bixmax/global/MainActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bixmax/global/MainActivity;->ab:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final bb()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->x()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lb81;->jj(Landroid/content/Context;Lcom/bixmax/global/adult/AdultContentSource;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 34
    .line 35
    const-string v1, "Acceso concedido al modo adulto"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 46
    .line 47
    new-instance v1, Landroid/content/Intent;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 50
    .line 51
    const-class v3, Lcom/bixmax/global/MainAdultActivity;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final cc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->u()Lkq3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 39
    .line 40
    iput-object v0, p0, Lng2;->bb:Lkq3;

    .line 41
    .line 42
    invoke-virtual {p0}, Lng2;->m()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final dd()V
    .locals 4

    .line 1
    sget v0, Lyr4;->switchAction:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v0, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/u;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    instance-of v1, v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lab0;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v1, p0, v2}, Lab0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final ff()Z
    .locals 3

    .line 1
    invoke-static {}, Lel0;->nn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->B:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "edad"

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->x()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Lb81;->I0(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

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

.method public final gg(Landroid/app/Dialog;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->C:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lxg2;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1, p0, p1}, Lxg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final hh()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->uu:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->q:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->p:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->O()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ba(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v3}, Lcom/bixmax/global/fragments/HomeFragment;->ba(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final varargs ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    array-length p1, p3

    .line 9
    move v0, p2

    .line 10
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    .line 12
    aget-object v1, p3, v0

    .line 13
    .line 14
    sget v2, Llr4;->bg_pin_field_error:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 29
    .line 30
    const/high16 p1, 0x10a0000

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-wide/16 v0, 0x64

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 47
    .line 48
    .line 49
    array-length p1, p3

    .line 50
    :goto_1
    if-ge p2, p1, :cond_1

    .line 51
    .line 52
    aget-object v0, p3, p2

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method public final jj()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lng2;->u:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lng2;->I:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lng2;->p()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lng2;->ab:Leg2;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-object v2, v1, Leg2;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Leg2;->s:Lng2;

    .line 49
    .line 50
    iget v3, v3, Lng2;->y:I

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v3, v2}, Lng2;->f(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, v1, Leg2;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eq v4, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, v1, Leg2;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 72
    .line 73
    const/16 v2, 0x19

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v3, Lt51;

    .line 85
    .line 86
    invoke-direct {v3, v0, v2}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    iget-object v0, v1, Leg2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v1, Lt51;

    .line 104
    .line 105
    invoke-direct {v1, v0, v2}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    iget-object p0, p0, Lng2;->ba:Lag2;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lag2;->c()V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    return-void

    .line 119
    :cond_7
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 120
    .line 121
    invoke-virtual {p0}, Lng2;->j()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final kk()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_1
    if-eqz v2, :cond_4

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->I()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lix5;->cc(Landroid/content/Context;Lbk0;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->I0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lix5;->bb(Landroid/content/Context;Lbk0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->l0:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/bixmax/global/fragments/HomeFragment;->A:Z

    .line 58
    .line 59
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeFragment;->I0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v0, v2}, Lng2;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Lix5;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Log2;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Log2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lix5;-><init>(Landroid/content/Context;Lso6;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lix5;->kk()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->A:Z

    .line 106
    .line 107
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2}, Lix5;->mm()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Lix5;->f:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 117
    .line 118
    :cond_5
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1, v1, v0}, Lng2;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public final mm(Landroid/app/Dialog;Landroid/widget/Button;ZZZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lkt4;->adult_entry_anime:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lkt4;->adult_entry_traditional:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lyr4;->adult_entry_catalogue_title:I

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    sget v2, Lyr4;->adult_entry_catalogue_body:I

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget v3, Lkt4;->adult_entry_anime_description:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget v3, Lkt4;->adult_entry_traditional_description:I

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    sget v2, Lyr4;->adult_entry_action_hint:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    sget p3, Lkt4;->adult_entry_action_without_pin:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eqz p4, :cond_3

    .line 71
    .line 72
    sget p3, Lkt4;->adult_entry_action_create_pin:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    sget p3, Lkt4;->adult_entry_action_with_pin:I

    .line 76
    .line 77
    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, p3, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_4

    .line 93
    .line 94
    sget p0, Lkt4;->adult_entry_create_pin_accessibility:I

    .line 95
    .line 96
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {v0, p0, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    sget p0, Lkt4;->adult_entry_enter_anime:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    sget p0, Lkt4;->adult_entry_enter_traditional:I

    .line 117
    .line 118
    :goto_3
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_4
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    sget p0, Lyr4;->adult_entry_catalogue_summary:I

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    const/high16 p3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    if-eqz p5, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    const p1, 0x3f3851ec    # 0.72f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 173
    .line 174
    const/high16 p4, 0x40800000    # 4.0f

    .line 175
    .line 176
    mul-float/2addr p1, p4

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-wide/16 p1, 0xb4

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    instance-of p3, p3, Lcom/bixmax/global/MainActivity;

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
    check-cast p3, Lcom/bixmax/global/MainActivity;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bixmax/global/fragments/HomeFragment;->t:Lcom/bixmax/global/MainActivity;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 22
    .line 23
    sget p0, Lws4;->fragment_home:I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lr50;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 15
    .line 16
    invoke-interface {p0}, Lr50;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/4 v5, 0x0

    .line 15
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v6, Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-static {v6}, Lcom/bixmax/global/fragments/HomeFragment;->s(Landroid/app/Dialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v6}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/bixmax/global/fragments/HomeFragment;->ba(Z)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->I:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    add-int/2addr v0, v1

    .line 51
    iput v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->I:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lr50;->cancel()V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lix5;->mm()V

    .line 67
    .line 68
    .line 69
    iput-object v5, v0, Lix5;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iput-boolean v1, v0, Lng2;->hh:Z

    .line 78
    .line 79
    invoke-virtual {v0}, Lng2;->j()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lng2;->ab:Leg2;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-object v4, v2, Leg2;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    iget-object v6, v2, Leg2;->r:Lhc0;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Leg2;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v2, v2, Leg2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    iget-object v2, v0, Lng2;->ba:Lag2;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Lag2;->b()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v2, Lag2;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 124
    .line 125
    iget-object v2, v2, Lag2;->h:Lhc0;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iput-object v5, v0, Lng2;->ab:Leg2;

    .line 134
    .line 135
    iput-object v5, v0, Lng2;->ba:Lag2;

    .line 136
    .line 137
    iget-object v2, v0, Lng2;->dd:Lfz3;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v2}, Lfz3;->i()V

    .line 142
    .line 143
    .line 144
    :cond_7
    iput-object v5, v0, Lng2;->ee:Lcom/wortise/ads/natives/NativeAd;

    .line 145
    .line 146
    iput-boolean v3, v0, Lng2;->ff:Z

    .line 147
    .line 148
    iput-boolean v1, v0, Lng2;->gg:Z

    .line 149
    .line 150
    :cond_8
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 151
    .line 152
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 155
    .line 156
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 157
    .line 158
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->q:Landroid/widget/ProgressBar;

    .line 159
    .line 160
    iput-object v5, p0, Lcom/bixmax/global/fragments/HomeFragment;->p:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->jj()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->jj()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->jj()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->ff()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, v0, Lng2;->s:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lng2;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->r()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->cc()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->kk()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ab(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lix5;->kk()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O0:Lix5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lix5;->mm()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 13
    .line 14
    :cond_0
    invoke-static {p2}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->B:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    new-instance p2, Lh01;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->s:Lh01;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->y:Lvq5;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->r()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v0, "activity"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/app/ActivityManager;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 58
    .line 59
    .line 60
    :goto_0
    sget p2, Lyr4;->progressCarga:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->q:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    sget p2, Lyr4;->cargaContenido:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->p:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    sget p2, Lyr4;->coordinator_lyt:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 89
    .line 90
    sget p2, Lyr4;->swipe_layout:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 99
    .line 100
    sget p2, Lyr4;->home_recycler:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    new-instance p1, Lng2;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v0, Lvq6;

    .line 115
    .line 116
    const/16 v1, 0x1a

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2, v0}, Lng2;-><init>(Landroid/content/Context;Lvq6;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->ff()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iput-boolean p2, p1, Lng2;->s:Z

    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    invoke-virtual {p1, p2}, Lng2;->h(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/4 v0, -0x1

    .line 138
    if-eq p2, v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 148
    .line 149
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->cc()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->kk()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->t:Lcom/bixmax/global/MainActivity;

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/bixmax/global/MainActivity;->z()V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance p1, Lke4;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lke4;-><init>(Lol6;)V

    .line 190
    .line 191
    .line 192
    const-class v0, Lcom/bixmax/global/room/ContinueViewModel;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/bixmax/global/room/ContinueViewModel;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->u:Lcom/bixmax/global/room/ContinueViewModel;

    .line 201
    .line 202
    new-instance p1, Lke4;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lke4;-><init>(Lol6;)V

    .line 205
    .line 206
    .line 207
    const-class v0, Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->v:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 216
    .line 217
    new-instance p1, Luf4;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Luf4;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->w:Luf4;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->u:Lcom/bixmax/global/room/ContinueViewModel;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Log2;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Log2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 245
    .line 246
    const-string v0, "connectivity"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_5

    .line 265
    .line 266
    invoke-virtual {p0, p2}, Lcom/bixmax/global/fragments/HomeFragment;->ab(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->z()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->hh()V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 277
    .line 278
    new-instance p2, Log2;

    .line 279
    .line 280
    invoke-direct {p2, p0}, Log2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->s:Lh01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh01;->f()Lbk0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->ab:Lbk0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->l()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->ff:Z

    .line 41
    .line 42
    return-void
.end method

.method public final v()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_18

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_18

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_18

    .line 18
    .line 19
    iget-object v0, v1, Lcom/bixmax/global/fragments/HomeFragment;->C:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_f

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->x()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lb81;->nn(Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_17

    .line 38
    .line 39
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2}, Lb81;->tt(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_17

    .line 46
    .line 47
    invoke-static {}, Lel0;->nn()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :cond_1
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v2, v0}, Lb81;->ba(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v2}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "require_password_on_entry"

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Landroid/app/Dialog;

    .line 77
    .line 78
    iget-object v5, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 79
    .line 80
    sget v6, Ltt4;->BottomDialog:I

    .line 81
    .line 82
    invoke-direct {v3, v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 86
    .line 87
    .line 88
    sget v5, Lws4;->adult_dialog:I

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-virtual {v3, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 107
    .line 108
    invoke-direct {v6}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 116
    .line 117
    .line 118
    const/4 v7, -0x1

    .line 119
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 120
    .line 121
    const/4 v7, -0x2

    .line 122
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x50

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/view/Window;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    sget v6, Ltt4;->WindowAnimationTransitionDialog:I

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget v5, Lyr4;->snifertext:I

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Landroid/widget/TextView;

    .line 144
    .line 145
    sget v6, Lyr4;->tvTitle:I

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Landroid/widget/TextView;

    .line 152
    .line 153
    sget v7, Lyr4;->bt_decline:I

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Landroid/widget/Button;

    .line 160
    .line 161
    sget v8, Lyr4;->aceptar:I

    .line 162
    .line 163
    invoke-virtual {v3, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Landroid/widget/Button;

    .line 168
    .line 169
    sget v9, Lyr4;->etPassword1:I

    .line 170
    .line 171
    invoke-virtual {v3, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Landroid/widget/EditText;

    .line 176
    .line 177
    sget v11, Lyr4;->etPassword2:I

    .line 178
    .line 179
    invoke-virtual {v3, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Landroid/widget/EditText;

    .line 184
    .line 185
    sget v12, Lyr4;->etPassword3:I

    .line 186
    .line 187
    invoke-virtual {v3, v12}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Landroid/widget/EditText;

    .line 192
    .line 193
    sget v13, Lyr4;->etPassword4:I

    .line 194
    .line 195
    invoke-virtual {v3, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Landroid/widget/EditText;

    .line 200
    .line 201
    sget v14, Lyr4;->tvError:I

    .line 202
    .line 203
    invoke-virtual {v3, v14}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Landroid/widget/TextView;

    .line 208
    .line 209
    sget v15, Lyr4;->bt_close:I

    .line 210
    .line 211
    invoke-virtual {v3, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-eqz v6, :cond_16

    .line 216
    .line 217
    if-eqz v5, :cond_16

    .line 218
    .line 219
    if-eqz v7, :cond_16

    .line 220
    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    if-eqz v9, :cond_16

    .line 224
    .line 225
    if-eqz v11, :cond_16

    .line 226
    .line 227
    if-eqz v12, :cond_16

    .line 228
    .line 229
    if-eqz v13, :cond_16

    .line 230
    .line 231
    if-eqz v14, :cond_16

    .line 232
    .line 233
    if-nez v15, :cond_3

    .line 234
    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :cond_3
    if-eqz v2, :cond_4

    .line 238
    .line 239
    iget-object v5, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 240
    .line 241
    invoke-static {v5}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string v6, "is_first_time"

    .line 246
    .line 247
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_4

    .line 252
    .line 253
    move v5, v4

    .line 254
    goto :goto_0

    .line 255
    :cond_4
    move v5, v10

    .line 256
    :goto_0
    if-nez v2, :cond_5

    .line 257
    .line 258
    sget v6, Lkt4;->cancel:I

    .line 259
    .line 260
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    if-eqz v5, :cond_6

    .line 265
    .line 266
    const-string v6, "Guardar"

    .line 267
    .line 268
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    const-string v6, "Cancelar"

    .line 272
    .line 273
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_6
    const-string v6, "Acceder"

    .line 278
    .line 279
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    sget v6, Lkt4;->adult_entry_forgot_pin:I

    .line 283
    .line 284
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    .line 285
    .line 286
    .line 287
    :goto_1
    sget v6, Lyr4;->adult_content_tabs:I

    .line 288
    .line 289
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    .line 294
    .line 295
    if-nez v6, :cond_7

    .line 296
    .line 297
    move v4, v5

    .line 298
    move-object v10, v8

    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_7
    invoke-static {v0}, Lb81;->rr(Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    sget-object v4, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 308
    .line 309
    iput-object v4, v1, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 310
    .line 311
    :cond_8
    sget v4, Lyr4;->tvTitle:I

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Landroid/widget/TextView;

    .line 318
    .line 319
    sget v10, Lkt4;->adult_entry_title:I

    .line 320
    .line 321
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(I)V

    .line 322
    .line 323
    .line 324
    sget v4, Lyr4;->snifertext:I

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Landroid/widget/TextView;

    .line 331
    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    sget v10, Lkt4;->adult_entry_choose_body:I

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_9
    sget v10, Lkt4;->adult_entry_traditional_intro:I

    .line 338
    .line 339
    :goto_2
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(I)V

    .line 340
    .line 341
    .line 342
    sget v4, Lyr4;->adult_entry_choice_label:I

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    goto :goto_3

    .line 352
    :cond_a
    const/16 v10, 0x8

    .line 353
    .line 354
    :goto_3
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    goto :goto_4

    .line 361
    :cond_b
    const/16 v4, 0x8

    .line 362
    .line 363
    :goto_4
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v6, Lcom/google/android/material/tabs/TabLayout;->E:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->l()V

    .line 372
    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget v4, Lkt4;->adult_entry_traditional:I

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 383
    .line 384
    .line 385
    sget v4, Lkt4;->adult_entry_traditional_accessibility:I

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/b;->a(I)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v6, v0, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget v10, Lkt4;->adult_entry_anime:I

    .line 399
    .line 400
    invoke-virtual {v0, v10}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 401
    .line 402
    .line 403
    sget v10, Lkt4;->adult_entry_anime_accessibility:I

    .line 404
    .line 405
    invoke-virtual {v0, v10}, Lcom/google/android/material/tabs/b;->a(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v0, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lcom/bixmax/global/fragments/HomeFragment;->D:Lcom/bixmax/global/adult/AdultContentSource;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v6, v0}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/b;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/4 v4, 0x1

    .line 422
    invoke-virtual {v6, v0, v4}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/b;Z)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lbh2;

    .line 426
    .line 427
    move-object v4, v6

    .line 428
    const/4 v6, 0x0

    .line 429
    move-object/from16 v16, v4

    .line 430
    .line 431
    move v4, v2

    .line 432
    move-object v2, v3

    .line 433
    move-object v3, v8

    .line 434
    move-object/from16 v8, v16

    .line 435
    .line 436
    invoke-direct/range {v0 .. v6}, Lbh2;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Dialog;Landroid/widget/Button;ZZI)V

    .line 437
    .line 438
    .line 439
    move-object v1, v2

    .line 440
    move v2, v4

    .line 441
    move v4, v5

    .line 442
    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lkz5;)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_c
    move-object v1, v3

    .line 447
    move v4, v5

    .line 448
    move-object v3, v8

    .line 449
    :goto_5
    sget v0, Lyr4;->adult_pin_fields:I

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    goto :goto_6

    .line 459
    :cond_d
    const/16 v5, 0x8

    .line 460
    .line 461
    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    sget v0, Lyr4;->adult_entry_pin_divider:I

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    goto :goto_7

    .line 474
    :cond_e
    const/16 v5, 0x8

    .line 475
    .line 476
    :goto_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    sget v0, Lyr4;->adult_entry_pin_title:I

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Landroid/widget/TextView;

    .line 486
    .line 487
    sget v5, Lyr4;->adult_entry_pin_help:I

    .line 488
    .line 489
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Landroid/widget/TextView;

    .line 494
    .line 495
    if-eqz v2, :cond_f

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    goto :goto_8

    .line 499
    :cond_f
    const/16 v6, 0x8

    .line 500
    .line 501
    :goto_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    if-eqz v2, :cond_10

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    goto :goto_9

    .line 508
    :cond_10
    const/16 v6, 0x8

    .line 509
    .line 510
    :goto_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    if-eqz v4, :cond_11

    .line 514
    .line 515
    sget v6, Lkt4;->adult_entry_create_pin_title:I

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_11
    sget v6, Lkt4;->adult_entry_pin_title:I

    .line 519
    .line 520
    :goto_a
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 521
    .line 522
    .line 523
    if-eqz v4, :cond_12

    .line 524
    .line 525
    sget v0, Lkt4;->adult_entry_create_pin_help:I

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    sget v0, Lkt4;->adult_entry_pin_help:I

    .line 529
    .line 530
    :goto_b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 531
    .line 532
    .line 533
    if-nez v2, :cond_13

    .line 534
    .line 535
    sget v0, Lkt4;->adult_entry_enter:I

    .line 536
    .line 537
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 538
    .line 539
    .line 540
    :cond_13
    const/4 v5, 0x0

    .line 541
    move-object v0, v3

    .line 542
    move v3, v2

    .line 543
    move-object v2, v0

    .line 544
    move-object/from16 v0, p0

    .line 545
    .line 546
    invoke-virtual/range {v0 .. v5}, Lcom/bixmax/global/fragments/HomeFragment;->mm(Landroid/app/Dialog;Landroid/widget/Button;ZZZ)V

    .line 547
    .line 548
    .line 549
    move-object v10, v2

    .line 550
    move v2, v3

    .line 551
    move-object v3, v1

    .line 552
    move-object v1, v0

    .line 553
    :goto_c
    invoke-static {v9, v11, v12, v13, v14}, Lcom/bixmax/global/fragments/HomeFragment;->ee(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lqg2;

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-direct {v0, v1, v3, v5}, Lqg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/app/Dialog;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lrg2;

    .line 566
    .line 567
    invoke-direct {v0, v1, v2, v4, v3}, Lrg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;ZZLandroid/app/Dialog;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lsg2;

    .line 574
    .line 575
    move-object v5, v9

    .line 576
    move v9, v4

    .line 577
    move-object v4, v5

    .line 578
    move-object v5, v11

    .line 579
    move-object v6, v12

    .line 580
    move-object v7, v13

    .line 581
    move-object v8, v14

    .line 582
    invoke-direct/range {v0 .. v9}, Lsg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;ZLandroid/app/Dialog;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    if-eqz v2, :cond_14

    .line 589
    .line 590
    new-instance v0, Lyg2;

    .line 591
    .line 592
    invoke-direct {v0, v1, v4, v3}, Lyg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/app/Dialog;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 596
    .line 597
    .line 598
    :cond_14
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v2, Lug2;

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-direct {v2, v4, v1, v3}, Lug2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 615
    .line 616
    .line 617
    :cond_15
    invoke-virtual {v1, v3}, Lcom/bixmax/global/fragments/HomeFragment;->gg(Landroid/app/Dialog;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_16
    :goto_d
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_17
    :goto_e
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 629
    .line 630
    .line 631
    :cond_18
    :goto_f
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->uu:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->O()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ba(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 36
    .line 37
    sget v2, Lkt4;->no_item_found:I

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v3, Lkt4;->state_subtitle_empty_generic:I

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v2, v3}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->q:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->p:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->n:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_0
    return-void
.end method

.method public final x()Lcom/bixmax/global/network/model/config/AppConfig;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->s:Lh01;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lh01;->f()Lbk0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    return-object v0
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/bixmax/global/network/apis/HomeContentApi;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bixmax/global/network/apis/HomeContentApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lr50;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 37
    .line 38
    invoke-interface {v1}, Lr50;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/bixmax/global/network/apis/HomeContentApi;->getHomeContent(Ljava/lang/String;)Lr50;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->z:Lr50;

    .line 48
    .line 49
    new-instance v1, Lw1;

    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
