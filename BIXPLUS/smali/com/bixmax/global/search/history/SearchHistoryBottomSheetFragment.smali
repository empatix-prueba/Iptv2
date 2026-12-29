.class public Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lbb5;


# instance fields
.field public f:Lkb5;

.field public g:Leb5;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public final r:Ljava/util/LinkedHashMap;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const-string v0, "normal"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->v()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lbb5;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lbb5;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lbb5;->j(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->v()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "adult"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->dialog_search_history:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->i:Landroid/view/View;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->j:Landroid/view/View;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->l:Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->m:Landroid/view/View;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->n:Landroid/view/View;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->o:Landroid/view/View;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->p:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->q:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lo10;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lo10;

    .line 40
    .line 41
    sget v1, Lzr4;->design_bottom_sheet:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 69
    .line 70
    const/high16 v2, 0x43b40000    # 360.0f

    .line 71
    .line 72
    mul-float/2addr p0, v2

    .line 73
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float v2, v1

    .line 78
    const v3, 0x3f6147ae    # 0.88f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v2, v3

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aa(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->gg(I)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    iput-boolean p0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Z

    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hh(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->i:Landroid/view/View;

    .line 5
    .line 6
    sget p2, Lyr4;->search_history_dialog_list:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    sget p2, Lyr4;->search_history_dialog_empty:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->j:Landroid/view/View;

    .line 23
    .line 24
    sget p2, Lyr4;->search_history_dialog_clear:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 31
    .line 32
    sget p2, Lyr4;->search_history_clear_confirmation:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->l:Landroid/view/View;

    .line 39
    .line 40
    sget p2, Lyr4;->search_history_dialog_header_normal:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->m:Landroid/view/View;

    .line 47
    .line 48
    sget p2, Lyr4;->search_history_dialog_selection_bar:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->n:Landroid/view/View;

    .line 55
    .line 56
    sget p2, Lyr4;->search_history_dialog_footer:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->o:Landroid/view/View;

    .line 63
    .line 64
    sget p2, Lyr4;->search_history_dialog_count:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->p:Landroid/widget/TextView;

    .line 73
    .line 74
    sget p2, Lyr4;->search_history_dialog_selection_count:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->q:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance p2, Leb5;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p2, p0, v0}, Leb5;-><init>(Lbb5;Z)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 111
    .line 112
    .line 113
    sget p2, Lyr4;->search_history_dialog_close:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v1, Lfb5;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, Lfb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 128
    .line 129
    new-instance v0, Lfb5;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p0, v1}, Lfb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    sget p2, Lyr4;->search_history_clear_cancel_button:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance v0, Lfb5;

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    invoke-direct {v0, p0, v2}, Lfb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    sget p2, Lyr4;->search_history_clear_confirm_button:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance v0, Lfb5;

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-direct {v0, p0, v2}, Lfb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    sget p2, Lyr4;->search_history_dialog_selection_cancel:I

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Lfb5;

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    invoke-direct {v0, p0, v2}, Lfb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    sget p2, Lyr4;->search_history_dialog_selection_delete:I

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lfb5;

    .line 190
    .line 191
    const/4 v0, 0x5

    .line 192
    invoke-direct {p2, p0, v0}, Lfb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_0

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    new-instance p2, Lgb5;

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lgb5;-><init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lkb5;->v(Landroid/content/Context;)Lkb5;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 222
    .line 223
    iget-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s:Ljava/lang/String;

    .line 224
    .line 225
    iget-object p1, p1, Lkb5;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 228
    .line 229
    const/16 v0, 0x32

    .line 230
    .line 231
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1, p2, v0}, Lcom/bixmax/global/search/history/SearchHistoryDao;->observeRecent(Ljava/lang/String;I)Landroidx/lifecycle/c;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    new-instance v0, Lhd2;

    .line 244
    .line 245
    const/16 v1, 0x1a

    .line 246
    .line 247
    invoke-direct {v0, p0, v1}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catch_0
    move-exception p1

    .line 255
    const/4 p2, 0x0

    .line 256
    iput-object p2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 257
    .line 258
    const-string p2, "SearchHistorySheet"

    .line 259
    .line 260
    const-string v0, "No se pudo abrir el historial"

    .line 261
    .line 262
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    new-instance p1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->u(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->n:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->v()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->i:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move v4, v2

    .line 45
    :goto_1
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    check-cast v5, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->v()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/lit8 v1, v0, 0x1

    .line 86
    .line 87
    iget-object v3, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v5, v4

    .line 96
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->j:Landroid/view/View;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    move v2, v4

    .line 104
    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    const v2, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->t()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s()V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->p:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget v1, Lct4;->search_history_dialog_count:I

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/16 v3, 0x32

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v1, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_5
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->m:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->n:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->o:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->m:Landroid/view/View;

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move v6, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v2

    .line 39
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->n:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    move v6, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v6, v5

    .line 49
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->o:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    move v2, v5

    .line 57
    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->t()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->q:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget v4, Lct4;->search_history_selected_count:I

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 89
    .line 90
    new-instance v1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Leb5;->e(Ljava/util/HashSet;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_3
    return-void
.end method
