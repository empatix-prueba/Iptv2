.class public final synthetic Lhb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhb1;->a:I

    iput-object p1, p0, Lhb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhb1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->E0:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    iget p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->E0:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g1:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->k3:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v2, Ljb1;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, p0, v0, v3}, Ljb1;-><init>(Lcom/bixmax/global/DetailsSeriesActivity;ZI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->ss()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->q2:Z

    .line 68
    .line 69
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->D0:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->x0:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->x0:Landroid/view/View;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->rr()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
