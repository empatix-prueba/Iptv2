.class public final synthetic Lhh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhh5;->a:I

    iput-object p1, p0, Lhh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lhh5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->g2:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h2:Lhh5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->a2:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->o2:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l0()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    new-instance v1, Lhh5;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v1, p0, v2}, Lhh5;-><init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlIl(Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->yy()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->i2:Lhh5;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Ol0l()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->w0:Lhh5;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0O0()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
