.class public final synthetic Lfb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfb5;->a:I

    iput-object p1, p0, Lfb5;->b:Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lfb5;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lfb5;->b:Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->r:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->i:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v3, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lkb5;->f(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->i:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v5, Lct4;->search_history_items_deleted:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, p1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1, v1}, Llo5;->h(Landroid/view/View;Ljava/lang/CharSequence;I)Llo5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget v1, Lkt4;->search_history_undo:I

    .line 74
    .line 75
    new-instance v3, Lgc3;

    .line 76
    .line 77
    invoke-direct {v3, v0, p0, v2}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v3}, Llo5;->i(ILandroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Llo5;->j()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void

    .line 87
    :pswitch_0
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->t()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->s:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p1, Lkb5;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    new-instance v1, Ljh4;

    .line 108
    .line 109
    const/16 v2, 0x10

    .line 110
    .line 111
    invoke-direct {v1, v2, p1, p0}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :pswitch_2
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->t()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->f:Lkb5;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->g:Leb5;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p1, Ln33;->a:Lgj;

    .line 131
    .line 132
    iget-object p1, p1, Lgj;->f:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->l:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->k:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    return-void

    .line 152
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
