.class public final Lkp1;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final e:Lao0;

.field public static final f:Lao0;

.field public static final g:Lao0;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkp1;->e:Lao0;

    .line 8
    .line 9
    new-instance v0, Lao0;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkp1;->f:Lao0;

    .line 16
    .line 17
    new-instance v0, Lao0;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkp1;->g:Lao0;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkp1;->b:I

    .line 33
    sget-object v0, Lkp1;->g:Lao0;

    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lkp1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkp1;->b:I

    .line 3
    .line 4
    sget-object v0, Lkp1;->e:Lao0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lsq5;

    .line 10
    .line 11
    new-instance v1, Lg11;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lsq5;-><init>(Lkp1;Lg11;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkp1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lkp1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lkp1;->f(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lfc3;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lkp1;->b:I

    .line 36
    sget-object v1, Lkp1;->f:Lao0;

    invoke-direct {p0, v1}, Ln33;-><init>(Lel0;)V

    .line 37
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "0.#"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lkp1;->d:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, Lkp1;->c:Ljava/lang/Object;

    .line 39
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public f(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lkp1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lvb5;

    .line 11
    .line 12
    iget-wide p0, p0, Lvb5;->a:J

    .line 13
    .line 14
    return-wide p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ld25;->uu([Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lqo1;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const-wide/16 p0, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lqo1;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lqo1;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    int-to-long p0, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-virtual {p0}, Lqo1;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "|"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lqo1;->r()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_0

    .line 107
    :goto_1
    return-wide p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lkp1;->b:I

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
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvb5;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget v0, p0, Lkp1;->b:I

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkp1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsq5;

    .line 16
    .line 17
    iget-object v0, p0, Lsq5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, p0, Lsq5;->j:Lf70;

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lsq5;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lsq5;->c:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, p0, Lsq5;->d:Ls24;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lsq5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lsq5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, p0, Lsq5;->i:J

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lsq5;->c()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lsq5;->k:Lcp4;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lsq5;->l:Ltw;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lsq5;->e:Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    :cond_2
    iget-wide v0, p0, Lsq5;->i:J

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lsq5;->b(J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 17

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
    iget v3, v0, Lkp1;->b:I

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ln33;->a(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvb5;

    .line 22
    .line 23
    instance-of v2, v1, Lpb5;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lpb5;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lpb5;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    instance-of v2, v1, Lob5;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    instance-of v2, v1, Lqb5;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    check-cast v1, Lqb5;

    .line 53
    .line 54
    iget-object v0, v0, Lvb5;->b:Lcom/bixmax/global/network/model/CommonModel;

    .line 55
    .line 56
    iget-object v2, v1, Lqb5;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v3, v1, Lqb5;->c:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    iget-object v4, v1, Lqb5;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonModel;->k()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonModel;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonModel;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    const-string v2, "1"

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonModel;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, v1, Lqb5;->e:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v4, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget v4, Lkt4;->search_type_series:I

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget v4, Lkt4;->search_type_movie:I

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonModel;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget v3, Llr4;->poster_placeholder:I

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v1, Lqb5;->g:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v1, Lqb5;->f:Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 201
    .line 202
    new-instance v3, Lh90;

    .line 203
    .line 204
    const/16 v4, 0x10

    .line 205
    .line 206
    invoke-direct {v3, v4, v1, v0}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lcom/balysv/materialripple/MaterialRippleLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_3
    return-void

    .line 213
    :pswitch_0
    check-cast v1, Lhc3;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ln33;->a(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 220
    .line 221
    iget-object v2, v1, Lhc3;->i:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v3, v1, Lhc3;->h:Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object v4, v1, Lhc3;->g:Landroid/widget/TextView;

    .line 226
    .line 227
    iget-object v7, v1, Lhc3;->f:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v8, v1, Lhc3;->d:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v1, Lhc3;->e:Landroid/widget/TextView;

    .line 239
    .line 240
    const-string v9, "short"

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    iget-object v10, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 251
    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget v10, Lkt4;->magic_shorts:I

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget v10, Lkt4;->magic_kdrama:I

    .line 278
    .line 279
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    :goto_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->jj()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->jj()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_8

    .line 310
    .line 311
    move v8, v5

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move v8, v6

    .line 314
    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ee()Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-nez v7, :cond_9

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v8, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    sget v9, Lkt4;->magic_score:I

    .line 337
    .line 338
    iget-object v10, v1, Lhc3;->j:Lkp1;

    .line 339
    .line 340
    iget-object v10, v10, Lkp1;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v10, Ljava/text/DecimalFormat;

    .line 343
    .line 344
    invoke-virtual {v10, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_a

    .line 375
    .line 376
    move v4, v5

    .line 377
    goto :goto_7

    .line 378
    :cond_a
    move v4, v6

    .line 379
    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->i()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget-object v4, v1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    sget v7, Lct4;->magic_episode_count:I

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v4, v7, v3, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    if-nez v3, :cond_b

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_b
    move v5, v6

    .line 417
    :goto_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget v3, Llr4;->poster_placeholder:I

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget v3, Llr4;->poster_placeholder:I

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v3, v1, Lhc3;->c:Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Lhc3;->b:Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 454
    .line 455
    new-instance v3, Lgc3;

    .line 456
    .line 457
    invoke-direct {v3, v6, v1, v0}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v3}, Lcom/balysv/materialripple/MaterialRippleLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_1
    check-cast v1, Ljp1;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ln33;->a(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lqo1;

    .line 471
    .line 472
    if-nez v0, :cond_c

    .line 473
    .line 474
    goto/16 :goto_1d

    .line 475
    .line 476
    :cond_c
    iget-object v1, v1, Ljp1;->b:Lpq5;

    .line 477
    .line 478
    sget-object v2, Lqq5;->a:Ljava/util/regex/Pattern;

    .line 479
    .line 480
    iget-object v2, v1, Lpq5;->a:Landroid/view/View;

    .line 481
    .line 482
    iget-object v3, v1, Lpq5;->p:Landroid/widget/TextView;

    .line 483
    .line 484
    iget-object v7, v1, Lpq5;->f:Landroid/widget/TextView;

    .line 485
    .line 486
    iget-object v8, v1, Lpq5;->h:Landroid/widget/ImageView;

    .line 487
    .line 488
    iget-object v9, v1, Lpq5;->g:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v10, v1, Lpq5;->c:Landroid/widget/TextView;

    .line 495
    .line 496
    if-eqz v10, :cond_f

    .line 497
    .line 498
    sget-object v11, Lyq5;->a:[I

    .line 499
    .line 500
    invoke-virtual {v0}, Lqo1;->g()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    if-eqz v11, :cond_d

    .line 505
    .line 506
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-nez v12, :cond_d

    .line 515
    .line 516
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    goto :goto_9

    .line 521
    :cond_d
    invoke-virtual {v0}, Lqo1;->j()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    if-nez v11, :cond_e

    .line 526
    .line 527
    move-object v11, v4

    .line 528
    :cond_e
    :goto_9
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    :cond_f
    iget-object v10, v1, Lpq5;->b:Landroid/widget/ImageView;

    .line 532
    .line 533
    invoke-static {v10, v0}, Lyq5;->a(Landroid/widget/ImageView;Lqo1;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lqo1;->r()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v10}, Lo26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    sget-object v11, Lqq5;->a:Ljava/util/regex/Pattern;

    .line 545
    .line 546
    const/4 v12, 0x2

    .line 547
    const/4 v13, 0x1

    .line 548
    if-nez v10, :cond_10

    .line 549
    .line 550
    filled-new-array {v4, v4}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    goto :goto_a

    .line 555
    :cond_10
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    if-eqz v15, :cond_11

    .line 564
    .line 565
    invoke-virtual {v14, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    invoke-virtual {v14, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    goto :goto_a

    .line 578
    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    filled-new-array {v14, v4}, [Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    :goto_a
    aget-object v15, v14, v6

    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    iget-object v5, v1, Lpq5;->l:Landroid/widget/TextView;

    .line 593
    .line 594
    move/from16 v16, v6

    .line 595
    .line 596
    iget-object v6, v1, Lpq5;->m:Landroid/widget/TextView;

    .line 597
    .line 598
    move/from16 p0, v13

    .line 599
    .line 600
    if-eqz v5, :cond_13

    .line 601
    .line 602
    aget-object v13, v14, v16

    .line 603
    .line 604
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-nez v13, :cond_12

    .line 612
    .line 613
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-eqz v10, :cond_12

    .line 622
    .line 623
    const/high16 v10, 0x41a00000    # 20.0f

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_12
    const/high16 v10, 0x41700000    # 15.0f

    .line 627
    .line 628
    :goto_b
    invoke-virtual {v5, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 629
    .line 630
    .line 631
    :cond_13
    if-eqz v6, :cond_15

    .line 632
    .line 633
    aget-object v10, v14, p0

    .line 634
    .line 635
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    aget-object v10, v14, p0

    .line 639
    .line 640
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_14

    .line 645
    .line 646
    const/16 v10, 0x8

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_14
    move/from16 v10, v16

    .line 650
    .line 651
    :goto_c
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    :cond_15
    iget-object v6, v1, Lpq5;->k:Landroid/view/View;

    .line 655
    .line 656
    if-eqz v6, :cond_17

    .line 657
    .line 658
    if-nez v15, :cond_16

    .line 659
    .line 660
    move/from16 v5, v16

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_16
    const/16 v5, 0x8

    .line 664
    .line 665
    :goto_d
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_17
    if-eqz v5, :cond_19

    .line 670
    .line 671
    if-nez v15, :cond_18

    .line 672
    .line 673
    move/from16 v6, v16

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_18
    const/16 v6, 0x8

    .line 677
    .line 678
    :goto_e
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    :cond_19
    :goto_f
    iget-object v5, v1, Lpq5;->j:Landroid/view/View;

    .line 682
    .line 683
    if-eqz v5, :cond_1b

    .line 684
    .line 685
    if-nez v15, :cond_1a

    .line 686
    .line 687
    move/from16 v6, v16

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_1a
    const/16 v6, 0x8

    .line 691
    .line 692
    :goto_10
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 693
    .line 694
    .line 695
    :cond_1b
    invoke-virtual {v0}, Lqo1;->p()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    if-eqz v5, :cond_1c

    .line 700
    .line 701
    invoke-virtual {v0}, Lqo1;->p()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_1c

    .line 714
    .line 715
    invoke-virtual {v0}, Lqo1;->p()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    goto :goto_11

    .line 724
    :cond_1c
    invoke-virtual {v0}, Lqo1;->j()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    :goto_11
    invoke-virtual {v0}, Lqo1;->n()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-eqz v6, :cond_1d

    .line 733
    .line 734
    invoke-virtual {v0}, Lqo1;->n()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    :cond_1d
    if-nez v9, :cond_1e

    .line 743
    .line 744
    move/from16 v6, p0

    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_1e
    invoke-virtual {v0}, Lqo1;->n()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    if-eqz v6, :cond_1f

    .line 752
    .line 753
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-nez v6, :cond_1f

    .line 762
    .line 763
    move/from16 v6, p0

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_1f
    move/from16 v6, v16

    .line 767
    .line 768
    :goto_12
    if-eqz v6, :cond_20

    .line 769
    .line 770
    move/from16 v10, v16

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_20
    const/16 v10, 0x8

    .line 774
    .line 775
    :goto_13
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 776
    .line 777
    .line 778
    if-nez v6, :cond_21

    .line 779
    .line 780
    if-eqz v8, :cond_21

    .line 781
    .line 782
    invoke-static {v8}, Lyq5;->d(Landroid/widget/ImageView;)V

    .line 783
    .line 784
    .line 785
    :cond_21
    :goto_14
    if-eqz v7, :cond_24

    .line 786
    .line 787
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    .line 789
    .line 790
    if-eqz v9, :cond_23

    .line 791
    .line 792
    if-eqz v6, :cond_22

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :cond_22
    const/4 v12, 0x3

    .line 796
    :cond_23
    :goto_15
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 797
    .line 798
    .line 799
    :cond_24
    iget-object v7, v1, Lpq5;->i:Landroid/widget/TextView;

    .line 800
    .line 801
    if-eqz v7, :cond_25

    .line 802
    .line 803
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    :cond_25
    iget-object v7, v1, Lpq5;->e:Landroid/widget/ImageView;

    .line 807
    .line 808
    invoke-virtual {v0}, Lqo1;->q()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    sget v10, Llr4;->football_club:I

    .line 813
    .line 814
    invoke-static {v7, v9, v5, v10}, Lyq5;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 815
    .line 816
    .line 817
    if-eqz v6, :cond_26

    .line 818
    .line 819
    invoke-virtual {v0}, Lqo1;->o()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    sget v6, Llr4;->football_club:I

    .line 824
    .line 825
    invoke-static {v8, v5, v4, v6}, Lyq5;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 826
    .line 827
    .line 828
    :cond_26
    iget-object v4, v1, Lpq5;->d:Landroid/widget/TextView;

    .line 829
    .line 830
    if-eqz v4, :cond_2d

    .line 831
    .line 832
    invoke-virtual {v0}, Lqo1;->t()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-nez v5, :cond_28

    .line 837
    .line 838
    invoke-virtual {v0}, Lqo1;->d()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    if-eqz v5, :cond_27

    .line 843
    .line 844
    invoke-virtual {v0}, Lqo1;->d()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_27

    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_27
    move/from16 v13, v16

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_28
    :goto_16
    move/from16 v13, p0

    .line 863
    .line 864
    :goto_17
    if-eqz v13, :cond_29

    .line 865
    .line 866
    move/from16 v5, v16

    .line 867
    .line 868
    goto :goto_18

    .line 869
    :cond_29
    const/16 v5, 0x8

    .line 870
    .line 871
    :goto_18
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 872
    .line 873
    .line 874
    if-nez v13, :cond_2a

    .line 875
    .line 876
    goto :goto_19

    .line 877
    :cond_2a
    invoke-virtual {v0}, Lqo1;->d()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-eqz v5, :cond_2b

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-eqz v6, :cond_2c

    .line 892
    .line 893
    :cond_2b
    sget v5, Lkt4;->featured_badge_default:I

    .line 894
    .line 895
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    :cond_2c
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    .line 905
    .line 906
    :cond_2d
    :goto_19
    iget-object v4, v1, Lpq5;->n:Landroid/widget/TextView;

    .line 907
    .line 908
    invoke-static {v4, v0}, Lyq5;->b(Landroid/widget/TextView;Lqo1;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v0}, Lyq5;->c(Landroid/content/Context;Lqo1;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v3, :cond_2f

    .line 920
    .line 921
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    if-nez v2, :cond_2e

    .line 925
    .line 926
    move/from16 v0, v16

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_2e
    const/16 v0, 0x8

    .line 930
    .line 931
    :goto_1a
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 932
    .line 933
    .line 934
    :cond_2f
    iget-object v0, v1, Lpq5;->o:Landroid/view/View;

    .line 935
    .line 936
    if-eqz v0, :cond_31

    .line 937
    .line 938
    if-nez v2, :cond_30

    .line 939
    .line 940
    move/from16 v2, v16

    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_30
    const/16 v2, 0x8

    .line 944
    .line 945
    :goto_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    :cond_31
    invoke-static {}, Lel0;->nn()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_32

    .line 953
    .line 954
    const/16 v5, 0x8

    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :cond_32
    move/from16 v5, v16

    .line 958
    .line 959
    :goto_1c
    iget-object v0, v1, Lpq5;->q:Landroid/view/View;

    .line 960
    .line 961
    if-eqz v0, :cond_33

    .line 962
    .line 963
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    :cond_33
    iget-object v0, v1, Lpq5;->r:Landroid/view/View;

    .line 967
    .line 968
    if-eqz v0, :cond_34

    .line 969
    .line 970
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    :cond_34
    :goto_1d
    return-void

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V
    .locals 3

    iget v0, p0, Lkp1;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V

    return-void

    .line 975
    :pswitch_0
    check-cast p1, Ljp1;

    .line 976
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 977
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 978
    sget-object v2, Lsq5;->m:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    .line 979
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V

    goto :goto_1

    .line 980
    :cond_2
    iget-object p1, p1, Ljp1;->b:Lpq5;

    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo1;

    sget-object p2, Lqq5;->a:Ljava/util/regex/Pattern;

    .line 981
    iget-object p1, p1, Lpq5;->n:Landroid/widget/TextView;

    invoke-static {p1, p0}, Lyq5;->b(Landroid/widget/TextView;Lqo1;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    iget v0, p0, Lkp1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p0, Lpb5;

    .line 14
    .line 15
    sget p2, Lws4;->item_search_section_header:I

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lpb5;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    new-instance p0, Lob5;

    .line 30
    .line 31
    sget p2, Lws4;->item_featured_event_today:I

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    sget p2, Lyr4;->event_league_logo:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/ImageView;

    .line 47
    .line 48
    sget p2, Lyr4;->home_featured_league:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/TextView;

    .line 55
    .line 56
    sget p2, Lyr4;->event_featured_badge:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    sget p2, Lyr4;->team_home_logo:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/ImageView;

    .line 71
    .line 72
    sget p2, Lyr4;->team_home_name:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/TextView;

    .line 79
    .line 80
    sget p2, Lyr4;->event_away_row:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    sget p2, Lyr4;->team_away_logo:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/ImageView;

    .line 92
    .line 93
    sget p2, Lyr4;->team_away_name:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/TextView;

    .line 100
    .line 101
    sget p2, Lyr4;->event_time_divider:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    sget p2, Lyr4;->event_time_block:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    sget p2, Lyr4;->home_featured_time:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/TextView;

    .line 118
    .line 119
    sget p2, Lyr4;->event_time_period:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/TextView;

    .line 126
    .line 127
    sget p2, Lyr4;->event_live_tag:I

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Landroid/widget/TextView;

    .line 134
    .line 135
    sget p2, Lyr4;->event_footer:I

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    sget p2, Lyr4;->home_featured_note:I

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/TextView;

    .line 147
    .line 148
    sget p2, Lyr4;->event_footer_play:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    sget p2, Lyr4;->event_footer_chevron:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    new-instance p2, Lqb5;

    .line 160
    .line 161
    sget v2, Lws4;->item_grid_image_albums_search:I

    .line 162
    .line 163
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p2, p0, p1}, Lqb5;-><init>(Lkp1;Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    move-object p0, p2

    .line 171
    :goto_0
    return-object p0

    .line 172
    :pswitch_0
    new-instance p2, Lhc3;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget v2, Lws4;->item_magic_stream_content:I

    .line 183
    .line 184
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p2, p0, p1}, Lhc3;-><init>(Lkp1;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    sget v0, Lws4;->item_featured_event_today:I

    .line 201
    .line 202
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljp1;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Ljp1;-><init>(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lb8;

    .line 212
    .line 213
    const/16 v1, 0xd

    .line 214
    .line 215
    invoke-direct {v0, v1, p0, p2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    return-object p2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget v0, p0, Lkp1;->b:I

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
    iget-object v0, p0, Lkp1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsq5;

    .line 13
    .line 14
    iget-object v1, v0, Lsq5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lsq5;->j:Lf70;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lsq5;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lsq5;->c:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v2, v0, Lsq5;->d:Ls24;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lsq5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
