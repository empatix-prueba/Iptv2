.class public final Lus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lus0;->a:I

    iput-object p1, p0, Lus0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget v0, p0, Lus0;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lus0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->b0()V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    :pswitch_1
    check-cast v2, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    sget p0, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/bixmax/global/SearchRealTimeActivity;->cc(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v2, Lcom/bixmax/global/fragments/SearchFragment;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-virtual {v2, v1}, Lcom/bixmax/global/fragments/SearchFragment;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    check-cast v2, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 45
    .line 46
    iget-object v0, v2, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->f:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, v2, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_2
    new-instance p1, Lce1;

    .line 74
    .line 75
    const/16 v3, 0x16

    .line 76
    .line 77
    invoke-direct {p1, v3, p0, v1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 81
    .line 82
    const-wide/16 v1, 0x1a4

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast v2, Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/bixmax/global/CreatorVideoDialogFragment;->s()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    check-cast v2, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Lus0;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p2, p0, Lus0;->a:I

    .line 2
    .line 3
    const/16 p3, 0x8

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    iget-object p0, p0, Lus0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c1:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iget-object p3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E:Lzh5;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object p3, p3, Lzh5;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/16 v0, 0xbb8

    .line 53
    .line 54
    if-ge p3, v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->o0:Lkh5;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    iput-object p3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->o0:Lkh5;

    .line 66
    .line 67
    :cond_2
    iget-object p3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->i:Landroid/widget/ImageButton;

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    new-instance p3, Lkh5;

    .line 75
    .line 76
    const/4 p4, 0x1

    .line 77
    invoke-direct {p3, p0, p1, p4}, Lkh5;-><init>(Lcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->o0:Lkh5;

    .line 81
    .line 82
    const-wide/16 p0, 0x96

    .line 83
    .line 84
    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->u(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void

    .line 92
    :pswitch_0
    check-cast p0, Lcom/google/android/material/search/SearchView;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/android/material/search/SearchView;->l:Landroid/widget/ImageButton;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_5

    .line 101
    .line 102
    move p3, p4

    .line 103
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 108
    .line 109
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Landroidx/appcompat/widget/SearchView;->P:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    xor-int/lit8 v0, p2, 0x1

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->v(Z)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->N:Z

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->F:Z

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    move p3, p4

    .line 142
    :cond_6
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->u()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :pswitch_2
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
