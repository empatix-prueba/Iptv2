.class public final synthetic Ltf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw54;
.implements Lfy5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/fragments/HomeAdultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeAdultFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltf2;->a:I

    iput-object p1, p0, Ltf2;->b:Lcom/bixmax/global/fragments/HomeAdultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ee(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ltf2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltf2;->b:Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->q:Lco0;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->P:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->q:Lco0;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ln33;->c(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->O()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void

    .line 90
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->I()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltf2;->b:Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->S:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->z(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->t()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->r:Lvf2;

    .line 51
    .line 52
    invoke-virtual {v0}, Ly84;->g()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->m:Lr72;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->n:Landroidx/recyclerview/widget/l;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->o:Landroidx/recyclerview/widget/l;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->p:Le8;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->g:Lr;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "connectivity"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->x()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    sget v0, Lkt4;->no_internet:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->dd(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
