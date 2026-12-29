.class public final synthetic Lq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll23;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq91;->a:I

    iput-object p1, p0, Lq91;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lo23;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget p1, p0, Lq91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 9
    .line 10
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->hh()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    new-instance p2, Lhh5;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p2, p0, v0}, Lhh5;-><init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Ll95;

    .line 36
    .line 37
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 38
    .line 39
    if-ne p2, p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Ll95;->f:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 46
    .line 47
    if-ne p2, p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Ll95;->f:Z

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 54
    .line 55
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 56
    .line 57
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 58
    .line 59
    if-ne p2, p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->vv()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->ww()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->uu()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
