.class public Lzl3;
.super Lrf;
.source "SourceFile"


# instance fields
.field public final f:Lwn3;

.field public final g:Lvl3;

.field public h:Landroid/widget/TextView;

.field public i:Ljn3;

.field public j:Ljava/util/ArrayList;

.field public k:Lxl3;

.field public l:Landroid/widget/ListView;

.field public m:Z

.field public n:J

.field public final o:Loj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lco3;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget v0, Leq4;->mediaRouteTheme:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lco3;->g(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lco3;->e(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :cond_0
    invoke-direct {p0, p1, v0}, Lrf;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljn3;->c:Ljn3;

    .line 22
    .line 23
    iput-object p1, p0, Lzl3;->i:Ljn3;

    .line 24
    .line 25
    new-instance p1, Loj;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p1, p0, v0}, Loj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzl3;->o:Loj;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lwn3;->d(Landroid/content/Context;)Lwn3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lzl3;->f:Lwn3;

    .line 42
    .line 43
    new-instance p1, Lvl3;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, v0}, Lvl3;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lzl3;->g:Lvl3;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvn3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvn3;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v0, Lvn3;->g:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lzl3;->i:Ljn3;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lvn3;->h(Ljn3;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzl3;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lzl3;->f:Lwn3;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwn3;->f()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzl3;->e(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lyl3;->b:Lyl3;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lzl3;->n:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    const-wide/16 v3, 0x12c

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, p0, Lzl3;->n:J

    .line 45
    .line 46
    iget-object v1, p0, Lzl3;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lzl3;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lzl3;->k:Lxl3;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v1, p0, Lzl3;->o:Loj;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v5, p0, Lzl3;->n:J

    .line 73
    .line 74
    add-long/2addr v5, v3

    .line 75
    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public g(Ljn3;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lzl3;->i:Ljn3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljn3;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lzl3;->i:Ljn3;

    .line 12
    .line 13
    iget-boolean v0, p0, Lzl3;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzl3;->f:Lwn3;

    .line 18
    .line 19
    iget-object v1, p0, Lzl3;->g:Lvl3;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwn3;->j(Lkn3;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lwn3;->a(Ljn3;Lkn3;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lzl3;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string p0, "selector must not be null"

    .line 33
    .line 34
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lzl3;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lzl3;->i:Ljn3;

    .line 8
    .line 9
    iget-object v2, p0, Lzl3;->g:Lvl3;

    .line 10
    .line 11
    iget-object v3, p0, Lzl3;->f:Lwn3;

    .line 12
    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lwn3;->a(Ljn3;Lkn3;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lzl3;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrf;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lus4;->mr_chooser_dialog:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrf;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzl3;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Lxl3;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzl3;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lxl3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lzl3;->k:Lxl3;

    .line 28
    .line 29
    sget p1, Lls4;->mr_chooser_list:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ListView;

    .line 36
    .line 37
    iput-object p1, p0, Lzl3;->l:Landroid/widget/ListView;

    .line 38
    .line 39
    iget-object v0, p0, Lzl3;->k:Lxl3;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lzl3;->l:Landroid/widget/ListView;

    .line 45
    .line 46
    iget-object v0, p0, Lzl3;->k:Lxl3;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lzl3;->l:Landroid/widget/ListView;

    .line 52
    .line 53
    const v0, 0x1020004

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lrf;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget p1, Lls4;->mr_chooser_title:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lrf;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lzl3;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljz0;->v(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v0, -0x2

    .line 86
    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzl3;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzl3;->f:Lwn3;

    .line 5
    .line 6
    iget-object v1, p0, Lzl3;->g:Lvl3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwn3;->j(Lkn3;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzl3;->o:Loj;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lzl3;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzl3;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
