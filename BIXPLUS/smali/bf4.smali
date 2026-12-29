.class public abstract Lbf4;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/List;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbf4;->a:I

    .line 17
    iput-object p1, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbf4;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/ui/PlayerControlView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbf4;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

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
    iput-object p1, p0, Lbf4;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lxe4;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    check-cast v0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 4
    .line 5
    iget-object v3, v0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbf4;->c(Lxe4;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lbf4;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr p2, v1

    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v5, p2

    .line 25
    check-cast v5, Lze4;

    .line 26
    .line 27
    iget-object p2, v5, Lze4;->a:Ly66;

    .line 28
    .line 29
    iget-object v4, p2, Ly66;->b:Ly56;

    .line 30
    .line 31
    move-object p2, v3

    .line 32
    check-cast p2, Lpr1;

    .line 33
    .line 34
    invoke-virtual {p2}, Lpr1;->r()Le61;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lq66;->s:Lcom/google/common/collect/ImmutableMap;

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, v5, Lze4;->a:Ly66;

    .line 48
    .line 49
    iget v2, v5, Lze4;->b:I

    .line 50
    .line 51
    iget-object p2, p2, Ly66;->e:[Z

    .line 52
    .line 53
    aget-boolean p2, p2, v2

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v0

    .line 59
    :goto_0
    iget-object p2, p1, Lxe4;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v2, v5, Lze4;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lxe4;->c:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v0, 0x4

    .line 72
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 76
    .line 77
    new-instance v1, Lzd1;

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    move-object v2, p0

    .line 81
    invoke-direct/range {v1 .. v6}, Lzd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public b(Lye4;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/ui/PlayerControlView;

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbf4;->d(Lye4;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lbf4;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr p2, v1

    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v5, p2

    .line 25
    check-cast v5, Laf4;

    .line 26
    .line 27
    iget-object p2, v5, Laf4;->a:Lz66;

    .line 28
    .line 29
    iget-object v4, p2, Lz66;->b:Lz56;

    .line 30
    .line 31
    move-object p2, v3

    .line 32
    check-cast p2, Lqr1;

    .line 33
    .line 34
    invoke-virtual {p2}, Lqr1;->z()Lr66;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lr66;->x:Lcom/google/common/collect/ImmutableMap;

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, v5, Laf4;->a:Lz66;

    .line 48
    .line 49
    iget v2, v5, Laf4;->b:I

    .line 50
    .line 51
    iget-object p2, p2, Lz66;->e:[Z

    .line 52
    .line 53
    aget-boolean p2, p2, v2

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v0

    .line 59
    :goto_0
    iget-object p2, p1, Lye4;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v2, v5, Laf4;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lye4;->c:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v0, 0x4

    .line 72
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 76
    .line 77
    new-instance v1, Lzd1;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    move-object v2, p0

    .line 81
    invoke-direct/range {v1 .. v6}, Lzd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public abstract c(Lxe4;)V
.end method

.method public abstract d(Lye4;)V
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lbf4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbf4;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lbf4;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lbf4;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lbf4;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    :goto_1
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 1

    .line 1
    iget v0, p0, Lbf4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lye4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lbf4;->b(Lye4;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lxe4;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lbf4;->a(Lxe4;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 1
    iget p2, p0, Lbf4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lbf4;->c:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget p2, Lts4;->exo_styled_sub_settings_list_item:I

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lye4;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lye4;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget p2, Lzs4;->bm_exo_styled_sub_settings_list_item:I

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lxe4;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lxe4;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
